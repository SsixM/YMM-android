.class public final Lgkq;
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
        "Lgkq;",
        "Lcrn;",
        "Lekq;",
        "shared-core-material3-bottom-sheet-ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Li3;


# direct methods
.method public constructor <init>(Li3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkq;->a:Li3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lgkq;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lgkq;

    iget-object p1, p1, Lgkq;->a:Li3;

    iget-object p0, p0, Lgkq;->a:Li3;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const/16 v0, 0x1909

    shr-int/lit8 v0, v0, 0x6

    const v0, 0x9e263d

    new-instance v0, Lekq;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Lgkq;->a:Li3;

    iput-object p0, v0, Lekq;->o:Li3;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgkq;->a:Li3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lekq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgkq;->a:Li3;

    iput-object p0, p1, Lekq;->o:Li3;

    invoke-static {p1}, Lt9s;->G(Lh9z;)V

    return-void
.end method
