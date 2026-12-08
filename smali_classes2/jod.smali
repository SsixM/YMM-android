.class final Ljod;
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
        "Ljod;",
        "Lcrn;",
        "Lfz4;",
        "ui"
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

    iput-object p1, p0, Ljod;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x5e67436a

    shl-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljod;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljod;

    iget-object p1, p1, Ljod;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ljod;->a:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h()Lxqn;
    .locals 2

    const/high16 v0, 0xae30000

    not-int v0, v0

    new-instance v0, Lfz4;

    new-instance v1, Lhz4;

    invoke-direct {v1}, Lhz4;-><init>()V

    iget-object p0, p0, Ljod;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p0}, Lfz4;-><init>(Lhz4;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljod;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lfz4;

    iget-object p0, p0, Ljod;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lfz4;->q:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lfz4;->i1()V

    return-void
.end method
