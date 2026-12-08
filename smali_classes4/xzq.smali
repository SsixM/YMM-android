.class public final enum Lxzq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxzq;

.field public static final enum b:Lxzq;

.field public static final enum c:Lxzq;

.field public static final synthetic d:[Lxzq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxzq;

    const-string v1, "InitialLoading"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxzq;->a:Lxzq;

    new-instance v1, Lxzq;

    const-string v2, "PlusPaywall"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxzq;->b:Lxzq;

    new-instance v2, Lxzq;

    const/16 v3, 0x48c3

    not-int v3, v3

    const-string v3, "UserInfoUpdate"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxzq;->c:Lxzq;

    filled-new-array {v0, v1, v2}, [Lxzq;

    move-result-object v0

    sput-object v0, Lxzq;->d:[Lxzq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxzq;
    .locals 1

    const/16 v0, 0x59bd

    shl-int/lit8 v0, v0, 0x69

    const/4 v0, 0x5

    const-class v0, Lxzq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxzq;

    return-object p0
.end method

.method public static values()[Lxzq;
    .locals 1

    const v0, 0x1f833834

    or-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x67

    sget-object v0, Lxzq;->d:[Lxzq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxzq;

    return-object v0
.end method
