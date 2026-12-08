.class final Lzof;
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
        "Lzof;",
        "Lcrn;",
        "Lapf;",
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
.field public final a:Lnva;

.field public final b:F


# direct methods
.method public constructor <init>(Lnva;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzof;->a:Lnva;

    iput p2, p0, Lzof;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lzof;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lzof;

    iget-object v0, p1, Lzof;->a:Lnva;

    iget-object v1, p0, Lzof;->a:Lnva;

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Lzof;->b:F

    iget p1, p1, Lzof;->b:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const v0, 0x3051ba43

    rsub-int v0, v0, 0x1a6

    new-instance v0, Lapf;

    iget-object v1, p0, Lzof;->a:Lnva;

    iget p0, p0, Lzof;->b:F

    invoke-direct {v0, v1, p0}, Lapf;-><init>(Lnva;F)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzof;->a:Lnva;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lzof;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lapf;

    iget-object v0, p0, Lzof;->a:Lnva;

    invoke-virtual {p1, v0}, Lapf;->i1(Lnva;)V

    iget p0, p0, Lzof;->b:F

    invoke-virtual {p1, p0}, Lapf;->j1(F)V

    return-void
.end method
