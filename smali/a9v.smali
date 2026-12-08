.class public final La9v;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "La9v;",
        "Lcrn;",
        "Lb9v;",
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
.field public final a:Lhx0;


# direct methods
.method public constructor <init>(Lhx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9v;->a:Lhx0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const v0, 0x2c3549b1

    and-int/lit16 v0, v0, 0x43e2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La9v;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La9v;

    iget-object p0, p0, La9v;->a:Lhx0;

    iget-object p1, p1, La9v;->a:Lhx0;

    invoke-virtual {p0, p1}, Lhx0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final h()Lxqn;
    .locals 2

    new-instance v0, Lb9v;

    iget-object p0, p0, La9v;->a:Lhx0;

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x7f

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc0i;-><init>(Lhx0;Lykd;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, La9v;->a:Lhx0;

    iget p0, p0, Lhx0;->b:I

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x4ee5

    and-int/lit16 v0, v0, 0x1207

    and-int/lit16 v0, v0, 0x4967

    move v0, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lb9v;

    iget-object v0, p1, Lc0i;->p:Lhx0;

    iget-object p0, p0, La9v;->a:Lhx0;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lc0i;->p:Lhx0;

    iget-boolean p0, p1, Lc0i;->q:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lc0i;->k1()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x2e

    neg-int v1, v1

    neg-int v1, v1

    const-string v1, "PointerHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La9v;->a:Lhx0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", overrideDescendants=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
