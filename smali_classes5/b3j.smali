.class public final enum Lb3j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lb3j;

.field public static final enum b:Lb3j;

.field public static final enum c:Lb3j;

.field public static final enum d:Lb3j;

.field public static final enum e:Lb3j;

.field public static final enum f:Lb3j;

.field public static final enum g:Lb3j;

.field public static final enum h:Lb3j;

.field public static final enum i:Lb3j;

.field public static final enum j:Lb3j;

.field public static final enum k:Lb3j;

.field public static final enum l:Lb3j;

.field public static final enum m:Lb3j;

.field public static final enum n:Lb3j;

.field public static final synthetic o:[Lb3j;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lb3j;

    const-string v1, "PAYMENT_TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb3j;->a:Lb3j;

    new-instance v1, Lb3j;

    const-string v2, "BLACKLISTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb3j;->b:Lb3j;

    new-instance v2, Lb3j;

    const-string v3, "EXPIRED_CARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb3j;->c:Lb3j;

    new-instance v3, Lb3j;

    const-string v4, "USER_CANCELLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb3j;->d:Lb3j;

    new-instance v4, Lb3j;

    const-string v5, "RESTRICTED_CARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lb3j;->e:Lb3j;

    new-instance v5, Lb3j;

    const-string v6, "FAIL_3DS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lb3j;->f:Lb3j;

    new-instance v6, Lb3j;

    const-string v7, "NOT_ENOUGH_FUNDS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lb3j;->g:Lb3j;

    new-instance v7, Lb3j;

    const-string v8, "INVALID_XRF_TOKEN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lb3j;->h:Lb3j;

    new-instance v8, Lb3j;

    const-string v9, "OPERATION_CANCELLED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lb3j;->i:Lb3j;

    new-instance v9, Lb3j;

    const/4 v10, 0x0

    or-int/lit16 v10, v10, 0x61f7

    neg-int v10, v10

    const-string v10, "AUTH_REJECT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lb3j;->j:Lb3j;

    new-instance v10, Lb3j;

    const-string v11, "TIMEOUT_NO_SUCCESS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lb3j;->k:Lb3j;

    new-instance v11, Lb3j;

    const-string v12, "TRANSACTION_NOT_PERMITTED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lb3j;->l:Lb3j;

    new-instance v12, Lb3j;

    const-string v13, "LIMIT_EXCEEDED"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lb3j;->m:Lb3j;

    new-instance v13, Lb3j;

    const-string v14, "UNEXPECTED"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lb3j;->n:Lb3j;

    filled-new-array/range {v0 .. v13}, [Lb3j;

    move-result-object v0

    sput-object v0, Lb3j;->o:[Lb3j;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb3j;
    .locals 1

    const/16 v0, 0x27a3

    or-int/lit8 v0, v0, 0x4b

    rsub-int/lit8 v0, v0, 0x2f

    const-class v0, Lb3j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb3j;

    return-object p0
.end method

.method public static values()[Lb3j;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lb3j;->o:[Lb3j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb3j;

    return-object v0
.end method
