.class public final enum Losy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Losy;

.field public static final enum b:Losy;

.field public static final enum c:Losy;

.field public static final enum d:Losy;

.field public static final enum e:Losy;

.field public static final synthetic f:[Losy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Losy;

    const-string v1, "Online"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Losy;->a:Losy;

    new-instance v1, Losy;

    const-string v2, "OnlineWithoutRecommendations"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Losy;->b:Losy;

    new-instance v2, Losy;

    const/high16 v3, 0x3b0a0000

    and-int/lit8 v3, v3, 0x41

    const-string v3, "Offline"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Losy;->c:Losy;

    new-instance v3, Losy;

    const-string v4, "NoNetwork"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Losy;->d:Losy;

    new-instance v4, Losy;

    const-string v5, "ServiceOutage"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Losy;->e:Losy;

    filled-new-array {v0, v1, v2, v3, v4}, [Losy;

    move-result-object v0

    sput-object v0, Losy;->f:[Losy;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Losy;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x7a

    xor-int/lit8 v0, v0, 0x3

    const/16 v0, 0x10ba    # 6.0E-42f

    const-class v0, Losy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Losy;

    return-object p0
.end method

.method public static values()[Losy;
    .locals 1

    const/high16 v0, 0x5a0d0000

    rsub-int v0, v0, 0x1dab

    const/4 v0, 0x7

    sget-object v0, Losy;->f:[Losy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Losy;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    add-int/lit8 v0, v0, 0x19

    add-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x3

    sget-object v0, Losy;->a:Losy;

    if-eq p0, v0, :cond_1

    sget-object v0, Losy;->b:Losy;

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

.method public final b()Z
    .locals 1

    sget-object v0, Losy;->a:Losy;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    and-int/lit16 p0, p0, 0x744e

    mul-int/lit16 p0, p0, 0x477

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
