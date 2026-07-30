object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Visualizador de mensagem'
  ClientHeight = 315
  ClientWidth = 676
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object Label1: TLabel
    Left = 128
    Top = 64
    Width = 443
    Height = 32
    Caption = 'Clique no bot'#227'o para ver a mensagem!'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -24
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Button1: TButton
    Left = 224
    Top = 208
    Width = 241
    Height = 57
    Caption = 'Ver mensagem'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 0
    OnClick = Button1Click
  end
  object txtName: TEdit
    Left = 216
    Top = 136
    Width = 265
    Height = 25
    TabOrder = 1
  end
end
