.class public final enum Larq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Larq;

.field public static final enum c:Larq;

.field public static final enum d:Larq;

.field public static final enum e:Larq;

.field public static final synthetic f:[Larq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Larq;

    const/4 v1, 0x0

    const-string v2, "not_logged_in"

    const-string v3, "NotLoggedIn"

    invoke-direct {v0, v3, v1, v2}, Larq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Larq;->b:Larq;

    new-instance v1, Larq;

    const/4 v2, 0x1

    const-string v3, "no_subscription"

    const-string v4, "NoSubscription"

    invoke-direct {v1, v4, v2, v3}, Larq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Larq;->c:Larq;

    new-instance v2, Larq;

    const/4 v3, 0x2

    const/high16 v4, 0x53130000

    and-int/lit8 v4, v4, 0x1b

    const-string v4, "active"

    const-string v5, "Active"

    invoke-direct {v2, v5, v3, v4}, Larq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Larq;->d:Larq;

    new-instance v3, Larq;

    const/4 v4, 0x3

    const-string v5, "unknown"

    const-string v6, "Unknown"

    invoke-direct {v3, v6, v4, v5}, Larq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Larq;->e:Larq;

    filled-new-array {v0, v1, v2, v3}, [Larq;

    move-result-object v0

    sput-object v0, Larq;->f:[Larq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Larq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Larq;
    .locals 1

    const/high16 v0, 0x70680000

    add-int/lit8 v0, v0, 0x69

    const-class v0, Larq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Larq;

    return-object p0
.end method

.method public static values()[Larq;
    .locals 1

    const/high16 v0, 0x4e2a0000    # 7.130317E8f

    sget-object v0, Larq;->f:[Larq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Larq;

    return-object v0
.end method
