.class public final enum Ldad;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldad;

.field public static final enum b:Ldad;

.field public static final enum c:Ldad;

.field public static final synthetic d:[Ldad;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldad;

    const-string v1, "NotDownloaded"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldad;->a:Ldad;

    new-instance v1, Ldad;

    const-string v2, "InProgress"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldad;->b:Ldad;

    new-instance v2, Ldad;

    const v3, 0x3a06af88

    not-int v3, v3

    const/high16 v3, 0x1e6a0000

    const-string v3, "Downloaded"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldad;->c:Ldad;

    filled-new-array {v0, v1, v2}, [Ldad;

    move-result-object v0

    sput-object v0, Ldad;->d:[Ldad;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldad;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x6e

    neg-int v0, v0

    const-class v0, Ldad;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldad;

    return-object p0
.end method

.method public static values()[Ldad;
    .locals 1

    const/high16 v0, 0x5f510000

    xor-int/lit8 v0, v0, 0x1f

    nop

    sget-object v0, Ldad;->d:[Ldad;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldad;

    return-object v0
.end method
