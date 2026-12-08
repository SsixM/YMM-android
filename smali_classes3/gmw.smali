.class public final enum Lgmw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgmw;

.field public static final enum b:Lgmw;

.field public static final enum c:Lgmw;

.field public static final synthetic d:[Lgmw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgmw;

    const-string v1, "Disabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgmw;->a:Lgmw;

    new-instance v1, Lgmw;

    const-string v2, "Static"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgmw;->b:Lgmw;

    new-instance v2, Lgmw;

    const-string v3, "Animated"

    const v4, 0x6743e09e

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgmw;->c:Lgmw;

    filled-new-array {v0, v1, v2}, [Lgmw;

    move-result-object v0

    sput-object v0, Lgmw;->d:[Lgmw;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgmw;
    .locals 1

    const v0, 0x3f3e8ed0

    const-class v0, Lgmw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgmw;

    return-object p0
.end method

.method public static values()[Lgmw;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lgmw;->d:[Lgmw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgmw;

    return-object v0
.end method
