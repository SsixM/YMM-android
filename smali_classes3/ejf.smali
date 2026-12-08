.class public final synthetic Lejf;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:F

.field public final synthetic e:Lx7k;

.field public final synthetic f:Lyqn;

.field public final synthetic g:Lmcq;

.field public final synthetic h:Z

.field public final synthetic i:Lvg7;


# direct methods
.method public synthetic constructor <init>(FILjava/util/List;FLx7k;Lyqn;Lmcq;ZLvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lejf;->a:F

    iput p2, p0, Lejf;->b:I

    iput-object p3, p0, Lejf;->c:Ljava/util/List;

    iput p4, p0, Lejf;->d:F

    iput-object p5, p0, Lejf;->e:Lx7k;

    iput-object p6, p0, Lejf;->f:Lyqn;

    iput-object p7, p0, Lejf;->g:Lmcq;

    iput-boolean p8, p0, Lejf;->h:Z

    iput-object p9, p0, Lejf;->i:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    move-object v15, v2

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lkn4;->e()F

    move-result v7

    sget v10, Lob1;->c:F

    iget-object v1, v0, Lejf;->c:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v12

    const/16 v16, 0x0

    iget v8, v0, Lejf;->a:F

    const/high16 v9, 0x41800000    # 16.0f

    iget v11, v0, Lejf;->b:I

    iget v13, v0, Lejf;->d:F

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static/range {v7 .. v16}, Loa40;->n(FFFFIIFFLak7;I)F

    move-result v2

    new-instance v11, Ljh1;

    new-instance v3, Ll3;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ll3;-><init>(I)V

    invoke-direct {v11, v9, v6, v3}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    iget-object v8, v0, Lejf;->e:Lx7k;

    invoke-virtual {v15, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v3, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Lfjf;

    invoke-direct {v4, v8}, Lfjf;-><init>(Lx7k;)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lfjf;

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v15, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    invoke-static {v15}, Lxh10;->a(Lak7;)Lpv9;

    move-result-object v7

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v9

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5

    if-ne v9, v5, :cond_6

    :cond_5
    const/high16 v3, 0x43c80000    # 400.0f

    const/4 v9, 0x5

    const/4 v10, 0x0

    const v12, 0x37ee23b5

    const/4 v12, 0x0

    invoke-static {v10, v3, v12, v9}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v3

    new-instance v9, Li710;

    invoke-direct {v9, v4, v7, v3}, Li710;-><init>(Ln710;Lpv9;Lv31;)V

    invoke-virtual {v15, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v9

    check-cast v13, Li710;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, v0, Lejf;->f:Lyqn;

    invoke-static {v4, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v2}, Lgk7;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lejf;->i:Lvg7;

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    if-ne v9, v5, :cond_8

    :cond_7
    new-instance v9, Lyhf;

    invoke-direct {v9, v1, v2, v4, v6}, Lyhf;-><init>(Ljava/util/List;FLvg7;I)V

    invoke-virtual {v15, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v9

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x128

    iget-object v9, v0, Lejf;->g:Lmcq;

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget-boolean v14, v0, Lejf;->h:Z

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-static/range {v7 .. v19}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_2

    :cond_9
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
