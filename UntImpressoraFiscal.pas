unit UntImpressoraFiscal;

interface

uses
  UntTipo, UntImpressora, UntImpressoraModelo1, UntImpressoraModelo2;

type
  TImpressoraFiscal = Class(TImpressora)
  private
    FModelo : TModelo;
  public
    constructor Create(PModelo: TModelo); reintroduce;
  end;

implementation

{ TImpressoraFiscal }

uses
  SysUtils;

constructor TImpressoraFiscal.Create(PModelo: TModelo);
var
  oObj  : TObject;
begin
  inherited Create;
  FModelo := PModelo;
  try
    oObj := Self;
    case PModelo of
      tmModelo1: Self := TImpressoraFiscal(TImpressoraModelo1.Create);
      tmModelo2: Self := TImpressoraFiscal(TImpressoraModelo2.Create);
    end;
  finally
    FreeAndNil(oObj);
  end;
end;

end.
