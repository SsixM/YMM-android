.class final Le5g;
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
        "Le5g;",
        "Lcrn;",
        "Lg5g;",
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

    iput-object p1, p0, Le5g;->a:Lz4o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    nop

    const v0, 0x206dab2d

    neg-int v0, v0

    const/high16 v0, 0x2b00000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le5g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Le5g;

    iget-object p1, p1, Le5g;->a:Lz4o;

    iget-object p0, p0, Le5g;->a:Lz4o;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h()Lxqn;
    .locals 3

    new-instance v0, Lg5g;

    const/4 v1, 0x6

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x6

    iget-object p0, p0, Le5g;->a:Lz4o;

    invoke-direct {v0, p0, v1, v2}, Lg5g;-><init>(Lz4o;Lpa30;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le5g;->a:Lz4o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lg5g;

    iget-object p0, p0, Le5g;->a:Lz4o;

    invoke-virtual {p1, p0}, Lg5g;->n1(Lz4o;)V

    return-void
.end method
