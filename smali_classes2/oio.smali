.class final Loio;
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
        "Loio;",
        "Lcrn;",
        "Lsio;",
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
.field public final a:Lgio;

.field public final b:Lnio;


# direct methods
.method public constructor <init>(Lgio;Lnio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loio;->a:Lgio;

    iput-object p2, p0, Loio;->b:Lnio;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Loio;

    nop

    const/high16 v1, 0x45410000    # 3088.0f

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x74

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Loio;

    iget-object v0, p1, Loio;->a:Lgio;

    iget-object v2, p0, Loio;->a:Lgio;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Loio;->b:Lnio;

    iget-object p0, p0, Loio;->b:Lnio;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x54

    mul-int/lit16 v0, v0, 0x2fa1

    new-instance v0, Lsio;

    iget-object v1, p0, Loio;->a:Lgio;

    iget-object p0, p0, Loio;->b:Lnio;

    invoke-direct {v0, v1, p0}, Lsio;-><init>(Lgio;Lnio;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Loio;->a:Lgio;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Loio;->b:Lnio;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 3

    check-cast p1, Lsio;

    iget-object v0, p0, Loio;->a:Lgio;

    iput-object v0, p1, Lsio;->o:Lgio;

    iget-object v0, p1, Lsio;->p:Lnio;

    iget-object v1, v0, Lnio;->a:Lsio;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Lnio;->a:Lsio;

    :cond_0
    iget-object p0, p0, Loio;->b:Lnio;

    if-nez p0, :cond_1

    new-instance p0, Lnio;

    invoke-direct {p0}, Lnio;-><init>()V

    iput-object p0, p1, Lsio;->p:Lnio;

    goto :goto_0

    :cond_1
    if-eq p0, v0, :cond_2

    iput-object p0, p1, Lsio;->p:Lnio;

    :cond_2
    :goto_0
    iget-boolean p0, p1, Lxqn;->n:Z

    if-eqz p0, :cond_3

    iget-object p0, p1, Lsio;->p:Lnio;

    iput-object p1, p0, Lnio;->a:Lsio;

    iput-object v2, p0, Lnio;->b:Lsio;

    iput-object v2, p1, Lsio;->q:Lsio;

    new-instance v0, Lbz0;

    const/4 v1, 0x7

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lbz0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lnio;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lxqn;->W0()Lrv8;

    move-result-object p1

    iput-object p1, p0, Lnio;->d:Lrv8;

    :cond_3
    return-void
.end method
