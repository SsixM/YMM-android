.class public final Ld280;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld280;->a:F

    iput p2, p0, Ld280;->b:F

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Ld280;->a:F

    float-to-double v2, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v0, v3

    div-float/2addr v1, v3

    mul-float/2addr v5, v5

    mul-float/2addr v5, v4

    mul-float/2addr v5, v4

    mul-float v6, v1, v1

    mul-float/2addr v6, v2

    mul-float/2addr v6, v2

    add-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v2, v5

    mul-float/2addr v2, v3

    nop

    const v5, 0x276fa81

    const/4 v5, 0x1

    const/high16 v5, 0x3f200000    # 0.625f

    mul-float/2addr v5, v0

    mul-float/2addr v5, v4

    neg-float v4, v5

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget p0, p0, Ld280;->b:F

    sub-float/2addr v1, p0

    const p0, 0x3f3c28f6    # 0.735f

    mul-float/2addr p0, v0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwam;

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result v3

    invoke-static {p0, p0, v2, v3}, Lof8;->a(IIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object p0

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result p2

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p3

    new-instance p4, Lc280;

    invoke-direct {p4, v0, p0, v4, v1}, Lc280;-><init>(FLwer;FF)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
