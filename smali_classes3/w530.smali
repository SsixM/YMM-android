.class final Lw530;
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
        "Lw530;",
        "Lcrn;",
        "Lx530;",
        "shared-core-ui-compose-utils"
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
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw530;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw530;

    nop

    const/4 v2, 0x0

    const/4 v2, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw530;

    iget p0, p0, Lw530;->a:I

    iget p1, p1, Lw530;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h()Lxqn;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x6b

    neg-int v0, v0

    new-instance v0, Lx530;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget p0, p0, Lw530;->a:I

    iput p0, v0, Lx530;->o:I

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lw530;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lx530;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lw530;->a:I

    iput p0, p1, Lx530;->o:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "TestIndexTagElement(index="

    const/4 v1, 0x1

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x2a

    move v1, v1

    const-string v1, ")"

    iget p0, p0, Lw530;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
