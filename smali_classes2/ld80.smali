.class public final Lld80;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lld80;",
        "Lcrn;",
        "Ldf00;",
        "foundation-layout"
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
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld80;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/high16 v0, 0x5cae0000

    ushr-int/lit8 v0, v0, 0x2c

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lld80;

    if-eqz v1, :cond_1

    check-cast p1, Lld80;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lld80;->a:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lld80;->a:Lkotlin/jvm/functions/Function1;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final h()Lxqn;
    .locals 1

    const/4 v0, 0x3

    nop

    add-int/lit8 v0, v0, 0x25

    rsub-int/lit8 v0, v0, 0x1d

    new-instance v0, Ldf00;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Lld80;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Ldf00;->o:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lld80;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Ldf00;

    iget-object p0, p0, Lld80;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Ldf00;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method
