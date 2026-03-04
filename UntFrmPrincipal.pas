unit UntFrmPrincipal;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.ExtCtrls, Vcl.Buttons;

type
  TForm1 = class(TForm)
    rdgModelo: TRadioGroup;
    btnAbrir: TSpeedButton;
    btnFechar: TSpeedButton;
    btnCupom: TSpeedButton;
    btnZerar: TSpeedButton;
    lblRetorno: TLabel;
    procedure btnAbrirClick(Sender: TObject);
    procedure btnFecharClick(Sender: TObject);
    procedure btnCupomClick(Sender: TObject);
    procedure btnZerarClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}

uses
  UntTipo, UntImpressoraFiscal;

procedure TForm1.btnAbrirClick(Sender: TObject);
var
  oImpressoraFiscal: TImpressoraFiscal;
begin

  try
    case rdgModelo.ItemIndex of
      0 : oImpressoraFiscal := TImpressoraFiscal.Create(tmModelo1);
      1 : oImpressoraFiscal := TImpressoraFiscal.Create(tmModelo2);
    end;
    lblRetorno.Caption := oImpressoraFiscal.Abrir;
  finally
    FreeAndNil(oImpressoraFiscal);
  end;

end;

procedure TForm1.btnCupomClick(Sender: TObject);
var
  oImpressoraFiscal: TImpressoraFiscal;
begin

  try
    case rdgModelo.ItemIndex of
      0 : oImpressoraFiscal := TImpressoraFiscal.Create(tmModelo1);
      1 : oImpressoraFiscal := TImpressoraFiscal.Create(tmModelo2);
    end;
    lblRetorno.Caption := oImpressoraFiscal.Cupom;
  finally
    FreeAndNil(oImpressoraFiscal);
  end;

end;

procedure TForm1.btnFecharClick(Sender: TObject);
var
  oImpressoraFiscal: TImpressoraFiscal;
begin

  try
    case rdgModelo.ItemIndex of
      0 : oImpressoraFiscal := TImpressoraFiscal.Create(tmModelo1);
      1 : oImpressoraFiscal := TImpressoraFiscal.Create(tmModelo2);
    end;
    lblRetorno.Caption := oImpressoraFiscal.Fechar;
  finally
    FreeAndNil(oImpressoraFiscal);
  end;

end;

procedure TForm1.btnZerarClick(Sender: TObject);
var
  oImpressoraFiscal: TImpressoraFiscal;
begin

  try
    case rdgModelo.ItemIndex of
      0 : oImpressoraFiscal := TImpressoraFiscal.Create(tmModelo1);
      1 : oImpressoraFiscal := TImpressoraFiscal.Create(tmModelo2);
    end;
    lblRetorno.Caption := oImpressoraFiscal.Zerar;
  finally
    FreeAndNil(oImpressoraFiscal);
  end;

end;

end.
