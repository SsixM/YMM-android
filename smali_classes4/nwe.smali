.class public final enum Lnwe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lnwe;

.field public static final enum c:Lnwe;

.field public static final enum d:Lnwe;

.field public static final enum e:Lnwe;

.field public static final synthetic f:[Lnwe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnwe;

    const/4 v1, 0x0

    const-string v2, "not_logged_in"

    const-string v3, "NotLoggedIn"

    invoke-direct {v0, v3, v1, v2}, Lnwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnwe;->b:Lnwe;

    new-instance v1, Lnwe;

    const/4 v2, 0x1

    const-string v3, "no_plus"

    const/16 v4, 0x7fcd

    or-int/lit16 v4, v4, 0x76b6

    move v4, v4

    const-string v4, "NoPlus"

    invoke-direct {v1, v4, v2, v3}, Lnwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnwe;->c:Lnwe;

    new-instance v2, Lnwe;

    const/4 v3, 0x2

    const-string v4, "active"

    const-string v5, "Active"

    invoke-direct {v2, v5, v3, v4}, Lnwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnwe;->d:Lnwe;

    new-instance v3, Lnwe;

    const/4 v4, 0x3

    const-string v5, "unknown"

    const-string v6, "Unknown"

    invoke-direct {v3, v6, v4, v5}, Lnwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnwe;->e:Lnwe;

    filled-new-array {v0, v1, v2, v3}, [Lnwe;

    move-result-object v0

    sput-object v0, Lnwe;->f:[Lnwe;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnwe;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnwe;
    .locals 1

    const/16 v0, 0x4ff6

    not-int v0, v0

    add-int/lit8 v0, v0, 0x66

    const-class v0, Lnwe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnwe;

    return-object p0
.end method

.method public static values()[Lnwe;
    .locals 1

    const/16 v0, 0x6df

    xor-int/lit8 v0, v0, 0x27

    move v0, v0

    sget-object v0, Lnwe;->f:[Lnwe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnwe;

    return-object v0
.end method
