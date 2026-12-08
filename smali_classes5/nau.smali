.class public final enum Lnau;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnau;

.field public static final enum b:Lnau;

.field public static final enum c:Lnau;

.field public static final enum d:Lnau;

.field public static final enum e:Lnau;

.field public static final enum f:Lnau;

.field public static final synthetic g:[Lnau;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnau;

    const-string v1, "CONNECTION_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnau;->a:Lnau;

    const/high16 v1, 0x3e6f0000

    not-int v1, v1

    and-int/lit8 v1, v1, 0x4f

    new-instance v1, Lnau;

    const-string v2, "BILLING_UNAVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnau;->b:Lnau;

    new-instance v2, Lnau;

    const-string v3, "PRODUCT_UNAVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnau;->c:Lnau;

    new-instance v3, Lnau;

    const-string v4, "PURCHASE_UNSPECIFIED_STATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnau;->d:Lnau;

    new-instance v4, Lnau;

    const-string v5, "NOT_ENOUGH_FUNDS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnau;->e:Lnau;

    new-instance v5, Lnau;

    const-string v6, "BILLING_INTERNAL_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnau;->f:Lnau;

    filled-new-array/range {v0 .. v5}, [Lnau;

    move-result-object v0

    sput-object v0, Lnau;->g:[Lnau;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnau;
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x6d

    const-class v0, Lnau;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnau;

    return-object p0
.end method

.method public static values()[Lnau;
    .locals 1

    const v0, 0x2a82a72b

    sget-object v0, Lnau;->g:[Lnau;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnau;

    return-object v0
.end method
