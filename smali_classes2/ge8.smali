.class public final Lge8;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Lje8;

.field public final d:Lie8;

.field public final e:Lhe8;

.field public final f:Lke8;

.field public g:Ljava/util/HashMap;

.field public h:Lfe8;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lje8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lje8;->a:Z

    iput v1, v0, Lje8;->b:I

    iput v1, v0, Lje8;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lje8;->d:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Lje8;->e:F

    iput-object v0, p0, Lge8;->c:Lje8;

    new-instance v0, Lie8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lie8;->a:Z

    const/4 v4, -0x1

    iput v4, v0, Lie8;->b:I

    iput v1, v0, Lie8;->c:I

    const/4 v5, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    iput-object v5, v0, Lie8;->d:Ljava/lang/String;

    iput v4, v0, Lie8;->e:I

    iput v1, v0, Lie8;->f:I

    iput v3, v0, Lie8;->g:F

    iput v3, v0, Lie8;->h:F

    iput v3, v0, Lie8;->i:F

    iput v4, v0, Lie8;->j:I

    iput-object v5, v0, Lie8;->k:Ljava/lang/String;

    const/4 v6, -0x3

    iput v6, v0, Lie8;->l:I

    iput v4, v0, Lie8;->m:I

    iput-object v0, p0, Lge8;->d:Lie8;

    new-instance v0, Lhe8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lhe8;->a:Z

    iput-boolean v1, v0, Lhe8;->b:Z

    iput v4, v0, Lhe8;->e:I

    iput v4, v0, Lhe8;->f:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Lhe8;->g:F

    const/4 v7, 0x1

    iput-boolean v7, v0, Lhe8;->h:Z

    iput v4, v0, Lhe8;->i:I

    iput v4, v0, Lhe8;->j:I

    iput v4, v0, Lhe8;->k:I

    iput v4, v0, Lhe8;->l:I

    iput v4, v0, Lhe8;->m:I

    iput v4, v0, Lhe8;->n:I

    iput v4, v0, Lhe8;->o:I

    iput v4, v0, Lhe8;->p:I

    iput v4, v0, Lhe8;->q:I

    iput v4, v0, Lhe8;->r:I

    iput v4, v0, Lhe8;->s:I

    iput v4, v0, Lhe8;->t:I

    iput v4, v0, Lhe8;->u:I

    iput v4, v0, Lhe8;->v:I

    iput v4, v0, Lhe8;->w:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Lhe8;->x:F

    iput v8, v0, Lhe8;->y:F

    iput-object v5, v0, Lhe8;->z:Ljava/lang/String;

    iput v4, v0, Lhe8;->A:I

    iput v1, v0, Lhe8;->B:I

    const/4 v5, 0x0

    iput v5, v0, Lhe8;->C:F

    iput v4, v0, Lhe8;->D:I

    iput v4, v0, Lhe8;->E:I

    iput v4, v0, Lhe8;->F:I

    iput v1, v0, Lhe8;->G:I

    iput v1, v0, Lhe8;->H:I

    iput v1, v0, Lhe8;->I:I

    iput v1, v0, Lhe8;->J:I

    iput v1, v0, Lhe8;->K:I

    iput v1, v0, Lhe8;->L:I

    iput v1, v0, Lhe8;->M:I

    const/high16 v8, -0x80000000

    iput v8, v0, Lhe8;->N:I

    iput v8, v0, Lhe8;->O:I

    iput v8, v0, Lhe8;->P:I

    iput v8, v0, Lhe8;->Q:I

    iput v8, v0, Lhe8;->R:I

    iput v8, v0, Lhe8;->S:I

    iput v8, v0, Lhe8;->T:I

    iput v6, v0, Lhe8;->U:F

    iput v6, v0, Lhe8;->V:F

    iput v1, v0, Lhe8;->W:I

    iput v1, v0, Lhe8;->X:I

    iput v1, v0, Lhe8;->Y:I

    iput v1, v0, Lhe8;->Z:I

    iput v1, v0, Lhe8;->a0:I

    iput v1, v0, Lhe8;->b0:I

    iput v1, v0, Lhe8;->c0:I

    iput v1, v0, Lhe8;->d0:I

    iput v2, v0, Lhe8;->e0:F

    iput v2, v0, Lhe8;->f0:F

    iput v4, v0, Lhe8;->g0:I

    iput v1, v0, Lhe8;->h0:I

    iput v4, v0, Lhe8;->i0:I

    iput-boolean v1, v0, Lhe8;->m0:Z

    iput-boolean v1, v0, Lhe8;->n0:Z

    iput-boolean v7, v0, Lhe8;->o0:Z

    iput v1, v0, Lhe8;->p0:I

    iput-object v0, p0, Lge8;->e:Lhe8;

    new-instance v0, Lke8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lke8;->a:Z

    iput v5, v0, Lke8;->b:F

    iput v5, v0, Lke8;->c:F

    iput v5, v0, Lke8;->d:F

    iput v2, v0, Lke8;->e:F

    iput v2, v0, Lke8;->f:F

    iput v3, v0, Lke8;->g:F

    iput v3, v0, Lke8;->h:F

    iput v4, v0, Lke8;->i:I

    iput v5, v0, Lke8;->j:F

    iput v5, v0, Lke8;->k:F

    iput v5, v0, Lke8;->l:F

    iput-boolean v1, v0, Lke8;->m:Z

    iput v5, v0, Lke8;->n:F

    iput-object v0, p0, Lge8;->f:Lke8;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lge8;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lzd8;)V
    .locals 1

    iget-object p0, p0, Lge8;->e:Lhe8;

    iget v0, p0, Lhe8;->i:I

    iput v0, p1, Lzd8;->e:I

    iget v0, p0, Lhe8;->j:I

    iput v0, p1, Lzd8;->f:I

    iget v0, p0, Lhe8;->k:I

    iput v0, p1, Lzd8;->g:I

    iget v0, p0, Lhe8;->l:I

    iput v0, p1, Lzd8;->h:I

    iget v0, p0, Lhe8;->m:I

    iput v0, p1, Lzd8;->i:I

    iget v0, p0, Lhe8;->n:I

    iput v0, p1, Lzd8;->j:I

    iget v0, p0, Lhe8;->o:I

    iput v0, p1, Lzd8;->k:I

    iget v0, p0, Lhe8;->p:I

    iput v0, p1, Lzd8;->l:I

    iget v0, p0, Lhe8;->q:I

    iput v0, p1, Lzd8;->m:I

    iget v0, p0, Lhe8;->r:I

    iput v0, p1, Lzd8;->n:I

    iget v0, p0, Lhe8;->s:I

    iput v0, p1, Lzd8;->o:I

    iget v0, p0, Lhe8;->t:I

    iput v0, p1, Lzd8;->s:I

    iget v0, p0, Lhe8;->u:I

    iput v0, p1, Lzd8;->t:I

    iget v0, p0, Lhe8;->v:I

    iput v0, p1, Lzd8;->u:I

    iget v0, p0, Lhe8;->w:I

    iput v0, p1, Lzd8;->v:I

    iget v0, p0, Lhe8;->G:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Lhe8;->H:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Lhe8;->I:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Lhe8;->J:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Lhe8;->S:I

    iput v0, p1, Lzd8;->A:I

    iget v0, p0, Lhe8;->R:I

    iput v0, p1, Lzd8;->B:I

    iget v0, p0, Lhe8;->O:I

    iput v0, p1, Lzd8;->x:I

    iget v0, p0, Lhe8;->Q:I

    iput v0, p1, Lzd8;->z:I

    iget v0, p0, Lhe8;->x:F

    iput v0, p1, Lzd8;->E:F

    iget v0, p0, Lhe8;->y:F

    iput v0, p1, Lzd8;->F:F

    iget v0, p0, Lhe8;->A:I

    iput v0, p1, Lzd8;->p:I

    iget v0, p0, Lhe8;->B:I

    iput v0, p1, Lzd8;->q:I

    iget v0, p0, Lhe8;->C:F

    iput v0, p1, Lzd8;->r:F

    iget-object v0, p0, Lhe8;->z:Ljava/lang/String;

    iput-object v0, p1, Lzd8;->G:Ljava/lang/String;

    iget v0, p0, Lhe8;->D:I

    iput v0, p1, Lzd8;->T:I

    iget v0, p0, Lhe8;->E:I

    iput v0, p1, Lzd8;->U:I

    iget v0, p0, Lhe8;->U:F

    iput v0, p1, Lzd8;->I:F

    iget v0, p0, Lhe8;->V:F

    iput v0, p1, Lzd8;->H:F

    iget v0, p0, Lhe8;->X:I

    iput v0, p1, Lzd8;->K:I

    iget v0, p0, Lhe8;->W:I

    iput v0, p1, Lzd8;->J:I

    iget-boolean v0, p0, Lhe8;->m0:Z

    iput-boolean v0, p1, Lzd8;->W:Z

    iget-boolean v0, p0, Lhe8;->n0:Z

    iput-boolean v0, p1, Lzd8;->X:Z

    iget v0, p0, Lhe8;->Y:I

    iput v0, p1, Lzd8;->L:I

    iget v0, p0, Lhe8;->Z:I

    iput v0, p1, Lzd8;->M:I

    iget v0, p0, Lhe8;->a0:I

    iput v0, p1, Lzd8;->P:I

    iget v0, p0, Lhe8;->b0:I

    iput v0, p1, Lzd8;->Q:I

    iget v0, p0, Lhe8;->c0:I

    iput v0, p1, Lzd8;->N:I

    iget v0, p0, Lhe8;->d0:I

    iput v0, p1, Lzd8;->O:I

    iget v0, p0, Lhe8;->e0:F

    iput v0, p1, Lzd8;->R:F

    iget v0, p0, Lhe8;->f0:F

    iput v0, p1, Lzd8;->S:F

    iget v0, p0, Lhe8;->F:I

    iput v0, p1, Lzd8;->V:I

    iget v0, p0, Lhe8;->g:F

    iput v0, p1, Lzd8;->c:F

    iget v0, p0, Lhe8;->e:I

    iput v0, p1, Lzd8;->a:I

    iget v0, p0, Lhe8;->f:I

    iput v0, p1, Lzd8;->b:I

    iget v0, p0, Lhe8;->c:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lhe8;->d:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lhe8;->l0:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lzd8;->Y:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lhe8;->p0:I

    iput v0, p1, Lzd8;->Z:I

    iget v0, p0, Lhe8;->L:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p0, p0, Lhe8;->K:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Lzd8;->a()V

    return-void
.end method

.method public final b()Lge8;
    .locals 4

    const/high16 v0, 0x1a150000

    shl-int/lit8 v0, v0, 0x34

    const/4 v0, 0x4

    new-instance v0, Lge8;

    invoke-direct {v0}, Lge8;-><init>()V

    iget-object v1, v0, Lge8;->e:Lhe8;

    iget-object v2, p0, Lge8;->e:Lhe8;

    invoke-virtual {v1, v2}, Lhe8;->a(Lhe8;)V

    iget-object v1, v0, Lge8;->d:Lie8;

    iget-object v2, p0, Lge8;->d:Lie8;

    invoke-virtual {v1, v2}, Lie8;->a(Lie8;)V

    iget-object v1, p0, Lge8;->c:Lje8;

    iget-boolean v2, v1, Lje8;->a:Z

    iget-object v3, v0, Lge8;->c:Lje8;

    iput-boolean v2, v3, Lje8;->a:Z

    iget v2, v1, Lje8;->b:I

    iput v2, v3, Lje8;->b:I

    iget v2, v1, Lje8;->d:F

    iput v2, v3, Lje8;->d:F

    iget v2, v1, Lje8;->e:F

    iput v2, v3, Lje8;->e:F

    iget v1, v1, Lje8;->c:I

    iput v1, v3, Lje8;->c:I

    iget-object v1, v0, Lge8;->f:Lke8;

    iget-object v2, p0, Lge8;->f:Lke8;

    invoke-virtual {v1, v2}, Lke8;->a(Lke8;)V

    iget v1, p0, Lge8;->a:I

    iput v1, v0, Lge8;->a:I

    iget-object p0, p0, Lge8;->h:Lfe8;

    iput-object p0, v0, Lge8;->h:Lfe8;

    return-object v0
.end method

.method public final c(ILzd8;)V
    .locals 0

    iput p1, p0, Lge8;->a:I

    iget p1, p2, Lzd8;->e:I

    iget-object p0, p0, Lge8;->e:Lhe8;

    iput p1, p0, Lhe8;->i:I

    iget p1, p2, Lzd8;->f:I

    iput p1, p0, Lhe8;->j:I

    iget p1, p2, Lzd8;->g:I

    iput p1, p0, Lhe8;->k:I

    iget p1, p2, Lzd8;->h:I

    iput p1, p0, Lhe8;->l:I

    iget p1, p2, Lzd8;->i:I

    iput p1, p0, Lhe8;->m:I

    iget p1, p2, Lzd8;->j:I

    iput p1, p0, Lhe8;->n:I

    iget p1, p2, Lzd8;->k:I

    iput p1, p0, Lhe8;->o:I

    iget p1, p2, Lzd8;->l:I

    iput p1, p0, Lhe8;->p:I

    iget p1, p2, Lzd8;->m:I

    iput p1, p0, Lhe8;->q:I

    iget p1, p2, Lzd8;->n:I

    iput p1, p0, Lhe8;->r:I

    iget p1, p2, Lzd8;->o:I

    iput p1, p0, Lhe8;->s:I

    iget p1, p2, Lzd8;->s:I

    iput p1, p0, Lhe8;->t:I

    iget p1, p2, Lzd8;->t:I

    iput p1, p0, Lhe8;->u:I

    iget p1, p2, Lzd8;->u:I

    iput p1, p0, Lhe8;->v:I

    iget p1, p2, Lzd8;->v:I

    iput p1, p0, Lhe8;->w:I

    iget p1, p2, Lzd8;->E:F

    iput p1, p0, Lhe8;->x:F

    iget p1, p2, Lzd8;->F:F

    iput p1, p0, Lhe8;->y:F

    iget-object p1, p2, Lzd8;->G:Ljava/lang/String;

    iput-object p1, p0, Lhe8;->z:Ljava/lang/String;

    iget p1, p2, Lzd8;->p:I

    iput p1, p0, Lhe8;->A:I

    iget p1, p2, Lzd8;->q:I

    iput p1, p0, Lhe8;->B:I

    iget p1, p2, Lzd8;->r:F

    iput p1, p0, Lhe8;->C:F

    iget p1, p2, Lzd8;->T:I

    iput p1, p0, Lhe8;->D:I

    iget p1, p2, Lzd8;->U:I

    iput p1, p0, Lhe8;->E:I

    iget p1, p2, Lzd8;->V:I

    iput p1, p0, Lhe8;->F:I

    iget p1, p2, Lzd8;->c:F

    iput p1, p0, Lhe8;->g:F

    iget p1, p2, Lzd8;->a:I

    iput p1, p0, Lhe8;->e:I

    iget p1, p2, Lzd8;->b:I

    iput p1, p0, Lhe8;->f:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lhe8;->c:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lhe8;->d:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p1, p0, Lhe8;->G:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, p0, Lhe8;->H:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, p0, Lhe8;->I:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, p0, Lhe8;->J:I

    iget p1, p2, Lzd8;->D:I

    iput p1, p0, Lhe8;->M:I

    iget p1, p2, Lzd8;->I:F

    iput p1, p0, Lhe8;->U:F

    iget p1, p2, Lzd8;->H:F

    iput p1, p0, Lhe8;->V:F

    iget p1, p2, Lzd8;->K:I

    iput p1, p0, Lhe8;->X:I

    iget p1, p2, Lzd8;->J:I

    iput p1, p0, Lhe8;->W:I

    iget-boolean p1, p2, Lzd8;->W:Z

    iput-boolean p1, p0, Lhe8;->m0:Z

    iget-boolean p1, p2, Lzd8;->X:Z

    iput-boolean p1, p0, Lhe8;->n0:Z

    iget p1, p2, Lzd8;->L:I

    iput p1, p0, Lhe8;->Y:I

    iget p1, p2, Lzd8;->M:I

    iput p1, p0, Lhe8;->Z:I

    iget p1, p2, Lzd8;->P:I

    iput p1, p0, Lhe8;->a0:I

    iget p1, p2, Lzd8;->Q:I

    iput p1, p0, Lhe8;->b0:I

    iget p1, p2, Lzd8;->N:I

    iput p1, p0, Lhe8;->c0:I

    iget p1, p2, Lzd8;->O:I

    iput p1, p0, Lhe8;->d0:I

    iget p1, p2, Lzd8;->R:F

    iput p1, p0, Lhe8;->e0:F

    iget p1, p2, Lzd8;->S:F

    iput p1, p0, Lhe8;->f0:F

    iget-object p1, p2, Lzd8;->Y:Ljava/lang/String;

    iput-object p1, p0, Lhe8;->l0:Ljava/lang/String;

    iget p1, p2, Lzd8;->x:I

    iput p1, p0, Lhe8;->O:I

    iget p1, p2, Lzd8;->z:I

    iput p1, p0, Lhe8;->Q:I

    iget p1, p2, Lzd8;->w:I

    iput p1, p0, Lhe8;->N:I

    iget p1, p2, Lzd8;->y:I

    iput p1, p0, Lhe8;->P:I

    iget p1, p2, Lzd8;->A:I

    iput p1, p0, Lhe8;->S:I

    iget p1, p2, Lzd8;->B:I

    iput p1, p0, Lhe8;->R:I

    iget p1, p2, Lzd8;->C:I

    iput p1, p0, Lhe8;->T:I

    iget p1, p2, Lzd8;->Z:I

    iput p1, p0, Lhe8;->p0:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    iput p1, p0, Lhe8;->K:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iput p1, p0, Lhe8;->L:I

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lge8;->b()Lge8;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILjf8;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lge8;->c(ILzd8;)V

    iget-object p1, p0, Lge8;->c:Lje8;

    iget v0, p2, Ljf8;->r0:F

    iput v0, p1, Lje8;->d:F

    iget p1, p2, Ljf8;->u0:F

    iget-object p0, p0, Lge8;->f:Lke8;

    iput p1, p0, Lke8;->b:F

    iget p1, p2, Ljf8;->v0:F

    iput p1, p0, Lke8;->c:F

    iget p1, p2, Ljf8;->w0:F

    iput p1, p0, Lke8;->d:F

    iget p1, p2, Ljf8;->x0:F

    iput p1, p0, Lke8;->e:F

    iget p1, p2, Ljf8;->y0:F

    iput p1, p0, Lke8;->f:F

    iget p1, p2, Ljf8;->z0:F

    iput p1, p0, Lke8;->g:F

    iget p1, p2, Ljf8;->A0:F

    iput p1, p0, Lke8;->h:F

    iget p1, p2, Ljf8;->B0:F

    iput p1, p0, Lke8;->j:F

    iget p1, p2, Ljf8;->C0:F

    iput p1, p0, Lke8;->k:F

    iget p1, p2, Ljf8;->D0:F

    iput p1, p0, Lke8;->l:F

    iget p1, p2, Ljf8;->t0:F

    iput p1, p0, Lke8;->n:F

    iget-boolean p1, p2, Ljf8;->s0:Z

    iput-boolean p1, p0, Lke8;->m:Z

    return-void
.end method
