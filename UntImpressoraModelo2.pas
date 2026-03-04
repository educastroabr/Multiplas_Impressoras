unit UntImpressoraModelo2;

interface

uses
  UntImpressora;

type
  TImpressoraModelo2 = Class(TImpressora)
  public
    function Abrir: String; override;
    function Fechar: String; override;
    function Cupom: String; override;
    function Zerar: String; override;
  end;

implementation

{ TImpressoraModelo2 }

function TImpressoraModelo2.Abrir: String;
begin
  Result := 'Abrir Modelo 02';
end;

function TImpressoraModelo2.Cupom: String;
begin
  Result := 'Cupom Modelo 02';
end;

function TImpressoraModelo2.Fechar: String;
begin
  Result := 'Fechar Modelo 02';
end;

function TImpressoraModelo2.Zerar: String;
begin
  Result := 'Zerar Modelo 02';
end;

end.
