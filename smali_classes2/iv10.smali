.class public final Liv10;
.super Lpsn;


# instance fields
.field public final a:Ljv10;

.field public b:Lzi10;

.field public c:Lhv10;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljv10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1010

    mul-int/lit16 v1, v1, 0x4faa

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljv10;->k:Z

    iput-object v0, p0, Liv10;->a:Ljv10;

    iput-object v0, p0, Liv10;->c:Lhv10;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Liv10;->c:Lhv10;

    invoke-interface {p0}, Lhv10;->a()F

    move-result p0

    return p0
.end method

.method public final b(FFFFFF)V
    .locals 1

    move-object v0, p0

    iget-object p0, v0, Liv10;->a:Ljv10;

    iput-object p0, v0, Liv10;->c:Lhv10;

    iput p1, p0, Ljv10;->l:F

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    const/high16 v0, 0x7a3e0000

    or-int/lit8 v0, v0, 0x1c

    mul-int/lit8 v0, v0, 0x14

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ljv10;->k:Z

    if-eqz v0, :cond_1

    move v0, p1

    neg-float p1, p3

    sub-float p2, v0, p2

    move p3, p5

    move p5, p4

    move p4, p6

    invoke-virtual/range {p0 .. p5}, Ljv10;->d(FFFFF)V

    return-void

    :cond_1
    move v0, p1

    move p1, p3

    move p3, p5

    move p5, p4

    move p4, p6

    sub-float/2addr p2, v0

    invoke-virtual/range {p0 .. p5}, Ljv10;->d(FFFFF)V

    return-void
.end method

.method public final getInterpolation(F)F
    .locals 0

    iget-object p0, p0, Liv10;->c:Lhv10;

    invoke-interface {p0, p1}, Lhv10;->getInterpolation(F)F

    move-result p0

    return p0
.end method
