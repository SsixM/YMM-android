.class public final enum Lsiu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsiu;

.field public static final enum b:Lsiu;

.field public static final enum c:Lsiu;

.field public static final enum d:Lsiu;

.field public static final enum e:Lsiu;

.field public static final enum f:Lsiu;

.field public static final enum g:Lsiu;

.field public static final enum h:Lsiu;

.field public static final enum i:Lsiu;

.field public static final enum j:Lsiu;

.field public static final enum k:Lsiu;

.field public static final enum l:Lsiu;

.field public static final enum m:Lsiu;

.field public static final enum n:Lsiu;

.field public static final enum o:Lsiu;

.field public static final synthetic p:[Lsiu;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/4 v1, 0x6

    new-instance v1, Lsiu;

    const-string v0, "PAYMENT_TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsiu;->a:Lsiu;

    new-instance v2, Lsiu;

    const-string v0, "BLACKLISTED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsiu;->b:Lsiu;

    new-instance v3, Lsiu;

    const-string v0, "EXPIRED_CARD"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsiu;->c:Lsiu;

    new-instance v4, Lsiu;

    const-string v0, "USER_CANCELLED"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsiu;->d:Lsiu;

    new-instance v5, Lsiu;

    const-string v0, "RESTRICTED_CARD"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsiu;->e:Lsiu;

    new-instance v6, Lsiu;

    const-string v0, "FAIL_3DS"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lsiu;->f:Lsiu;

    new-instance v7, Lsiu;

    const-string v0, "NOT_ENOUGH_FUNDS"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lsiu;->g:Lsiu;

    new-instance v8, Lsiu;

    const-string v0, "INVALID_XRF_TOKEN"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lsiu;->h:Lsiu;

    new-instance v9, Lsiu;

    const-string v0, "OPERATION_CANCELLED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lsiu;->i:Lsiu;

    new-instance v10, Lsiu;

    const-string v0, "AUTH_REJECT"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lsiu;->j:Lsiu;

    new-instance v11, Lsiu;

    const-string v0, "TIMEOUT_NO_SUCCESS"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lsiu;->k:Lsiu;

    new-instance v12, Lsiu;

    const-string v0, "TRANSACTION_NOT_PERMITTED"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lsiu;->l:Lsiu;

    new-instance v13, Lsiu;

    const-string v0, "LIMIT_EXCEEDED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lsiu;->m:Lsiu;

    new-instance v14, Lsiu;

    const-string v0, "FAIL_PAYMENT_PARSING"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lsiu;

    const-string v0, "UNEXPECTED"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lsiu;->n:Lsiu;

    new-instance v0, Lsiu;

    const-string v1, "UNKNOWN"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsiu;->o:Lsiu;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lsiu;

    move-result-object v0

    sput-object v0, Lsiu;->p:[Lsiu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsiu;
    .locals 1

    const/high16 v0, 0x23d40000

    nop

    const v0, 0x114d2bd8

    const-class v0, Lsiu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsiu;

    return-object p0
.end method

.method public static values()[Lsiu;
    .locals 1

    const/16 v0, 0x7e4f

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x40

    nop

    sget-object v0, Lsiu;->p:[Lsiu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsiu;

    return-object v0
.end method
