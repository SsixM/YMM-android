.class public final enum Lqie;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lqie;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x3f

    new-instance v0, Lqie;

    const-string v1, "Skip"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lqie;

    const-string v2, "Full"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lqie;

    const-string v3, "Partial"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lqie;

    move-result-object v0

    sput-object v0, Lqie;->a:[Lqie;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqie;
    .locals 1

    const/16 v0, 0x4961

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x55

    const-class v0, Lqie;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqie;

    return-object p0
.end method

.method public static values()[Lqie;
    .locals 1

    const/16 v0, 0x3688

    or-int/lit8 v0, v0, 0x2a

    neg-int v0, v0

    nop

    const/16 v0, 0x437a

    sget-object v0, Lqie;->a:[Lqie;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqie;

    return-object v0
.end method
