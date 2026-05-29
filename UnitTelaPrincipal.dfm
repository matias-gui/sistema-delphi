object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Form1'
  ClientHeight = 742
  ClientWidth = 1197
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object main: TPanel
    Left = 0
    Top = 0
    Width = 1197
    Height = 742
    Align = alClient
    TabOrder = 0
    ExplicitLeft = -8
    object section: TPanel
      Left = 312
      Top = 154
      Width = 641
      Height = 433
      TabOrder = 0
      object Cadastro: TLabel
        Left = 272
        Top = 40
        Width = 115
        Height = 37
        Caption = 'Cadastro'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -27
        Font.Name = 'Segoe UI'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object Label1: TLabel
        Left = 120
        Top = 97
        Width = 51
        Height = 25
        Caption = 'Nome'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -18
        Font.Name = 'Segoe UI'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object Label2: TLabel
        Left = 120
        Top = 157
        Width = 46
        Height = 25
        Caption = 'Email'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -18
        Font.Name = 'Segoe UI'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object Label3: TLabel
        Left = 119
        Top = 214
        Width = 52
        Height = 25
        Caption = 'Senha'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -18
        Font.Name = 'Segoe UI'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object tdbNome: TDBEdit
        Left = 120
        Top = 128
        Width = 441
        Height = 23
        HelpType = htKeyword
        DataField = 'cad_nome'
        DataSource = DataModule1.DataSource1
        TabOrder = 0
      end
      object tdbEmail: TDBEdit
        Left = 120
        Top = 188
        Width = 441
        Height = 23
        DataField = 'cad_email'
        DataSource = DataModule1.DataSource1
        TabOrder = 1
      end
      object tdbSenha: TDBEdit
        Left = 120
        Top = 245
        Width = 441
        Height = 23
        DataField = 'cad_senha'
        DataSource = DataModule1.DataSource1
        TabOrder = 2
      end
      object Entrar: TButton
        Left = 272
        Top = 312
        Width = 153
        Height = 33
        Caption = 'Entrar'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -20
        Font.Name = 'Segoe UI'
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 3
      end
    end
  end
end
