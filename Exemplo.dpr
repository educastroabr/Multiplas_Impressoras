program Exemplo;

uses
  Vcl.Forms,
  UntFrmPrincipal in '..\Formulario\UntFrmPrincipal.pas' {Form1},
  UntImpressora in '..\Classe\UntImpressora.pas',
  UntConstante in '..\Classe\UntConstante.pas',
  UntTipo in '..\Classe\UntTipo.pas',
  UntImpressoraModelo1 in '..\Classe\UntImpressoraModelo1.pas',
  UntImpressoraModelo2 in '..\Classe\UntImpressoraModelo2.pas',
  UntImpressoraFiscal in '..\Classe\UntImpressoraFiscal.pas';

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TForm1, Form1);
  Application.Run;
end.
