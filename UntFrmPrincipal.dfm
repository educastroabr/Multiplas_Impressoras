object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Form1'
  ClientHeight = 224
  ClientWidth = 610
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  Position = poScreenCenter
  TextHeight = 15
  object btnAbrir: TSpeedButton
    Left = 240
    Top = 40
    Width = 89
    Height = 22
    Caption = 'Abrir'
    OnClick = btnAbrirClick
  end
  object btnFechar: TSpeedButton
    Left = 240
    Top = 68
    Width = 89
    Height = 22
    Caption = 'Fechar'
    OnClick = btnFecharClick
  end
  object btnCupom: TSpeedButton
    Left = 240
    Top = 104
    Width = 89
    Height = 22
    Caption = 'Cupom'
    OnClick = btnCupomClick
  end
  object btnZerar: TSpeedButton
    Left = 240
    Top = 144
    Width = 89
    Height = 22
    Caption = 'Zerar'
    OnClick = btnZerarClick
  end
  object lblRetorno: TLabel
    Left = 348
    Top = 40
    Width = 12
    Height = 22
    Caption = '...'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object rdgModelo: TRadioGroup
    Left = 8
    Top = 24
    Width = 209
    Height = 161
    Caption = '  Modelo  '
    ItemIndex = 0
    Items.Strings = (
      'Modelo 01'
      'Modelo 02')
    TabOrder = 0
  end
end
