unit UntImpressoraModelo1;

interface

uses
  UntImpressora;

type
  TImpressoraModelo1 = Class(TImpressora)
  public
    function Abrir: String; override;
    function Fechar: String; override;
    function Cupom: String; override;
    function Zerar: String; override;
  end;

implementation

{ TImpressoraModelo1 }

function TImpressoraModelo1.Abrir: String;
begin
  Result := 'Abrir Modelo 01';
end;

function TImpressoraModelo1.Cupom: String;
begin
  Result := 'Cupom Modelo 01';
end;

function TImpressoraModelo1.Fechar: String;
begin
  Result := 'Fechar Modelo 01';
end;

function TImpressoraModelo1.Zerar: String;
begin
  Result := 'Zerar Modelo 01';
end;

end.
