.class public final enum Lzyq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzyq;

.field public static final enum b:Lzyq;

.field public static final enum c:Lzyq;

.field public static final enum d:Lzyq;

.field public static final synthetic e:[Lzyq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzyq;

    const-string v1, "SUPPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzyq;->a:Lzyq;

    new-instance v1, Lzyq;

    const-string v2, "RESTORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzyq;->b:Lzyq;

    const/high16 v2, 0x76fa0000

    new-instance v2, Lzyq;

    const-string v3, "LOGOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzyq;->c:Lzyq;

    new-instance v3, Lzyq;

    const-string v4, "PROMO_CODE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzyq;->d:Lzyq;

    filled-new-array {v0, v1, v2, v3}, [Lzyq;

    move-result-object v0

    sput-object v0, Lzyq;->e:[Lzyq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzyq;
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x3b

    const-class v0, Lzyq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzyq;

    return-object p0
.end method

.method public static values()[Lzyq;
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    xor-int/lit8 v0, v0, 0x54

    sget-object v0, Lzyq;->e:[Lzyq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzyq;

    return-object v0
.end method
