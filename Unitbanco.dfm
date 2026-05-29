object DataModule1: TDataModule1
  Height = 750
  Width = 1000
  PixelsPerInch = 120
  object FDConnection1: TFDConnection
    Params.Strings = (
      'Database=cadastro'
      'User_Name=postgres'
      'Password=24042512'
      'DriverID=PG')
    Connected = True
    Left = 184
    Top = 128
  end
  object FDPhysPgDriverLink1: TFDPhysPgDriverLink
    VendorLib = 'C:\Program Files (x86)\PostgreSQL\psqlODBC\bin\libpq.dll'
    Left = 336
    Top = 136
  end
  object FDTable1: TFDTable
    Active = True
    IndexFieldNames = 'cad_id'
    Connection = FDConnection1
    ResourceOptions.AssignedValues = [rvEscapeExpand]
    TableName = 'cadastro'
    Left = 424
    Top = 136
    object FDTable1cad_id: TIntegerField
      FieldName = 'cad_id'
      Origin = 'cad_id'
    end
    object FDTable1cad_nome: TWideStringField
      FieldName = 'cad_nome'
      Origin = 'cad_nome'
      Size = 50
    end
    object FDTable1cad_email: TWideStringField
      FieldName = 'cad_email'
      Origin = 'cad_email'
      Size = 50
    end
    object FDTable1cad_senha: TWideMemoField
      FieldName = 'cad_senha'
      Origin = 'cad_senha'
      BlobType = ftWideMemo
    end
  end
  object DataSource1: TDataSource
    DataSet = FDTable1
    Left = 520
    Top = 136
  end
end
