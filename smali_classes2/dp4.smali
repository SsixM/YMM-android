.class final Ldp4;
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
        "Ldp4;",
        "Lcrn;",
        "Lgp4;",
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
.field public final a:Lfp4;


# direct methods
.method public constructor <init>(Lfp4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp4;->a:Lfp4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ldp4;

    if-eqz v0, :cond_0

    check-cast p1, Ldp4;

    iget-object p1, p1, Ldp4;->a:Lfp4;

    iget-object p0, p0, Ldp4;->a:Lfp4;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

    const/16 v0, 0x3e58

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x2e

    neg-int v0, v0

    new-instance v0, Lgp4;

    iget-object p0, p0, Ldp4;->a:Lfp4;

    invoke-direct {v0, p0}, Lgp4;-><init>(Lfp4;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldp4;->a:Lfp4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lgp4;

    iget-object v0, p1, Lgp4;->o:Lfp4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfp4;->a:Lp6o;

    invoke-virtual {v0, p1}, Lp6o;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Ldp4;->a:Lfp4;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lfp4;->a:Lp6o;

    invoke-virtual {v0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, Lgp4;->o:Lfp4;

    return-void
.end method
