.class public final Lfv7;
.super Lno3;


# instance fields
.field public D:Lmo3;

.field public final E:Ljava/util/ArrayList;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public final H:Landroid/graphics/RectF;

.field public final I:Lnop;

.field public final J:Lsz90;

.field public K:Ljava/lang/Boolean;

.field public L:Ljava/lang/Boolean;

.field public M:F

.field public N:Z

.field public final O:Lyqd;


# direct methods
.method public constructor <init>(Lqel;Lmzj;Ljava/util/List;Lpdl;)V
    .locals 10

    invoke-direct {p0, p1, p2}, Lno3;-><init>(Lqel;Lmzj;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfv7;->E:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lfv7;->F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lfv7;->G:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lfv7;->H:Landroid/graphics/RectF;

    new-instance v0, Lnop;

    invoke-direct {v0}, Lnop;-><init>()V

    iput-object v0, p0, Lfv7;->I:Lnop;

    new-instance v0, Lsz90;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsz90;-><init>(I)V

    iput-object v0, p0, Lfv7;->J:Lsz90;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfv7;->N:Z

    iget-object p2, p2, Lmzj;->s:Ly01;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ly01;->d()Lazf;

    move-result-object p2

    iput-object p2, p0, Lfv7;->D:Lmo3;

    invoke-virtual {p0, p2}, Lno3;->e(Lmo3;)V

    iget-object p2, p0, Lfv7;->D:Lmo3;

    invoke-virtual {p2, p0}, Lmo3;->a(Lio3;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lfv7;->D:Lmo3;

    :goto_0
    new-instance p2, Lual;

    iget-object v2, p4, Lpdl;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, v2}, Lual;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_a

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmzj;

    iget v6, v5, Lmzj;->e:I

    invoke-static {v6}, Lqa10;->F(I)I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_6

    if-eq v6, v0, :cond_5

    if-eq v6, v7, :cond_4

    const/4 v8, 0x3

    if-eq v6, v8, :cond_3

    const/4 v8, 0x7

    const/high16 v8, 0x63d50000

    const/4 v8, 0x4

    if-eq v6, v8, :cond_2

    const/4 v8, 0x5

    if-eq v6, v8, :cond_1

    iget v6, v5, Lmzj;->e:I

    packed-switch v6, :pswitch_data_0

    const-string v6, "null"

    goto :goto_2

    :pswitch_0
    const-string v6, "UNKNOWN"

    goto :goto_2

    :pswitch_1
    const-string v6, "TEXT"

    goto :goto_2

    :pswitch_2
    const-string v6, "SHAPE"

    goto :goto_2

    :pswitch_3
    const-string v6, "NULL"

    goto :goto_2

    :pswitch_4
    const-string v6, "IMAGE"

    goto :goto_2

    :pswitch_5
    const-string v6, "SOLID"

    goto :goto_2

    :pswitch_6
    const-string v6, "PRE_COMP"

    :goto_2
    const-string v8, "Unknown layer type "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ld7l;->b(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_3

    :cond_1
    new-instance v6, Lke30;

    invoke-direct {v6, p1, v5}, Lke30;-><init>(Lqel;Lmzj;)V

    goto :goto_3

    :cond_2
    new-instance v6, Lrsz;

    invoke-direct {v6, p1, v5, p0, p4}, Lrsz;-><init>(Lqel;Lmzj;Lfv7;Lpdl;)V

    goto :goto_3

    :cond_3
    new-instance v6, Ldfp;

    invoke-direct {v6, p1, v5}, Lno3;-><init>(Lqel;Lmzj;)V

    goto :goto_3

    :cond_4
    new-instance v6, Le8i;

    invoke-direct {v6, p1, v5}, Le8i;-><init>(Lqel;Lmzj;)V

    goto :goto_3

    :cond_5
    new-instance v6, Lpa10;

    invoke-direct {v6, p1, v5}, Lpa10;-><init>(Lqel;Lmzj;)V

    goto :goto_3

    :cond_6
    new-instance v6, Lfv7;

    iget-object v8, v5, Lmzj;->g:Ljava/lang/String;

    iget-object v9, p4, Lpdl;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v6, p1, v5, v8, p4}, Lfv7;-><init>(Lqel;Lmzj;Ljava/util/List;Lpdl;)V

    :goto_3
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    iget-object v8, v6, Lno3;->p:Lmzj;

    iget-wide v8, v8, Lmzj;->d:J

    invoke-virtual {p2, v8, v9, v6}, Lual;->e(JLjava/lang/Object;)V

    if-eqz v3, :cond_8

    iput-object v6, v3, Lno3;->s:Lno3;

    move-object v3, v1

    goto :goto_4

    :cond_8
    iget-object v8, p0, Lfv7;->E:Ljava/util/ArrayList;

    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v4, v5, Lmzj;->u:I

    invoke-static {v4}, Lqa10;->F(I)I

    move-result v4

    if-eq v4, v0, :cond_9

    if-eq v4, v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v6

    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_a
    :goto_5
    invoke-virtual {p2}, Lual;->i()I

    move-result p1

    if-ge v4, p1, :cond_d

    invoke-virtual {p2, v4}, Lual;->d(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lual;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lno3;

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    iget-object p3, p1, Lno3;->p:Lmzj;

    iget-wide p3, p3, Lmzj;->f:J

    invoke-virtual {p2, p3, p4}, Lual;->b(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lno3;

    if-eqz p3, :cond_c

    iput-object p3, p1, Lno3;->t:Lno3;

    :cond_c
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lno3;->p:Lmzj;

    iget-object p1, p1, Lmzj;->x:Lkhc;

    if-eqz p1, :cond_e

    new-instance p2, Lyqd;

    invoke-direct {p2, p0, p0, p1}, Lyqd;-><init>(Lno3;Lno3;Lkhc;)V

    iput-object p2, p0, Lfv7;->O:Lyqd;

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lno3;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lfv7;->E:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    iget-object v1, p0, Lfv7;->F:Landroid/graphics/RectF;

    const/16 v2, 0x5bf4

    add-int/lit16 v2, v2, 0x65aa

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno3;

    iget-object v3, p0, Lno3;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Lno3;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lgfl;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lno3;->f(Lgfl;Ljava/lang/Object;)V

    sget-object v0, Lzel;->C:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    const/16 p2, 0x4998

    nop

    or-int/lit16 p2, p2, 0x17d9

    mul-int/lit8 p2, p2, 0x20

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lfv7;->D:Lmo3;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p2}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_0
    new-instance v0, Lgj50;

    invoke-direct {v0, p1, p2}, Lgj50;-><init>(Lgfl;Ljava/lang/Object;)V

    iput-object v0, p0, Lfv7;->D:Lmo3;

    invoke-virtual {v0, p0}, Lmo3;->a(Lio3;)V

    iget-object p1, p0, Lfv7;->D:Lmo3;

    invoke-virtual {p0, p1}, Lno3;->e(Lmo3;)V

    return-void

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lfv7;->O:Lyqd;

    if-ne p2, v0, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Lyqd;->c:Lzu6;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_2
    sget-object v0, Lzel;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lyqd;->c(Lgfl;)V

    return-void

    :cond_3
    sget-object v0, Lzel;->F:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lyqd;->e:Lazf;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_4
    sget-object v0, Lzel;->G:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lyqd;->f:Lazf;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_5
    sget-object v0, Lzel;->H:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    if-eqz p0, :cond_6

    iget-object p0, p0, Lyqd;->g:Lazf;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    :cond_6
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V
    .locals 9

    iget-object v0, p0, Lfv7;->O:Lyqd;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p4, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    iget-object v4, p0, Lno3;->o:Lqel;

    iget-boolean v5, v4, Lqel;->s:Z

    const/high16 v6, 0xfcd0000

    move v6, v6

    and-int/lit16 v6, v6, 0x368

    const/16 v6, 0xff

    iget-object v7, p0, Lfv7;->E:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v2, :cond_2

    if-ne p3, v6, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    iget-boolean v3, v4, Lqel;->t:Z

    if-eqz v3, :cond_4

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move v6, p3

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, p2, v6}, Lyqd;->b(Landroid/graphics/Matrix;I)Lvqd;

    move-result-object p4

    :cond_6
    iget-boolean v0, p0, Lfv7;->N:Z

    iget-object v4, p0, Lno3;->p:Lmzj;

    iget-object v5, p0, Lfv7;->G:Landroid/graphics/RectF;

    if-nez v0, :cond_7

    const-string v0, "__container"

    iget-object v8, v4, Lmzj;->c:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lno3;

    iget-object v8, p0, Lfv7;->H:Landroid/graphics/RectF;

    invoke-virtual {v4, v8, p2, v2}, Lno3;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v5, v8}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_4

    :cond_7
    iget v0, v4, Lmzj;->o:F

    iget v1, v4, Lmzj;->p:F

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_8
    iget-object v0, p0, Lfv7;->I:Lnop;

    if-eqz v3, :cond_b

    iget-object p0, p0, Lfv7;->J:Lsz90;

    const/4 v1, 0x0

    iput-object v1, p0, Lsz90;->c:Ljava/lang/Object;

    iput p3, p0, Lsz90;->b:I

    if-eqz p4, :cond_a

    iget p3, p4, Lvqd;->d:I

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result p3

    if-lez p3, :cond_9

    iput-object p4, p0, Lsz90;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iput-object v1, p0, Lsz90;->c:Ljava/lang/Object;

    :goto_5
    move-object p4, v1

    :cond_a
    invoke-virtual {v0, p1, v5, p0}, Lnop;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lsz90;)Landroid/graphics/Canvas;

    move-result-object p0

    goto :goto_6

    :cond_b
    move-object p0, p1

    :goto_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    :goto_7
    if-ltz p3, :cond_c

    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno3;

    invoke-virtual {v1, p0, p2, v6, p4}, Lno3;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_7

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lnop;->c()V

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final o(Lelj;ILjava/util/ArrayList;Lelj;)V
    .locals 3

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x1

    rsub-int/lit8 v0, v0, 0x30

    xor-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfv7;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno3;

    invoke-virtual {v1, p1, p2, p3, p4}, Lno3;->c(Lelj;ILjava/util/ArrayList;Lelj;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 3

    invoke-super {p0, p1}, Lno3;->p(Z)V

    iget-object p0, p0, Lfv7;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x5a98

    move v1, v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lno3;

    invoke-virtual {v2, p1}, Lno3;->p(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 4

    iput p1, p0, Lfv7;->M:F

    invoke-super {p0, p1}, Lno3;->q(F)V

    iget-object v0, p0, Lfv7;->D:Lmo3;

    iget-object v1, p0, Lno3;->p:Lmzj;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lno3;->o:Lqel;

    iget-object p1, p1, Lqel;->a:Lpdl;

    iget v2, p1, Lpdl;->m:F

    iget p1, p1, Lpdl;->l:F

    sub-float/2addr v2, p1

    const p1, 0x3c50d393

    rsub-int/lit8 p1, p1, 0x2a

    shr-int/lit8 p1, p1, 0x7b

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Lmzj;->b:Lpdl;

    iget p1, p1, Lpdl;->l:F

    invoke-virtual {v0}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Lmzj;->b:Lpdl;

    iget v3, v3, Lpdl;->n:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Lfv7;->D:Lmo3;

    if-nez v0, :cond_1

    iget v0, v1, Lmzj;->n:F

    iget-object v2, v1, Lmzj;->b:Lpdl;

    iget v3, v2, Lpdl;->m:F

    iget v2, v2, Lpdl;->l:F

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Lmzj;->m:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "__container"

    iget-object v2, v1, Lmzj;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lmzj;->m:F

    div-float/2addr p1, v0

    :cond_2
    iget-object p0, p0, Lfv7;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno3;

    invoke-virtual {v1, p1}, Lno3;->q(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final r()Z
    .locals 5

    iget-object v0, p0, Lfv7;->L:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, p0, Lfv7;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    xor-int/lit8 v2, v2, 0x64

    shr-int/lit8 v2, v2, 0x59

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno3;

    instance-of v4, v3, Lrsz;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lno3;->l()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lfv7;->L:Ljava/lang/Boolean;

    return v2

    :cond_0
    instance-of v4, v3, Lfv7;

    if-eqz v4, :cond_1

    check-cast v3, Lfv7;

    invoke-virtual {v3}, Lfv7;->r()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lfv7;->L:Ljava/lang/Boolean;

    return v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lfv7;->L:Ljava/lang/Boolean;

    :cond_3
    iget-object p0, p0, Lfv7;->L:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
