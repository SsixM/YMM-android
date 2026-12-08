.class final Lb720;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lb720;",
        "Lcrn;",
        "Lc720;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb720;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb720;

    nop

    const v2, 0x30a61926

    shr-int/lit8 v2, v2, 0x32

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb720;

    iget-object p1, p1, Lb720;->a:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lb720;->a:Lkotlin/jvm/functions/Function0;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final h()Lxqn;
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    new-instance v0, Lc720;

    iget-object p0, p0, Lb720;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, p0}, Lc720;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb720;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lc720;

    iget-object p0, p0, Lb720;->a:Lkotlin/jvm/functions/Function0;

    iput-object p0, p1, Lc720;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method
