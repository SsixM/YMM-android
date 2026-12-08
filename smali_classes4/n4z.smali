.class public final Ln4z;
.super Ljava/lang/Object;

# interfaces
.implements Lmcv;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ln4z;->a:F

    iput p1, p0, Ln4z;->b:I

    iput p3, p0, Ln4z;->c:I

    return-void
.end method


# virtual methods
.method public final c(Lwri;JLc0k;J)J
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lwri;->a:I

    invoke-virtual {p1}, Lwri;->g()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p2

    invoke-virtual {p1}, Lwri;->g()I

    move-result p2

    iget p4, p0, Ln4z;->c:I

    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr p2, p4

    const p4, 0x40c75a32

    not-int p4, p4

    xor-int/lit8 p4, p4, 0x9

    move p4, p4

    const p4, 0x67c9b175

    const/4 p4, 0x0

    if-gez p2, :cond_0

    move p2, p4

    :cond_0
    const/16 v0, 0x20

    shr-long v1, p5, v0

    long-to-int v1, v1

    sub-int/2addr p2, v1

    div-int/lit8 p2, p2, 0x2

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    move p4, p2

    :goto_0
    iget p2, p0, Ln4z;->a:F

    invoke-static {p2}, Lt9m;->b(F)I

    move-result p2

    neg-int v2, p4

    invoke-static {p2, v2, p4}, Lz3x;->c(III)I

    move-result p2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p3, v1

    add-int/2addr p3, p2

    iget p1, p1, Lwri;->b:I

    const-wide v1, 0xffffffffL

    and-long p4, p5, v1

    long-to-int p2, p4

    sub-int/2addr p1, p2

    iget p0, p0, Ln4z;->b:I

    sub-int/2addr p1, p0

    int-to-long p2, p3

    shl-long/2addr p2, v0

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr p0, p2

    return-wide p0
.end method
