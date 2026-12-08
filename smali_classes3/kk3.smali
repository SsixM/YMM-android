.class public final enum Lkk3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkk3;

.field public static final enum b:Lkk3;

.field public static final enum c:Lkk3;

.field public static final enum d:Lkk3;

.field public static final enum e:Lkk3;

.field public static final enum f:Lkk3;

.field public static final enum g:Lkk3;

.field public static final enum h:Lkk3;

.field public static final enum i:Lkk3;

.field public static final enum j:Lkk3;

.field public static final enum k:Lkk3;

.field public static final enum l:Lkk3;

.field public static final enum m:Lkk3;

.field public static final synthetic n:[Lkk3;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lkk3;

    const-string v0, "AZTEC"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkk3;->a:Lkk3;

    new-instance v2, Lkk3;

    const-string v0, "CODABAR"

    const v3, 0x22de10cf

    rsub-int/lit8 v3, v3, 0x3f

    neg-int v3, v3

    xor-int/lit8 v3, v3, 0x63

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkk3;->b:Lkk3;

    new-instance v3, Lkk3;

    const-string v0, "CODE_39"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkk3;->c:Lkk3;

    new-instance v4, Lkk3;

    const-string v0, "CODE_93"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkk3;->d:Lkk3;

    new-instance v5, Lkk3;

    const-string v0, "CODE_128"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkk3;->e:Lkk3;

    new-instance v6, Lkk3;

    const-string v0, "DATA_MATRIX"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkk3;->f:Lkk3;

    new-instance v7, Lkk3;

    const-string v0, "EAN_8"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lkk3;->g:Lkk3;

    new-instance v8, Lkk3;

    const-string v0, "EAN_13"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lkk3;->h:Lkk3;

    new-instance v9, Lkk3;

    const-string v0, "ITF"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lkk3;->i:Lkk3;

    new-instance v10, Lkk3;

    const-string v0, "MAXICODE"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lkk3;

    const-string v0, "PDF_417"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lkk3;->j:Lkk3;

    new-instance v12, Lkk3;

    const-string v0, "QR_CODE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lkk3;->k:Lkk3;

    new-instance v13, Lkk3;

    const-string v0, "RSS_14"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lkk3;

    const-string v0, "RSS_EXPANDED"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lkk3;

    const-string v0, "UPC_A"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lkk3;->l:Lkk3;

    new-instance v0, Lkk3;

    const-string v1, "UPC_E"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkk3;->m:Lkk3;

    new-instance v1, Lkk3;

    const-string v2, "UPC_EAN_EXTENSION"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Lkk3;

    move-result-object v0

    sput-object v0, Lkk3;->n:[Lkk3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkk3;
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x291

    const-class v0, Lkk3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkk3;

    return-object p0
.end method

.method public static values()[Lkk3;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lkk3;->n:[Lkk3;

    invoke-virtual {v0}, [Lkk3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkk3;

    return-object v0
.end method
