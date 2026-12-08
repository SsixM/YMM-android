.class public final Lbph;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx7k;

.field public final b:Llla;

.field public final c:Lmcq;

.field public final d:F


# direct methods
.method public constructor <init>(Lx7k;Llla;Lmcq;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbph;->a:Lx7k;

    iput-object p2, p0, Lbph;->b:Llla;

    iput-object p3, p0, Lbph;->c:Lmcq;

    iput p4, p0, Lbph;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    invoke-virtual {p0}, Lbph;->b()F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x3f333333    # 0.7f

    nop

    const/high16 v2, 0x36eb0000

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1, v2, v3}, Lyq9;->F(FFFFF)F

    move-result p0

    invoke-static {p0, v2, v3}, Lz3x;->b(FFF)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, Lbph;->c:Lmcq;

    invoke-interface {v0}, Lmcq;->d()F

    move-result v0

    iget v1, p0, Lbph;->d:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lbph;->b:Llla;

    invoke-interface {v1, v0}, Llla;->V(F)I

    move-result v0

    iget-object p0, p0, Lbph;->a:Lx7k;

    invoke-static {p0}, Lcl9;->z(Lx7k;)I

    move-result v1

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object p0

    iget-object p0, p0, Lt7k;->k:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7k;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    iget v0, p0, Lu7k;->a:I

    if-eqz v0, :cond_2

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_2
    iget v0, p0, Lu7k;->p:I

    int-to-float v0, v0

    neg-float v0, v0

    iget p0, p0, Lu7k;->q:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final c()F
    .locals 3

    invoke-virtual {p0}, Lbph;->b()F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x652aa01e

    add-int/lit16 v1, v1, 0x42c1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0, v2, v1}, Lyq9;->F(FFFFF)F

    move-result p0

    invoke-static {p0, v1, v2}, Lz3x;->b(FFF)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 6

    invoke-virtual {p0}, Lbph;->b()F

    move-result p0

    const/16 v0, 0x3555

    or-int/lit8 v0, v0, 0x67

    nop

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0, v2, v3, v5, v1}, Lyq9;->F(FFFFF)F

    move-result p0

    invoke-static {p0, v0, v4}, Lz3x;->b(FFF)F

    move-result p0

    return p0
.end method
