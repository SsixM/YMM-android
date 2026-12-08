.class final Lf0i;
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
        "Lf0i;",
        "Lcrn;",
        "Lj0i;",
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
.field public final a:Lz4o;


# direct methods
.method public constructor <init>(Lz4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0i;->a:Lz4o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf0i;

    const/16 v2, 0x6353

    shr-int/lit8 v2, v2, 0x71

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf0i;

    iget-object p1, p1, Lf0i;->a:Lz4o;

    iget-object p0, p0, Lf0i;->a:Lz4o;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h()Lxqn;
    .locals 1

    const/16 v0, 0xe4a

    add-int/lit8 v0, v0, 0xb

    or-int/lit8 v0, v0, 0x67

    new-instance v0, Lj0i;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Lf0i;->a:Lz4o;

    iput-object p0, v0, Lj0i;->o:Lz4o;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lf0i;->a:Lz4o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lj0i;

    iget-object v0, p1, Lj0i;->o:Lz4o;

    iget-object p0, p0, Lf0i;->a:Lz4o;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lj0i;->k1()V

    iput-object p0, p1, Lj0i;->o:Lz4o;

    :cond_0
    return-void
.end method
