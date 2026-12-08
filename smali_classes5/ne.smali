.class public final enum Lne;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lne;

.field public static final enum c:Lne;

.field public static final enum d:Lne;

.field public static final enum e:Lne;

.field public static final synthetic f:[Lne;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lne;

    const/4 v1, 0x0

    const-string v2, "not_logged_in"

    const-string v3, "NotLoggedIn"

    invoke-direct {v0, v3, v1, v2}, Lne;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lne;->b:Lne;

    new-instance v1, Lne;

    const/4 v2, 0x1

    const-string v3, "no_subscription"

    const v4, 0x73fd3b23

    const-string v4, "NoSubscription"

    invoke-direct {v1, v4, v2, v3}, Lne;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lne;->c:Lne;

    new-instance v2, Lne;

    const/4 v3, 0x2

    const-string v4, "active"

    const-string v5, "Active"

    invoke-direct {v2, v5, v3, v4}, Lne;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lne;->d:Lne;

    new-instance v3, Lne;

    const/4 v4, 0x3

    const-string v5, "unknown"

    const-string v6, "Unknown"

    invoke-direct {v3, v6, v4, v5}, Lne;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lne;->e:Lne;

    filled-new-array {v0, v1, v2, v3}, [Lne;

    move-result-object v0

    sput-object v0, Lne;->f:[Lne;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lne;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lne;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x3756

    shl-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x3

    nop

    const-class v0, Lne;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lne;

    return-object p0
.end method

.method public static values()[Lne;
    .locals 1

    const/16 v0, 0x4548

    add-int/lit8 v0, v0, 0x13

    move v0, v0

    const/16 v0, 0x7997

    sget-object v0, Lne;->f:[Lne;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lne;

    return-object v0
.end method
