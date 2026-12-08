.class public final enum Laau;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laau;

.field public static final enum b:Laau;

.field public static final enum c:Laau;

.field public static final enum d:Laau;

.field public static final enum e:Laau;

.field public static final enum f:Laau;

.field public static final enum g:Laau;

.field public static final enum h:Laau;

.field public static final enum i:Laau;

.field public static final enum j:Laau;

.field public static final enum k:Laau;

.field public static final enum l:Laau;

.field public static final enum m:Laau;

.field public static final synthetic n:[Laau;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Laau;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laau;->a:Laau;

    new-instance v1, Laau;

    const-string v2, "NETWORK_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laau;->b:Laau;

    new-instance v2, Laau;

    const-string v3, "SERVICE_DISCONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laau;->c:Laau;

    new-instance v3, Laau;

    const-string v4, "BILLING_UNAVAILABLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laau;->d:Laau;

    new-instance v4, Laau;

    const-string v5, "SERVICE_UNAVAILABLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laau;->e:Laau;

    new-instance v5, Laau;

    const-string v6, "ITEM_UNAVAILABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laau;->f:Laau;

    new-instance v6, Laau;

    const-string v7, "DEVELOPER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laau;->g:Laau;

    new-instance v7, Laau;

    const-string v8, "ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Laau;->h:Laau;

    new-instance v8, Laau;

    const-string v9, "ITEM_ALREADY_OWNED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Laau;->i:Laau;

    new-instance v9, Laau;

    const-string v10, "USER_CANCELED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Laau;->j:Laau;

    new-instance v10, Laau;

    const-string v11, "PAYMENT_TIMEOUT"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Laau;->k:Laau;

    new-instance v11, Laau;

    const-string v12, "PURCHASE_UNSPECIFIED_STATE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, Laau;

    const-string v13, "NOT_ENOUGH_FUNDS"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Laau;->l:Laau;

    new-instance v13, Laau;

    nop

    const/4 v14, 0x4

    const-string v14, "UNKNOWN"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Laau;->m:Laau;

    filled-new-array/range {v0 .. v13}, [Laau;

    move-result-object v0

    sput-object v0, Laau;->n:[Laau;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laau;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0xd

    const-class v0, Laau;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laau;

    return-object p0
.end method

.method public static values()[Laau;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x7f

    sget-object v0, Laau;->n:[Laau;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laau;

    return-object v0
.end method
