.class final Llo00;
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
        "Llo00;",
        "Lcrn;",
        "Loo00;",
        "animation"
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
.field public final a:Lgsf;

.field public final b:Lg34;


# direct methods
.method public constructor <init>(Lgsf;Lg34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo00;->a:Lgsf;

    iput-object p2, p0, Llo00;->b:Lg34;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Llo00;

    if-eqz v0, :cond_0

    check-cast p1, Llo00;

    iget-object v0, p1, Llo00;->a:Lgsf;

    iget-object v1, p0, Llo00;->a:Lgsf;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Llo00;->b:Lg34;

    iget-object p0, p0, Llo00;->b:Lg34;

    invoke-virtual {p1, p0}, Lg34;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    ushr-int/lit8 p0, p0, 0x2f

    nop

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const/16 v0, 0x6ff9

    const/high16 v0, 0x3ed00000    # 0.40625f

    new-instance v0, Loo00;

    iget-object v1, p0, Llo00;->a:Lgsf;

    iget-object p0, p0, Llo00;->b:Lg34;

    invoke-direct {v0, v1, p0}, Loo00;-><init>(Lv31;Lg34;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Llo00;->a:Lgsf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Llo00;->b:Lg34;

    invoke-virtual {p0}, Lg34;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Loo00;

    iget-object v0, p0, Llo00;->a:Lgsf;

    iput-object v0, p1, Loo00;->p:Lv31;

    iget-object p0, p0, Llo00;->b:Lg34;

    iput-object p0, p1, Loo00;->q:Lg34;

    return-void
.end method
