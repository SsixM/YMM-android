.class public final Lpoq;
.super Lqi50;


# instance fields
.field public b:Lup4;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lup4;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ly520;

.field public final r:Lzw0;

.field public s:Lzw0;

.field public t:Lzw0;

.field public final u:Lq3k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lpoq;->c:F

    sget-object v1, Lqm50;->a:Lv6e;

    iput-object v1, p0, Lpoq;->d:Ljava/util/List;

    iput v0, p0, Lpoq;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lpoq;->h:I

    iput v1, p0, Lpoq;->i:I

    const v1, 0x6967da0e

    add-int/lit8 v1, v1, 0x10

    or-int/lit8 v1, v1, 0x73

    move v1, v1

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lpoq;->j:F

    iput v0, p0, Lpoq;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpoq;->n:Z

    iput-boolean v0, p0, Lpoq;->o:Z

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v0

    iput-object v0, p0, Lpoq;->r:Lzw0;

    iput-object v0, p0, Lpoq;->s:Lzw0;

    sget-object v0, Lu8k;->c:Lu8k;

    sget-object v1, Lev0;->X:Lev0;

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    iput-object v0, p0, Lpoq;->u:Lq3k;

    return-void
.end method


# virtual methods
.method public final a(Lgod;)V
    .locals 13

    iget-boolean v0, p0, Lpoq;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpoq;->d:Ljava/util/List;

    iget-object v1, p0, Lpoq;->r:Lzw0;

    invoke-static {v0, v1}, Lcl9;->U(Ljava/util/List;Looq;)V

    invoke-virtual {p0}, Lpoq;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lpoq;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpoq;->e()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpoq;->n:Z

    iput-boolean v0, p0, Lpoq;->p:Z

    iget-object v3, p0, Lpoq;->b:Lup4;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lpoq;->s:Lzw0;

    iget v4, p0, Lpoq;->c:F

    const/high16 v5, 0x1d80000

    xor-int/lit8 v5, v5, 0x52

    and-int/lit8 v5, v5, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x38

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object v9, p0, Lpoq;->g:Lup4;

    if-eqz v9, :cond_5

    iget-object p1, p0, Lpoq;->q:Ly520;

    iget-boolean v2, p0, Lpoq;->o:Z

    if-nez v2, :cond_4

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, p1

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v3, Ly520;

    iget v4, p0, Lpoq;->f:F

    iget v5, p0, Lpoq;->j:F

    iget v6, p0, Lpoq;->h:I

    iget v7, p0, Lpoq;->i:I

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Ly520;-><init>(FFIII)V

    iput-object v3, p0, Lpoq;->q:Ly520;

    iput-boolean v0, p0, Lpoq;->o:Z

    move-object v11, v3

    :goto_3
    iget-object v8, p0, Lpoq;->s:Lzw0;

    iget v10, p0, Lpoq;->e:F

    const/16 v12, 0x30

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Lpoq;->k:F

    const/high16 v1, 0x7e750000

    not-int v1, v1

    and-int/lit8 v1, v1, 0x46

    const/high16 v1, 0x745d0000

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lpoq;->r:Lzw0;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lpoq;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Lpoq;->s:Lzw0;

    return-void

    :cond_0
    iget-object v0, p0, Lpoq;->s:Lzw0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v0

    iput-object v0, p0, Lpoq;->s:Lzw0;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lpoq;->s:Lzw0;

    iget-object v0, v0, Lzw0;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v5, p0, Lpoq;->s:Lzw0;

    invoke-virtual {v5}, Lzw0;->n()V

    iget-object v5, p0, Lpoq;->s:Lzw0;

    invoke-virtual {v5, v0}, Lzw0;->o(I)V

    :goto_1
    iget-object v0, p0, Lpoq;->u:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lax0;

    iget-object v5, v5, Lax0;->a:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lzw0;->a:Landroid/graphics/Path;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lax0;

    iget-object v2, v2, Lax0;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lpoq;->k:F

    iget v5, p0, Lpoq;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lpoq;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_5

    iget-object v3, p0, Lpoq;->t:Lzw0;

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v3

    iput-object v3, p0, Lpoq;->t:Lzw0;

    :goto_3
    invoke-virtual {v3}, Lzw0;->m()V

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lax0;

    invoke-virtual {v5, v4, v2, v3}, Lax0;->a(FFLzw0;)V

    iget-object v2, p0, Lpoq;->s:Lzw0;

    invoke-static {v2, v3}, Looq;->c(Lzw0;Looq;)V

    invoke-virtual {v3}, Lzw0;->m()V

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax0;

    invoke-virtual {v0, v1, v6, v3}, Lax0;->a(FFLzw0;)V

    iget-object p0, p0, Lpoq;->s:Lzw0;

    invoke-static {p0, v3}, Looq;->c(Lzw0;Looq;)V

    return-void

    :cond_5
    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax0;

    iget-object p0, p0, Lpoq;->s:Lzw0;

    invoke-virtual {v0, v4, v6, p0}, Lax0;->a(FFLzw0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpoq;->r:Lzw0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
