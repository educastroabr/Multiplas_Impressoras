unit UntImpressora;

interface

uses
  Classes;

type
  TImpressora = class
  public
    function Abrir: String; virtual; abstract;
    function Fechar: String; virtual; abstract;
    function Cupom: String; virtual; abstract;
    function Zerar: String; virtual; abstract;
  end;

implementation

end.
