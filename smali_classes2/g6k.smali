.class final Lg6k;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lg6k;",
        "Lcrn;",
        "Lh6k;",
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
.field public final a:Lk6k;


# direct methods
.method public constructor <init>(Lk6k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6k;->a:Lk6k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x63e8582a

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x16bf

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg6k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg6k;

    iget-object p0, p0, Lg6k;->a:Lk6k;

    iget-object p1, p1, Lg6k;->a:Lk6k;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h()Lxqn;
    .locals 1

    const/4 v0, 0x2

    new-instance v0, Lh6k;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Lg6k;->a:Lk6k;

    iput-object p0, v0, Lh6k;->o:Lk6k;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lg6k;->a:Lk6k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Lh6k;

    iget-object v0, p1, Lh6k;->o:Lk6k;

    iget-object p0, p0, Lg6k;->a:Lk6k;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lh6k;->o:Lk6k;

    invoke-virtual {v0}, Lk6k;->e()V

    const/4 v1, 0x0

    iput-object v1, v0, Lk6k;->b:Landroidx/compose/foundation/lazy/layout/c;

    const/16 v1, 0x3834

    shl-int/lit8 v1, v1, 0x1a

    or-int/lit16 v1, v1, 0x7bf5

    const/4 v1, -0x1

    iput v1, v0, Lk6k;->c:I

    iput-object p1, p0, Lk6k;->j:Lh6k;

    iput-object p0, p1, Lh6k;->o:Lk6k;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0xece199d

    add-int/lit16 v0, v0, 0x927

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsElement(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg6k;->a:Lk6k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
