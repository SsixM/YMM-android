.class public final Ly66;
.super Lf2e;


# instance fields
.field public final synthetic C:Lz66;


# direct methods
.method public constructor <init>(Lz66;)V
    .locals 1

    nop

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf2e;-><init>(I)V

    iput-object p1, p0, Ly66;->C:Lz66;

    return-void
.end method


# virtual methods
.method public final G(FFFLzsz;)V
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly66;->C:Lz66;

    iget p1, p0, Lz66;->c:I

    int-to-float v0, p1

    mul-float/2addr p3, v0

    sub-float v2, p2, v0

    add-float v4, p2, v0

    iget p0, p0, Lz66;->b:I

    div-int/lit8 p0, p0, 0x2

    div-int p1, p0, p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->acos(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    neg-float p2, p3

    int-to-float p0, p0

    sub-float v3, p2, p0

    sub-float v5, p3, p0

    const/16 p0, 0x3b6a

    ushr-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x9

    const/high16 p0, 0x42b40000    # 90.0f

    add-float v6, p1, p0

    const/high16 p0, -0x40000000    # -2.0f

    mul-float v7, p1, p0

    move-object v1, p4

    invoke-virtual/range {v1 .. v7}, Lzsz;->a(FFFFFF)V

    return-void
.end method
