.class final Lwq;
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
        "Lwq;",
        "Lcrn;",
        "Lxq;",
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
.field public final a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwq;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwq;

    iget-object p1, p1, Lwq;->a:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lwq;->a:Lkotlin/jvm/functions/Function2;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 3

    new-instance v0, Lxq;

    invoke-direct {v0}, Lcka;-><init>()V

    iget-object p0, p0, Lwq;->a:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lxq;->q:Lkotlin/jvm/functions/Function2;

    new-instance p0, Lvq;

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x2ae7

    xor-int/lit8 v1, v1, 0x10

    new-instance v1, Ld6;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object v1, p0, Lvq;->o:Ld6;

    invoke-virtual {v0, p0}, Lcka;->i1(Lsja;)Lsja;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwq;->a:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lxq;

    iget-object p0, p0, Lwq;->a:Lkotlin/jvm/functions/Function2;

    iput-object p0, p1, Lxq;->q:Lkotlin/jvm/functions/Function2;

    return-void
.end method
