.class final Lap4;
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
        "Lap4;",
        "Lcrn;",
        "Lcp4;",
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
.field public final a:Lwz0;


# direct methods
.method public constructor <init>(Lwz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap4;->a:Lwz0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lap4;

    if-eqz v0, :cond_0

    check-cast p1, Lap4;

    iget-object p1, p1, Lap4;->a:Lwz0;

    iget-object p0, p0, Lap4;->a:Lwz0;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x74

    new-instance v0, Lcp4;

    iget-object p0, p0, Lap4;->a:Lwz0;

    invoke-direct {v0, p0}, Lcp4;-><init>(Lwz0;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lap4;->a:Lwz0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lcp4;

    iget-object p0, p0, Lap4;->a:Lwz0;

    iput-object p0, p1, Lcp4;->o:Lwz0;

    iget-boolean v0, p1, Lxqn;->n:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcp4;->p:Lph0;

    invoke-virtual {p0, p1}, Lwz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
