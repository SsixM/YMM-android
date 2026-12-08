.class public final synthetic Lwx60;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lgp10;

.field public final synthetic e:Lkx60;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function0;Lgp10;Lkx60;ZFFLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwx60;->a:F

    iput p2, p0, Lwx60;->b:F

    iput-object p3, p0, Lwx60;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lwx60;->d:Lgp10;

    iput-object p5, p0, Lwx60;->e:Lkx60;

    iput-boolean p6, p0, Lwx60;->f:Z

    iput p7, p0, Lwx60;->g:F

    iput p8, p0, Lwx60;->h:F

    iput-object p9, p0, Lwx60;->i:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Lwx60;->j:Z

    iput-object p11, p0, Lwx60;->k:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Lwx60;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    const/high16 v8, 0x61c70000

    const/4 v8, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    and-int/2addr v3, v8

    move-object v15, v2

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lmv7;->h:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v1

    invoke-interface {v2, v1}, Llla;->V(F)I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    iget v4, v0, Lwx60;->l:F

    mul-float/2addr v4, v3

    invoke-interface {v2, v4}, Llla;->V(F)I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_3

    move v12, v9

    goto :goto_2

    :cond_3
    move v12, v1

    :goto_2
    sget-object v1, Ljn4;->a:Ljn4;

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-virtual {v1, v2}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v3

    const/4 v4, 0x0

    iget v7, v0, Lwx60;->a:F

    invoke-static {v3, v7, v4, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    iget v4, v0, Lwx60;->b:F

    invoke-static {v4}, Lp8y;->a(F)Lo8y;

    move-result-object v6

    invoke-static {v3, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_4

    new-instance v6, Lxl60;

    const/4 v10, 0x7

    invoke-direct {v6, v10}, Lxl60;-><init>(I)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lwx60;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_5

    if-ne v13, v7, :cond_6

    :cond_5
    new-instance v13, Lx03;

    const/4 v11, 0x6

    invoke-direct {v13, v11, v10}, Lx03;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v10, Lpu0;

    const/16 v11, 0x9

    invoke-direct {v10, v4, v13, v6, v11}, Lpu0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    invoke-static {v3, v15, v9}, Lym4;->a(Lyqn;Lak7;I)V

    iget-object v3, v0, Lwx60;->d:Lgp10;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, v0, Lwx60;->e:Lkx60;

    invoke-virtual {v15, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v10, v0, Lwx60;->f:Z

    invoke-virtual {v15, v10}, Lgk7;->h(Z)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v15, v4}, Lgk7;->h(Z)Z

    move-result v4

    or-int/2addr v4, v9

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_7

    if-ne v9, v7, :cond_8

    :cond_7
    iget-object v4, v6, Lkx60;->a:Ljx60;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v4, v10, v3}, Lzx60;->g(Ljx60;ZZ)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/String;

    iget-object v3, v6, Lkx60;->a:Ljx60;

    iget-object v11, v3, Ljx60;->i:Ln8f;

    invoke-virtual {v1, v2}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/4 v14, 0x0

    move v3, v10

    move-object v10, v9

    invoke-static/range {v10 .. v17}, Lzx60;->a(Ljava/lang/String;Ln8f;ILyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object v4, Lj96;->h:Lg34;

    invoke-virtual {v1, v2, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    iget v6, v0, Lwx60;->g:F

    invoke-static {v4, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    iget v9, v0, Lwx60;->h:F

    invoke-virtual {v15, v9}, Lgk7;->d(F)Z

    move-result v10

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_9

    if-ne v11, v7, :cond_a

    :cond_9
    new-instance v11, Lxi20;

    invoke-direct {v11, v8, v9}, Lxi20;-><init>(IF)V

    invoke-virtual {v15, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v11}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x30

    iget-object v11, v0, Lwx60;->i:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move v13, v3

    move v10, v3

    invoke-static/range {v10 .. v18}, Lzcs;->c(ZLkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;ZLak7;II)V

    move-object/from16 v15, v16

    move/from16 v16, v10

    sget-object v3, Lj96;->j:Lg34;

    invoke-virtual {v1, v2, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    invoke-static {v1, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    iget-object v1, v0, Lwx60;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, v0, Lwx60;->j:Z

    invoke-virtual {v15, v0}, Lgk7;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v7, :cond_c

    :cond_b
    new-instance v3, Lnu2;

    invoke-direct {v3, v1, v0, v5}, Lnu2;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v9}, Lgk7;->d(F)Z

    move-result v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v7, :cond_e

    :cond_d
    new-instance v2, Lxi20;

    invoke-direct {v2, v8, v9}, Lxi20;-><init>(IF)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object v11, v15

    move v15, v0

    invoke-static/range {v10 .. v16}, Lzcs;->b(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_3

    :cond_f
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
