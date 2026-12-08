.class public final Lnzj;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/graphics/Matrix;

.field public final b:[F

.field public final c:[F

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lu9m;->a()[F

    move-result-object v0

    iput-object v0, p0, Lnzj;->b:[F

    invoke-static {}, Lu9m;->a()[F

    move-result-object v0

    iput-object v0, p0, Lnzj;->c:[F

    const/high16 v0, 0x1320000

    xor-int/lit16 v0, v0, 0x1163

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnzj;->f:Z

    iput-boolean v0, p0, Lnzj;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lm360;)[F
    .locals 2

    iget-boolean v0, p0, Lnzj;->e:Z

    iget-object v1, p0, Lnzj;->c:[F

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lnzj;->b(Lm360;)[F

    move-result-object p1

    invoke-static {p1, v1}, Lxs90;->B([F[F)Z

    move-result p1

    iput-boolean p1, p0, Lnzj;->f:Z

    const p1, 0x2b2ee591

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnzj;->e:Z

    :cond_0
    iget-boolean p0, p0, Lnzj;->f:Z

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lm360;)[F
    .locals 2

    iget-boolean v0, p0, Lnzj;->d:Z

    iget-object v1, p0, Lnzj;->b:[F

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lnzj;->a:Landroid/graphics/Matrix;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnzj;->a:Landroid/graphics/Matrix;

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static {v0, v1}, Lml9;->y(Landroid/graphics/Matrix;[F)V

    const/4 p1, 0x6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnzj;->d:Z

    invoke-static {v1}, Lw9m;->j([F)Z

    move-result p1

    iput-boolean p1, p0, Lnzj;->g:Z

    return-object v1
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x37ab

    ushr-int/lit8 v0, v0, 0x18

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnzj;->d:Z

    iput-boolean v0, p0, Lnzj;->e:Z

    return-void
.end method

.method public final d(Lm360;Lb6o;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnzj;->b(Lm360;)[F

    move-result-object p1

    iget-boolean p0, p0, Lnzj;->g:Z

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Lu9m;->c([FLb6o;)V

    :cond_0
    return-void
.end method

.method public final e(Lm360;J)J
    .locals 0

    invoke-virtual {p0, p1}, Lnzj;->b(Lm360;)[F

    move-result-object p1

    iget-boolean p0, p0, Lnzj;->g:Z

    if-nez p0, :cond_0

    invoke-static {p2, p3, p1}, Lu9m;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public final f(Lm360;Lb6o;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnzj;->a(Lm360;)[F

    move-result-object p1

    if-nez p1, :cond_0

    const/high16 p0, 0x3f220000    # 0.6328125f

    move p0, p0

    xor-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    iput p0, p2, Lb6o;->a:F

    iput p0, p2, Lb6o;->b:F

    iput p0, p2, Lb6o;->c:F

    iput p0, p2, Lb6o;->d:F

    return-void

    :cond_0
    iget-boolean p0, p0, Lnzj;->g:Z

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Lu9m;->c([FLb6o;)V

    :cond_1
    return-void
.end method

.method public final g(Lm360;J)J
    .locals 0

    invoke-virtual {p0, p1}, Lnzj;->a(Lm360;)[F

    move-result-object p1

    if-nez p1, :cond_0

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    iget-boolean p0, p0, Lnzj;->g:Z

    if-nez p0, :cond_1

    invoke-static {p2, p3, p1}, Lu9m;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide p2
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnzj;->d:Z

    iput-boolean v0, p0, Lnzj;->e:Z

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x7574

    mul-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnzj;->g:Z

    iput-boolean v0, p0, Lnzj;->f:Z

    iget-object v0, p0, Lnzj;->b:[F

    invoke-static {v0}, Lu9m;->d([F)V

    iget-object p0, p0, Lnzj;->c:[F

    invoke-static {p0}, Lu9m;->d([F)V

    return-void
.end method
