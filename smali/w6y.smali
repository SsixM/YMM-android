.class public final enum Lw6y;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lw6y;

.field public static final enum c:Lw6y;

.field public static final enum d:Lw6y;

.field public static final enum e:Lw6y;

.field public static final enum f:Lw6y;

.field public static final synthetic g:[Lw6y;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    nop

    const v0, 0x404329b2

    rsub-int v0, v0, 0x5ef5

    shl-int/lit8 v0, v0, 0x57

    or-int/lit16 v0, v0, 0x5276

    new-instance v0, Lw6y;

    const/4 v1, 0x0

    const-string v2, "tab"

    const-string v3, "Tab"

    invoke-direct {v0, v3, v1, v2}, Lw6y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw6y;->b:Lw6y;

    new-instance v1, Lw6y;

    const/4 v2, 0x1

    const-string v3, "player"

    const-string v4, "Player"

    invoke-direct {v1, v4, v2, v3}, Lw6y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lw6y;->c:Lw6y;

    new-instance v2, Lw6y;

    const/4 v3, 0x2

    const-string v4, "deeplink"

    const-string v5, "Deeplink"

    invoke-direct {v2, v5, v3, v4}, Lw6y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lw6y;->d:Lw6y;

    new-instance v3, Lw6y;

    const/4 v4, 0x3

    const-string v5, "widget"

    const-string v6, "Widget"

    invoke-direct {v3, v6, v4, v5}, Lw6y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lw6y;->e:Lw6y;

    new-instance v4, Lw6y;

    const/4 v5, 0x4

    const-string v6, "unknown"

    const-string v7, "Unknown"

    invoke-direct {v4, v7, v5, v6}, Lw6y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lw6y;->f:Lw6y;

    filled-new-array {v0, v1, v2, v3, v4}, [Lw6y;

    move-result-object v0

    sput-object v0, Lw6y;->g:[Lw6y;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw6y;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw6y;
    .locals 1

    const/16 v0, 0x2ded

    xor-int/lit8 v0, v0, 0x2f

    const-class v0, Lw6y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw6y;

    return-object p0
.end method

.method public static values()[Lw6y;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x3660

    mul-int/lit8 v0, v0, 0x4a

    sget-object v0, Lw6y;->g:[Lw6y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw6y;

    return-object v0
.end method
