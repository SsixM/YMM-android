.class public final Lhdl;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Lk6o;

.field public final synthetic r:Landroid/graphics/Rect;

.field public final synthetic s:Lek8;

.field public final synthetic t:Lih0;

.field public final synthetic u:Landroid/graphics/Matrix;

.field public final synthetic v:Lqel;

.field public final synthetic w:Z

.field public final synthetic x:Lqlx;

.field public final synthetic y:Lpdl;

.field public final synthetic z:Lrel;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lek8;Lih0;Landroid/graphics/Matrix;Lqel;ZLqlx;Lpdl;Lrel;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lk6o;)V
    .locals 0

    iput-object p1, p0, Lhdl;->r:Landroid/graphics/Rect;

    iput-object p2, p0, Lhdl;->s:Lek8;

    iput-object p3, p0, Lhdl;->t:Lih0;

    iput-object p4, p0, Lhdl;->u:Landroid/graphics/Matrix;

    iput-object p5, p0, Lhdl;->v:Lqel;

    iput-boolean p6, p0, Lhdl;->w:Z

    iput-object p7, p0, Lhdl;->x:Lqlx;

    iput-object p8, p0, Lhdl;->y:Lpdl;

    iput-object p9, p0, Lhdl;->z:Lrel;

    iput-boolean p10, p0, Lhdl;->A:Z

    iput-object p11, p0, Lhdl;->B:Landroid/content/Context;

    iput-object p12, p0, Lhdl;->C:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lhdl;->D:Lk6o;

    const/4 p1, 0x1

    mul-int/lit16 p1, p1, 0x58d3

    shr-int/lit8 p1, p1, 0x63

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v4

    invoke-virtual {v4}, Lsb1;->q()Ly45;

    move-result-object v4

    iget-object v5, v0, Lhdl;->r:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Lvrm;->e(FF)J

    move-result-wide v6

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Lko00;->d(J)F

    move-result v8

    invoke-static {v8}, Lt9m;->b(F)I

    move-result v8

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v9

    invoke-static {v9, v10}, Lko00;->b(J)F

    move-result v9

    invoke-static {v9}, Lt9m;->b(F)I

    move-result v9

    invoke-static {v8, v9}, Lm6y;->b(II)J

    move-result-wide v13

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v8

    iget-object v10, v0, Lhdl;->s:Lek8;

    invoke-interface {v10, v6, v7, v8, v9}, Lek8;->h(JJ)J

    move-result-wide v8

    invoke-static {v6, v7}, Lko00;->d(J)F

    move-result v10

    sget v11, Lrjy;->a:I

    const/16 v16, 0x20

    shr-long v11, v8, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v10

    float-to-int v10, v12

    invoke-static {v6, v7}, Lko00;->b(J)F

    move-result v6

    const-wide v17, 0xffffffffL

    and-long v7, v8, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v6

    float-to-int v6, v8

    invoke-static {v10, v6}, Lm6y;->b(II)J

    move-result-wide v8

    invoke-interface {v1}, Lgod;->getLayoutDirection()Lc0k;

    move-result-object v15

    iget-object v10, v0, Lhdl;->t:Lih0;

    move v1, v11

    move-wide v11, v8

    invoke-interface/range {v10 .. v15}, Lih0;->a(JJLc0k;)J

    move-result-wide v8

    iget-object v6, v0, Lhdl;->u:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    shr-long v10, v8, v16

    long-to-int v10, v10

    int-to-float v10, v10

    and-long v8, v8, v17

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-virtual {v6, v10, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v6, v1, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, v0, Lhdl;->v:Lqel;

    iget-object v7, v1, Lqel;->l:Lbxa;

    iget-object v7, v7, Lbxa;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    iget-boolean v8, v0, Lhdl;->w:Z

    sget-object v9, Ltel;->a:Ltel;

    if-eqz v8, :cond_0

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    iget-object v8, v1, Lqel;->a:Lpdl;

    if-eqz v8, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Lqel;->c()V

    :cond_1
    const/4 v7, 0x0

    iput-boolean v7, v1, Lqel;->e:Z

    iget-object v8, v0, Lhdl;->x:Lqlx;

    iput-object v8, v1, Lqel;->v:Lqlx;

    invoke-virtual {v1}, Lqel;->e()V

    sget-object v8, Lgi2;->a:Lgi2;

    iput-object v8, v1, Lqel;->L:Lgi2;

    iget-object v9, v0, Lhdl;->y:Lpdl;

    invoke-virtual {v1, v9}, Lqel;->r(Lpdl;)Z

    iget-object v9, v1, Lqel;->j:Ljava/util/Map;

    const/4 v10, 0x0

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    iput-object v10, v1, Lqel;->j:Ljava/util/Map;

    invoke-virtual {v1}, Lqel;->invalidateSelf()V

    :goto_1
    iget-object v9, v0, Lhdl;->D:Lk6o;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrel;

    iget-object v12, v0, Lhdl;->z:Lrel;

    if-eq v12, v11, :cond_17

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrel;

    if-eqz v11, :cond_c

    iget-object v13, v11, Lrel;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_2
    if-ge v15, v14, :cond_3

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v16

    check-cast v7, Lsel;

    iget-object v7, v7, Lsel;->a:Lelj;

    invoke-virtual {v1, v7, v3, v10}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    iget-object v7, v11, Lrel;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_4

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lsel;

    iget-object v15, v15, Lsel;->a:Lelj;

    invoke-virtual {v1, v15, v3, v10}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_3

    :cond_4
    iget-object v7, v11, Lrel;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v14, 0x25f6

    and-int/lit8 v14, v14, 0x7d

    and-int/lit8 v14, v14, 0xf

    or-int/lit8 v14, v14, 0x8

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_5

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lsel;

    iget-object v15, v15, Lsel;->a:Lelj;

    invoke-virtual {v1, v15, v3, v10}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_4

    :cond_5
    iget-object v7, v11, Lrel;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_6

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lsel;

    iget-object v15, v15, Lsel;->a:Lelj;

    invoke-virtual {v1, v15, v3, v10}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_5

    :cond_6
    iget-object v7, v11, Lrel;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_7

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lsel;

    iget-object v15, v15, Lsel;->a:Lelj;

    invoke-virtual {v1, v15, v3, v10}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_6

    :cond_7
    iget-object v7, v11, Lrel;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v13, :cond_8

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lsel;

    iget-object v15, v15, Lsel;->a:Lelj;

    invoke-virtual {v1, v15, v3, v10}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_7

    :cond_8
    iget-object v7, v11, Lrel;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_9

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lsel;

    iget-object v15, v15, Lsel;->a:Lelj;

    invoke-virtual {v1, v15, v3, v10}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_8

    :cond_9
    iget-object v7, v11, Lrel;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v13, :cond_a

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lsel;

    iget-object v15, v15, Lsel;->a:Lelj;

    invoke-virtual {v1, v15, v3, v10}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_9

    :cond_a
    iget-object v7, v11, Lrel;->i:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v13, :cond_b

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lsel;

    iget-object v15, v15, Lsel;->a:Lelj;

    invoke-virtual {v1, v15, v3, v10}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_a

    :cond_b
    iget-object v7, v11, Lrel;->j:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v11, :cond_c

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lsel;

    iget-object v14, v14, Lsel;->a:Lelj;

    invoke-virtual {v1, v14, v3, v10}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_b

    :cond_c
    if-eqz v12, :cond_16

    iget-object v7, v12, Lrel;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v11, :cond_d

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lsel;

    iget-object v15, v14, Lsel;->a:Lelj;

    iget-object v14, v14, Lsel;->b:Lq5c;

    new-instance v10, Lxqd;

    invoke-direct {v10, v2, v14}, Lxqd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v15, v3, v10}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    const/4 v10, 0x0

    goto :goto_c

    :cond_d
    iget-object v7, v12, Lrel;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v10, :cond_e

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lsel;

    iget-object v14, v13, Lsel;->a:Lelj;

    iget-object v13, v13, Lsel;->b:Lq5c;

    new-instance v15, Lxqd;

    invoke-direct {v15, v2, v13}, Lxqd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v14, v3, v15}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_d

    :cond_e
    iget-object v7, v12, Lrel;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v10, :cond_f

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lsel;

    iget-object v14, v13, Lsel;->a:Lelj;

    iget-object v13, v13, Lsel;->b:Lq5c;

    new-instance v15, Lxqd;

    invoke-direct {v15, v2, v13}, Lxqd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v14, v3, v15}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_e

    :cond_f
    iget-object v7, v12, Lrel;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v10, :cond_10

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lsel;

    iget-object v14, v13, Lsel;->a:Lelj;

    iget-object v13, v13, Lsel;->b:Lq5c;

    new-instance v15, Lxqd;

    invoke-direct {v15, v2, v13}, Lxqd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v14, v3, v15}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_f

    :cond_10
    iget-object v7, v12, Lrel;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v10, :cond_11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lsel;

    iget-object v14, v13, Lsel;->a:Lelj;

    iget-object v13, v13, Lsel;->b:Lq5c;

    new-instance v15, Lxqd;

    invoke-direct {v15, v2, v13}, Lxqd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v14, v3, v15}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_10

    :cond_11
    iget-object v7, v12, Lrel;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v10, :cond_12

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lsel;

    iget-object v14, v13, Lsel;->a:Lelj;

    iget-object v13, v13, Lsel;->b:Lq5c;

    new-instance v15, Lxqd;

    invoke-direct {v15, v2, v13}, Lxqd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v14, v3, v15}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_11

    :cond_12
    iget-object v7, v12, Lrel;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v10, :cond_13

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lsel;

    iget-object v14, v13, Lsel;->a:Lelj;

    iget-object v13, v13, Lsel;->b:Lq5c;

    new-instance v15, Lxqd;

    invoke-direct {v15, v2, v13}, Lxqd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v14, v3, v15}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_12

    :cond_13
    iget-object v7, v12, Lrel;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v10, :cond_14

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lsel;

    iget-object v14, v13, Lsel;->a:Lelj;

    iget-object v13, v13, Lsel;->b:Lq5c;

    new-instance v15, Lxqd;

    invoke-direct {v15, v2, v13}, Lxqd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v14, v3, v15}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_13

    :cond_14
    iget-object v7, v12, Lrel;->i:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v10, :cond_15

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lsel;

    iget-object v14, v13, Lsel;->a:Lelj;

    iget-object v13, v13, Lsel;->b:Lq5c;

    new-instance v15, Lxqd;

    invoke-direct {v15, v2, v13}, Lxqd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v14, v3, v15}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_14

    :cond_15
    iget-object v7, v12, Lrel;->j:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v10, :cond_16

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lsel;

    iget-object v14, v13, Lsel;->a:Lelj;

    iget-object v13, v13, Lsel;->b:Lq5c;

    new-instance v15, Lxqd;

    invoke-direct {v15, v2, v13}, Lxqd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v14, v3, v15}, Lqel;->a(Lelj;Ljava/lang/Object;Lgfl;)V

    goto :goto_15

    :cond_16
    invoke-interface {v9, v12}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_17
    iget-boolean v3, v1, Lqel;->r:Z

    if-nez v3, :cond_18

    const/4 v3, 0x0

    goto :goto_16

    :cond_18
    const/4 v3, 0x0

    iput-boolean v3, v1, Lqel;->r:Z

    iget-object v7, v1, Lqel;->o:Lfv7;

    if-eqz v7, :cond_19

    invoke-virtual {v7, v3}, Lfv7;->p(Z)V

    :cond_19
    :goto_16
    iput-boolean v3, v1, Lqel;->s:Z

    iput-boolean v2, v1, Lqel;->t:Z

    iput-boolean v3, v1, Lqel;->m:Z

    iget-boolean v3, v1, Lqel;->n:Z

    iget-boolean v7, v0, Lhdl;->A:Z

    if-eq v7, v3, :cond_1b

    iput-boolean v7, v1, Lqel;->n:Z

    iget-object v3, v1, Lqel;->o:Lfv7;

    if-eqz v3, :cond_1a

    iput-boolean v7, v3, Lfv7;->N:Z

    :cond_1a
    invoke-virtual {v1}, Lqel;->invalidateSelf()V

    :cond_1b
    iget-boolean v3, v1, Lqel;->u:Z

    if-eqz v3, :cond_1c

    const/4 v3, 0x0

    iput-boolean v3, v1, Lqel;->u:Z

    invoke-virtual {v1}, Lqel;->invalidateSelf()V

    :cond_1c
    sget-object v3, Lqel;->A0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v1, Lqel;->a:Lpdl;

    invoke-virtual {v9, v7}, Lpdl;->d(Ljava/lang/String;)Lb6m;

    move-result-object v7

    if-eqz v7, :cond_1d

    :cond_1e
    iget-object v3, v0, Lhdl;->B:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lqel;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1f

    if-eqz v7, :cond_1f

    iget v0, v7, Lb6m;->b:F

    invoke-virtual {v1, v0}, Lqel;->B(F)V

    goto :goto_17

    :cond_1f
    iget-object v0, v0, Lhdl;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lqel;->B(F)V

    :goto_17
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v4}, Les0;->a(Ly45;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v3, v1, Lqel;->w0:Lmel;

    sget-object v4, Lqel;->B0:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v5, v1, Lqel;->b:Lffl;

    iget-object v7, v1, Lqel;->Y:Ljava/util/concurrent/Semaphore;

    iget-object v9, v1, Lqel;->o:Lfv7;

    iget-object v10, v1, Lqel;->a:Lpdl;

    if-eqz v9, :cond_28

    if-nez v10, :cond_20

    goto/16 :goto_1e

    :cond_20
    iget-object v10, v1, Lqel;->L:Lgi2;

    if-eqz v10, :cond_21

    move-object v8, v10

    :cond_21
    sget-object v10, Lgi2;->b:Lgi2;

    if-ne v8, v10, :cond_22

    goto :goto_18

    :cond_22
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_23

    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-virtual {v1}, Lqel;->C()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v5}, Lffl;->d()F

    move-result v8

    invoke-virtual {v1, v8}, Lqel;->B(F)V

    goto :goto_19

    :catchall_0
    move-exception v0

    goto :goto_1d

    :cond_23
    :goto_19
    iget-boolean v8, v1, Lqel;->e:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v10, v1, Lqel;->p:I

    iget-boolean v11, v1, Lqel;->w:Z

    if-eqz v8, :cond_25

    if-eqz v11, :cond_24

    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v9}, Lqel;->o(Landroid/graphics/Canvas;Lfv7;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1a

    :cond_24
    const/4 v8, 0x0

    invoke-virtual {v9, v0, v6, v10, v8}, Lno3;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1a
    const/4 v0, 0x0

    goto :goto_1b

    :catchall_1
    :try_start_2
    sget-object v0, Ld7l;->a:Lv6l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_25
    if-eqz v11, :cond_26

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v9}, Lqel;->o(Landroid/graphics/Canvas;Lfv7;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1a

    :cond_26
    const/4 v8, 0x0

    invoke-virtual {v9, v0, v6, v10, v8}, Lno3;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V

    goto :goto_1a

    :goto_1b
    iput-boolean v0, v1, Lqel;->K:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_28

    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v9, Lfv7;->M:F

    invoke-virtual {v5}, Lffl;->d()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_28

    :goto_1c
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1e

    :goto_1d
    if-eqz v2, :cond_27

    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v9, Lfv7;->M:F

    invoke-virtual {v5}, Lffl;->d()F

    move-result v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_27

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_27
    throw v0

    :catch_0
    if-eqz v2, :cond_28

    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v9, Lfv7;->M:F

    invoke-virtual {v5}, Lffl;->d()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_28

    goto :goto_1c

    :cond_28
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
