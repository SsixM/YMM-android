.class public final enum Lifu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lifu;

.field public static final enum b:Lifu;

.field public static final enum c:Lifu;

.field public static final enum d:Lifu;

.field public static final enum e:Lifu;

.field public static final enum f:Lifu;

.field public static final enum g:Lifu;

.field public static final enum h:Lifu;

.field public static final enum i:Lifu;

.field public static final enum j:Lifu;

.field public static final enum k:Lifu;

.field public static final enum l:Lifu;

.field public static final enum m:Lifu;

.field public static final enum n:Lifu;

.field public static final enum o:Lifu;

.field public static final synthetic p:[Lifu;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lifu;

    const-string v1, "PAYMENT_TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lifu;->a:Lifu;

    new-instance v1, Lifu;

    const-string v2, "BLACKLISTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lifu;->b:Lifu;

    new-instance v2, Lifu;

    const-string v3, "EXPIRED_CARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lifu;->c:Lifu;

    new-instance v3, Lifu;

    const-string v4, "USER_CANCELLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lifu;->d:Lifu;

    new-instance v4, Lifu;

    const-string v5, "RESTRICTED_CARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lifu;->e:Lifu;

    new-instance v5, Lifu;

    const-string v6, "FAIL_3DS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lifu;->f:Lifu;

    new-instance v6, Lifu;

    const-string v7, "NOT_ENOUGH_FUNDS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lifu;->g:Lifu;

    new-instance v7, Lifu;

    const-string v8, "INVALID_XRF_TOKEN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lifu;->h:Lifu;

    new-instance v8, Lifu;

    const-string v9, "OPERATION_CANCELLED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lifu;->i:Lifu;

    new-instance v9, Lifu;

    const-string v10, "AUTH_REJECT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lifu;->j:Lifu;

    new-instance v10, Lifu;

    const-string v11, "TIMEOUT_NO_SUCCESS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lifu;->k:Lifu;

    new-instance v11, Lifu;

    const-string v12, "TRANSACTION_NOT_PERMITTED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lifu;->l:Lifu;

    const/4 v12, 0x7

    add-int/lit16 v12, v12, 0x4caa

    new-instance v12, Lifu;

    const-string v13, "LIMIT_EXCEEDED"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lifu;->m:Lifu;

    new-instance v13, Lifu;

    const-string v14, "UNEXPECTED"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lifu;->n:Lifu;

    new-instance v14, Lifu;

    const-string v15, "UNKNOWN"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lifu;->o:Lifu;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lifu;

    move-result-object v0

    sput-object v0, Lifu;->p:[Lifu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lifu;
    .locals 1

    const v0, 0xeade5b1

    xor-int/lit8 v0, v0, 0x65

    ushr-int/lit8 v0, v0, 0x66

    const-class v0, Lifu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lifu;

    return-object p0
.end method

.method public static values()[Lifu;
    .locals 1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x36

    xor-int/lit8 v0, v0, 0x1d

    const/16 v0, 0x1d84

    sget-object v0, Lifu;->p:[Lifu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lifu;

    return-object v0
.end method
