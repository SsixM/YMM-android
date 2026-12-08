.class public final enum Latq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Latq;

.field public static final enum c:Latq;

.field public static final enum d:Latq;

.field public static final enum e:Latq;

.field public static final synthetic f:[Latq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Latq;

    const/4 v1, 0x0

    const-string v2, "not_logged_in"

    const-string v3, "NotLoggedIn"

    invoke-direct {v0, v3, v1, v2}, Latq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Latq;->b:Latq;

    new-instance v1, Latq;

    const/4 v2, 0x1

    const-string v3, "no_subscription"

    const-string v4, "NoSubscription"

    invoke-direct {v1, v4, v2, v3}, Latq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Latq;->c:Latq;

    const/4 v2, 0x1

    xor-int/lit16 v2, v2, 0x7e40

    not-int v2, v2

    move v2, v2

    new-instance v2, Latq;

    const/4 v3, 0x2

    const-string v4, "active"

    const-string v5, "Active"

    invoke-direct {v2, v5, v3, v4}, Latq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Latq;->d:Latq;

    new-instance v3, Latq;

    const/4 v4, 0x3

    const-string v5, "unknown"

    const-string v6, "Unknown"

    invoke-direct {v3, v6, v4, v5}, Latq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Latq;->e:Latq;

    filled-new-array {v0, v1, v2, v3}, [Latq;

    move-result-object v0

    sput-object v0, Latq;->f:[Latq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Latq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Latq;
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x389b

    and-int/lit8 v0, v0, 0x5f

    and-int/lit8 v0, v0, 0x42

    const-class v0, Latq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Latq;

    return-object p0
.end method

.method public static values()[Latq;
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x42

    sget-object v0, Latq;->f:[Latq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Latq;

    return-object v0
.end method
