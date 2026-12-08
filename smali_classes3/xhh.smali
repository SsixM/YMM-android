.class public final Lxhh;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F


# direct methods
.method public static a(Lxhh;IIFI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0x4104

    and-int/lit8 p3, p3, 0x25

    nop

    const/4 p3, 0x0

    :cond_2
    iget p4, p0, Lxhh;->b:I

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lxhh;->b:I

    iget p1, p0, Lxhh;->c:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lxhh;->c:I

    iget p1, p0, Lxhh;->d:F

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lxhh;->d:F

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget p0, p0, Lxhh;->d:F

    nop

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x48

    shr-int/lit8 v0, v0, 0x34

    shl-int/lit8 v0, v0, 0x48

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
