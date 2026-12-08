.class public final enum Lgc60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgc60;

.field public static final enum b:Lgc60;

.field public static final enum c:Lgc60;

.field public static final enum d:Lgc60;

.field public static final synthetic e:[Lgc60;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgc60;

    nop

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x65

    or-int/lit16 v1, v1, 0x794b

    const-string v1, "NOT_IN_PLAYER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc60;->a:Lgc60;

    new-instance v1, Lgc60;

    const-string v2, "LAUNCHING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgc60;->b:Lgc60;

    new-instance v2, Lgc60;

    const-string v3, "PLAYING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgc60;->c:Lgc60;

    new-instance v3, Lgc60;

    const-string v4, "PAUSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgc60;->d:Lgc60;

    filled-new-array {v0, v1, v2, v3}, [Lgc60;

    move-result-object v0

    sput-object v0, Lgc60;->e:[Lgc60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgc60;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x16

    const-class v0, Lgc60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc60;

    return-object p0
.end method

.method public static values()[Lgc60;
    .locals 1

    const/4 v0, 0x7

    nop

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Lgc60;->e:[Lgc60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc60;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lgc60;->c:Lgc60;

    if-eq p0, v0, :cond_1

    const v0, 0x12b1b664

    not-int v0, v0

    sget-object v0, Lgc60;->b:Lgc60;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
