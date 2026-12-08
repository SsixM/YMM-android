.class final Lb1j;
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
        "Lb1j;",
        "Lcrn;",
        "Ld1j;",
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
.field public final a:Lz0j;


# direct methods
.method public constructor <init>(Lz0j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1j;->a:Lz0j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/high16 v0, 0x64640000

    shl-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb1j;

    if-eqz v1, :cond_1

    check-cast p1, Lb1j;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lb1j;->a:Lz0j;

    iget-object p1, p1, Lb1j;->a:Lz0j;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const/16 v0, 0x6b84

    rsub-int/lit8 v0, v0, 0x7e

    mul-int/lit8 v0, v0, 0x18

    new-instance v0, Ld1j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La1j;-><init>(I)V

    iget-object p0, p0, Lb1j;->a:Lz0j;

    iput-object p0, v0, Ld1j;->p:Lz0j;

    const/4 p0, 0x1

    iput-boolean p0, v0, Ld1j;->q:Z

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lb1j;->a:Lz0j;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x7b710000

    or-int/lit8 v0, v0, 0x24

    nop

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Ld1j;

    iget-object p0, p0, Lb1j;->a:Lz0j;

    iput-object p0, p1, Ld1j;->p:Lz0j;

    const p0, 0x43126b96

    or-int/lit8 p0, p0, 0x16

    shl-int/lit8 p0, p0, 0x7

    move p0, p0

    nop

    const/16 p0, 0x7fc5

    const/4 p0, 0x1

    iput-boolean p0, p1, Ld1j;->q:Z

    return-void
.end method
