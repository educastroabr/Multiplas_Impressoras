program Exemplo;

uses
  Vcl.Forms,
  UntFrmPrincipal in 'UntFrmPrincipal.pas' {Form1},
  UntImpressora in 'UntImpressora.pas',
  UntConstante in 'UntConstante.pas',
  UntTipo in '..\Classe\UntTipo.pas',
  UntImpressoraModelo1 in 'UntImpressoraModelo1.pas',
  UntImpressoraModelo2 in 'UntImpressoraModelo2.pas',
  UntImpressoraFiscal in 'UntImpressoraFiscal.pas';

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TForm1, Form1);
  Application.Run;
end.
