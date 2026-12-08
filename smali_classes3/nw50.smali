.class public final synthetic Lnw50;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lx7k;

.field public final synthetic b:Lwp50;

.field public final synthetic c:Lrv8;

.field public final synthetic d:Lwp50;

.field public final synthetic e:Lk6o;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lzw50;

.field public final synthetic h:Lm2f;

.field public final synthetic i:F

.field public final synthetic j:Lwp50;

.field public final synthetic k:Lgp10;

.field public final synthetic l:Lgp10;

.field public final synthetic m:Lgp10;

.field public final synthetic n:Lgp10;

.field public final synthetic o:Lgp10;

.field public final synthetic p:Lwp50;


# direct methods
.method public synthetic constructor <init>(Lx7k;Lwp50;Lrv8;Lwp50;Lk6o;Ljava/util/List;Lzw50;Lm2f;FLwp50;Lk6o;Lk6o;Lk6o;Lk6o;Lk6o;Lwp50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw50;->a:Lx7k;

    iput-object p2, p0, Lnw50;->b:Lwp50;

    iput-object p3, p0, Lnw50;->c:Lrv8;

    iput-object p4, p0, Lnw50;->d:Lwp50;

    iput-object p5, p0, Lnw50;->e:Lk6o;

    iput-object p6, p0, Lnw50;->f:Ljava/util/List;

    iput-object p7, p0, Lnw50;->g:Lzw50;

    iput-object p8, p0, Lnw50;->h:Lm2f;

    iput p9, p0, Lnw50;->i:F

    iput-object p10, p0, Lnw50;->j:Lwp50;

    iput-object p11, p0, Lnw50;->k:Lgp10;

    iput-object p12, p0, Lnw50;->l:Lgp10;

    iput-object p13, p0, Lnw50;->m:Lgp10;

    iput-object p14, p0, Lnw50;->n:Lgp10;

    iput-object p15, p0, Lnw50;->o:Lgp10;

    move-object/from16 p1, p16

    iput-object p1, p0, Lnw50;->p:Lwp50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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

    move-object v14, v2

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v2

    const v3, 0x3fe38e39

    div-float/2addr v2, v3

    invoke-static {v2, v14}, Lx69;->l0(FLak7;)F

    move-result v10

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v4, v10, v3

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v3, Lww50;

    iget-object v5, v0, Lnw50;->a:Lx7k;

    iget-object v6, v0, Lnw50;->b:Lwp50;

    iget-object v7, v0, Lnw50;->c:Lrv8;

    iget-object v8, v0, Lnw50;->d:Lwp50;

    iget-object v9, v0, Lnw50;->e:Lk6o;

    invoke-direct/range {v3 .. v10}, Lww50;-><init>(FLx7k;Lwp50;Lrv8;Lwp50;Lk6o;F)V

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v21, v9

    invoke-static {v11, v12, v3}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v3

    invoke-virtual {v1}, Lkn4;->c()F

    move-result v1

    sub-float/2addr v1, v2

    const/high16 v2, 0x42e00000    # 112.0f

    sub-float/2addr v1, v2

    new-instance v2, Ltkd;

    invoke-direct {v2, v1}, Ltkd;-><init>(F)V

    new-instance v1, Ltkd;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Ltkd;-><init>(F)V

    invoke-virtual {v2, v1}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_3

    move-object v2, v1

    :cond_3
    iget v1, v2, Ltkd;->a:F

    const/4 v2, 0x5

    const/high16 v7, 0x42d80000    # 108.0f

    invoke-static {v6, v7, v6, v1, v2}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v7

    new-instance v13, Lrw50;

    iget-object v1, v0, Lnw50;->f:Ljava/util/List;

    iget-object v2, v0, Lnw50;->g:Lzw50;

    iget-object v6, v0, Lnw50;->h:Lm2f;

    iget v8, v0, Lnw50;->i:F

    iget-object v9, v0, Lnw50;->j:Lwp50;

    iget-object v10, v0, Lnw50;->k:Lgp10;

    iget-object v11, v0, Lnw50;->l:Lgp10;

    iget-object v12, v0, Lnw50;->m:Lgp10;

    iget-object v15, v0, Lnw50;->n:Lgp10;

    move-object/from16 v16, v1

    iget-object v1, v0, Lnw50;->o:Lgp10;

    iget-object v0, v0, Lnw50;->p:Lwp50;

    move-object/from16 v30, v0

    move-object/from16 v27, v1

    move-object/from16 v17, v2

    move/from16 v20, v4

    move-object/from16 v18, v6

    move/from16 v19, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move-object v15, v13

    invoke-direct/range {v15 .. v30}, Lrw50;-><init>(Ljava/util/List;Lzw50;Lm2f;FFLk6o;Lwp50;Lgp10;Lgp10;Lgp10;Lgp10;Lgp10;Lwp50;Lwp50;Lwp50;)V

    const/high16 v15, 0xc00000

    const/16 v16, 0x178

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    mul-int/lit8 v10, v10, 0x2

    and-int/lit8 v10, v10, 0x67

    ushr-int/lit8 v10, v10, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v5

    move-object v5, v3

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
