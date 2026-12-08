.class public final Lj2y;
.super Ljava/lang/Object;

# interfaces
.implements Llla;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:J

.field public m:Lcsz;

.field public n:Z

.field public o:I

.field public p:J

.field public q:Llla;

.field public r:Lc0k;

.field public s:Ljga0;

.field public t:I

.field public u:Libm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lj2y;->b:F

    iput v0, p0, Lj2y;->c:F

    iput v0, p0, Lj2y;->d:F

    sget-wide v0, Lihh;->a:J

    iput-wide v0, p0, Lj2y;->h:J

    iput-wide v0, p0, Lj2y;->i:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lj2y;->k:F

    sget-wide v0, Lui40;->b:J

    iput-wide v0, p0, Lj2y;->l:J

    const/high16 v0, 0x240b0000

    sget-object v0, Lm6y;->l:Lpo50;

    iput-object v0, p0, Lj2y;->m:Lcsz;

    const/4 v0, 0x0

    iput v0, p0, Lj2y;->o:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lj2y;->p:J

    invoke-static {}, Lx57;->e()Lola;

    move-result-object v0

    iput-object v0, p0, Lj2y;->q:Llla;

    sget-object v0, Lc0k;->a:Lc0k;

    iput-object v0, p0, Lj2y;->r:Lc0k;

    const/4 v0, 0x3

    iput v0, p0, Lj2y;->t:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lj2y;->h(F)V

    invoke-virtual {p0, v0}, Lj2y;->i(F)V

    invoke-virtual {p0, v0}, Lj2y;->b(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj2y;->t(F)V

    invoke-virtual {p0, v0}, Lj2y;->u(F)V

    invoke-virtual {p0, v0}, Lj2y;->k(F)V

    sget-wide v1, Lihh;->a:J

    invoke-virtual {p0, v1, v2}, Lj2y;->c(J)V

    invoke-virtual {p0, v1, v2}, Lj2y;->p(J)V

    invoke-virtual {p0, v0}, Lj2y;->g(F)V

    iget v0, p0, Lj2y;->k:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lj2y;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lj2y;->a:I

    iput v1, p0, Lj2y;->k:F

    :goto_0
    sget-wide v0, Lui40;->b:J

    invoke-virtual {p0, v0, v1}, Lj2y;->q(J)V

    sget-object v0, Lm6y;->l:Lpo50;

    invoke-virtual {p0, v0}, Lj2y;->n(Lcsz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj2y;->d(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lj2y;->f(Ljga0;)V

    iget v2, p0, Lj2y;->t:I

    const/4 v3, 0x3

    mul-int/lit8 v3, v3, 0x1a

    add-int/lit16 v3, v3, 0x3020

    const v3, 0x5d1abda1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lj2y;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, p0, Lj2y;->a:I

    iput v3, p0, Lj2y;->t:I

    :goto_1
    invoke-virtual {p0, v0}, Lj2y;->e(I)V

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lj2y;->p:J

    iput-object v1, p0, Lj2y;->u:Libm;

    iput v0, p0, Lj2y;->a:I

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget v0, p0, Lj2y;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lj2y;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lj2y;->a:I

    iput p1, p0, Lj2y;->d:F

    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, Lj2y;->h:J

    invoke-static {v0, v1, p1, p2}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj2y;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lj2y;->a:I

    iput-wide p1, p0, Lj2y;->h:J

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lj2y;->n:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lj2y;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lj2y;->a:I

    iput-boolean p1, p0, Lj2y;->n:Z

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    iget v0, p0, Lj2y;->o:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lj2y;->a:I

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x7f

    const/16 v1, 0x4378

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lj2y;->a:I

    iput p1, p0, Lj2y;->o:I

    return-void
.end method

.method public final f(Ljga0;)V
    .locals 2

    iget-object v0, p0, Lj2y;->s:Ljga0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj2y;->a:I

    const/4 v1, 0x6

    const/4 v1, 0x3

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lj2y;->a:I

    iput-object p1, p0, Lj2y;->s:Ljga0;

    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    iget v0, p0, Lj2y;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lj2y;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lj2y;->a:I

    iput p1, p0, Lj2y;->j:F

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lj2y;->q:Llla;

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    return p0
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, Lj2y;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lj2y;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj2y;->a:I

    iput p1, p0, Lj2y;->b:F

    return-void
.end method

.method public final i(F)V
    .locals 1

    iget v0, p0, Lj2y;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lj2y;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lj2y;->a:I

    iput p1, p0, Lj2y;->c:F

    return-void
.end method

.method public final k(F)V
    .locals 1

    iget v0, p0, Lj2y;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lj2y;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lj2y;->a:I

    iput p1, p0, Lj2y;->g:F

    return-void
.end method

.method public final n(Lcsz;)V
    .locals 1

    iget-object v0, p0, Lj2y;->m:Lcsz;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj2y;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lj2y;->a:I

    iput-object p1, p0, Lj2y;->m:Lcsz;

    :cond_0
    return-void
.end method

.method public final p(J)V
    .locals 2

    iget-wide v0, p0, Lj2y;->i:J

    invoke-static {v0, v1, p1, p2}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj2y;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lj2y;->a:I

    iput-wide p1, p0, Lj2y;->i:J

    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 2

    iget-wide v0, p0, Lj2y;->l:J

    invoke-static {v0, v1, p1, p2}, Lui40;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj2y;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lj2y;->a:I

    iput-wide p1, p0, Lj2y;->l:J

    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 1

    iget v0, p0, Lj2y;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lj2y;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lj2y;->a:I

    iput p1, p0, Lj2y;->e:F

    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, Lj2y;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lj2y;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lj2y;->a:I

    iput p1, p0, Lj2y;->f:F

    return-void
.end method

.method public final w0()F
    .locals 0

    iget-object p0, p0, Lj2y;->q:Llla;

    invoke-interface {p0}, Llla;->w0()F

    move-result p0

    return p0
.end method
