.class public final synthetic Lxx60;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ll4z;

.field public final synthetic c:Lezf;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lgp10;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lyqn;

.field public final synthetic k:Lgp10;

.field public final synthetic l:Lkx60;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lgp10;

.field public final synthetic o:F

.field public final synthetic p:Lgp10;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lk6o;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Z

.field public final synthetic u:Lgp10;

.field public final synthetic v:F

.field public final synthetic w:Lgp10;

.field public final synthetic x:Lu4o;

.field public final synthetic y:Lgp10;

.field public final synthetic z:Lu4o;


# direct methods
.method public synthetic constructor <init>(ZLl4z;Lezf;ZZFFLzj40;Lkotlin/jvm/functions/Function0;Lyqn;Lgp10;Lkx60;Lkotlin/jvm/functions/Function0;Lgp10;FLzj40;Lkotlin/jvm/functions/Function0;Lk6o;Lkotlin/jvm/functions/Function1;ZLzj40;FLk6o;Lu4o;Lgp10;Lu4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxx60;->a:Z

    iput-object p2, p0, Lxx60;->b:Ll4z;

    iput-object p3, p0, Lxx60;->c:Lezf;

    iput-boolean p4, p0, Lxx60;->d:Z

    iput-boolean p5, p0, Lxx60;->e:Z

    iput p6, p0, Lxx60;->f:F

    iput p7, p0, Lxx60;->g:F

    iput-object p8, p0, Lxx60;->h:Lgp10;

    iput-object p9, p0, Lxx60;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lxx60;->j:Lyqn;

    iput-object p11, p0, Lxx60;->k:Lgp10;

    iput-object p12, p0, Lxx60;->l:Lkx60;

    iput-object p13, p0, Lxx60;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lxx60;->n:Lgp10;

    iput p15, p0, Lxx60;->o:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lxx60;->p:Lgp10;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxx60;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxx60;->r:Lk6o;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxx60;->s:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p20

    iput-boolean p1, p0, Lxx60;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lxx60;->u:Lgp10;

    move/from16 p1, p22

    iput p1, p0, Lxx60;->v:F

    move-object/from16 p1, p23

    iput-object p1, p0, Lxx60;->w:Lgp10;

    move-object/from16 p1, p24

    iput-object p1, p0, Lxx60;->x:Lu4o;

    move-object/from16 p1, p25

    iput-object p1, p0, Lxx60;->y:Lgp10;

    move-object/from16 p1, p26

    iput-object p1, p0, Lxx60;->z:Lu4o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v12, Lj96;->j:Lg34;

    sget-object v13, Lj96;->h:Lg34;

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

    const/16 v15, 0x12

    if-eq v4, v15, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v7, v3, 0x1

    move-object v10, v2

    check-cast v10, Lgk7;

    invoke-virtual {v10, v7, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Lmv7;->h:Lct10;

    invoke-virtual {v10, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v4

    invoke-interface {v2, v4}, Llla;->V(F)I

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    iget v8, v0, Lxx60;->v:F

    mul-float/2addr v8, v7

    invoke-interface {v2, v8}, Llla;->V(F)I

    move-result v2

    sub-int v2, v4, v2

    if-gez v2, :cond_3

    const/16 v18, 0x0

    goto :goto_2

    :cond_3
    move/from16 v18, v2

    :goto_2
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v2, v7, :cond_4

    new-instance v2, Ldsi;

    const-wide/16 v8, 0x0

    invoke-direct {v2, v8, v9}, Ldsi;-><init>(J)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lk6o;

    iget-boolean v8, v0, Lxx60;->a:Z

    invoke-virtual {v10, v8}, Lgk7;->h(Z)Z

    move-result v9

    iget-object v11, v0, Lxx60;->b:Ll4z;

    invoke-virtual {v10, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    iget-object v5, v0, Lxx60;->c:Lezf;

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    const/16 v15, 0x9

    if-nez v9, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v6, Lyo3;

    invoke-direct {v6, v8, v11, v5, v15}, Lyo3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, Lxx60;->d:Z

    move-object v9, v2

    iget-boolean v2, v0, Lxx60;->e:Z

    move/from16 v16, v3

    iget v3, v0, Lxx60;->f:F

    iget-object v15, v0, Lxx60;->h:Lgp10;

    iget-object v14, v0, Lxx60;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v12

    if-eqz v5, :cond_b

    const v12, 0x74c7902e

    invoke-virtual {v10, v12}, Lgk7;->f0(I)V

    invoke-virtual {v10, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v20, v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_7

    if-ne v1, v7, :cond_8

    :cond_7
    new-instance v1, Lov60;

    const/4 v12, 0x4

    invoke-direct {v1, v15, v12}, Lov60;-><init>(Lgp10;I)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v21, v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_9

    if-ne v1, v7, :cond_a

    :cond_9
    new-instance v1, Lx03;

    const/4 v12, 0x3

    invoke-direct {v1, v12, v14}, Lx03;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v22, v8

    move-object v12, v9

    sget-wide v8, Lzx60;->a:J

    and-int/lit8 v16, v16, 0xe

    const/high16 v23, 0xc00000

    or-int v16, v16, v23

    move/from16 v23, v4

    iget v4, v0, Lxx60;->g:F

    move/from16 v27, v5

    move-object/from16 p2, v11

    move-object/from16 v26, v12

    move-object/from16 v24, v13

    move/from16 v11, v16

    move-object/from16 v5, v21

    move/from16 p1, v23

    const/4 v12, 0x0

    move-object v13, v7

    move-object v7, v1

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v11}, Lmvs;->p(Lin4;ZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_b
    move/from16 p1, v4

    move/from16 v27, v5

    move/from16 v22, v8

    move-object/from16 v26, v9

    move-object/from16 p2, v11

    move-object/from16 v24, v13

    const/4 v12, 0x0

    move-object v13, v7

    const v1, 0x74cdde5c

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    :goto_3
    const v1, -0x4ecfef6f

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    sget-object v1, Ljn4;->a:Ljn4;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-virtual {v1, v4}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v10, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x5

    if-nez v7, :cond_c

    if-ne v8, v13, :cond_d

    :cond_c
    new-instance v8, Lov60;

    invoke-direct {v8, v15, v9}, Lov60;-><init>(Lgp10;I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v7, Ll26;

    const/16 v11, 0xa

    invoke-direct {v7, v11, v8}, Ll26;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v7}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v5

    invoke-static {v3}, Lp8y;->a(F)Lo8y;

    move-result-object v7

    invoke-static {v5, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    iget-object v7, v0, Lxx60;->j:Lyqn;

    invoke-interface {v5, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v5

    if-nez v27, :cond_10

    invoke-virtual {v10, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    if-ne v8, v13, :cond_f

    :cond_e
    new-instance v8, Lx03;

    const/4 v7, 0x4

    invoke-direct {v8, v7, v14}, Lx03;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lpu0;

    const/16 v11, 0x9

    invoke-direct {v7, v3, v8, v6, v11}, Lpu0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v7}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    goto :goto_4

    :cond_10
    move-object v3, v4

    :goto_4
    invoke-interface {v5, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    invoke-static {v3, v10, v12}, Lym4;->a(Lyqn;Lak7;I)V

    iget-object v3, v0, Lxx60;->k:Lgp10;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v0, Lxx60;->l:Lkx60;

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v2}, Lgk7;->h(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v10, v5}, Lgk7;->h(Z)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v13, :cond_12

    :cond_11
    iget-object v5, v6, Lkx60;->a:Ljx60;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v5, v2, v3}, Lzx60;->g(Ljx60;ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    iget-object v3, v6, Lkx60;->a:Ljx60;

    iget-object v3, v3, Ljx60;->i:Ln8f;

    invoke-virtual {v1, v4}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v19

    const/4 v5, 0x0

    if-eqz v22, :cond_13

    iget-object v6, v0, Lxx60;->m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v6

    goto :goto_5

    :cond_13
    move-object/from16 v20, v5

    :goto_5
    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v3

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v23}, Lzx60;->a(Ljava/lang/String;Ln8f;ILyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    iget-object v3, v0, Lxx60;->n:Lgp10;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget v3, v0, Lxx60;->o:F

    iget-object v6, v0, Lxx60;->p:Lgp10;

    iget-object v7, v0, Lxx60;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v27, :cond_14

    const v8, 0x74e1e597

    invoke-virtual {v10, v8}, Lgk7;->f0(I)V

    move-object/from16 v8, v24

    invoke-virtual {v1, v4, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v18

    new-instance v19, Lvx60;

    iget-object v8, v0, Lxx60;->w:Lgp10;

    move/from16 v23, v2

    move/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move/from16 v20, v16

    invoke-direct/range {v19 .. v24}, Lvx60;-><init>(ZFLkotlin/jvm/functions/Function0;ZLgp10;)V

    move-object/from16 v2, v19

    move/from16 v16, v21

    move/from16 v17, v23

    const v3, 0x5c1296b6

    const/4 v7, 0x1

    invoke-static {v3, v7, v2, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/16 v21, 0xc00

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v21}, Lu79;->n(FZLyqn;Lvg7;Lak7;I)V

    move/from16 v2, v16

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    move/from16 v3, v17

    :goto_6
    move-object/from16 v7, p2

    goto :goto_7

    :cond_14
    move/from16 v17, v2

    move v2, v3

    move-object/from16 v22, v7

    move-object/from16 v8, v24

    const v3, 0x74eadf96

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v3

    invoke-static {v3, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    if-ne v8, v13, :cond_16

    :cond_15
    new-instance v8, Lov60;

    const/4 v7, 0x6

    invoke-direct {v8, v6, v7}, Lov60;-><init>(Lgp10;I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0x30

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v10

    invoke-static/range {v16 .. v24}, Lzcs;->c(ZLkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;ZLak7;II)V

    move/from16 v3, v19

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v10, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    iget-object v11, v0, Lxx60;->s:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    iget-object v15, v0, Lxx60;->r:Lk6o;

    invoke-virtual {v10, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_18

    if-ne v9, v13, :cond_17

    goto :goto_8

    :cond_17
    move-object v8, v15

    goto :goto_9

    :cond_18
    :goto_8
    new-instance v19, Lhvy;

    const/16 v24, 0x1b

    const/16 v23, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v24}, Lhvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object/from16 v9, v19

    move-object/from16 v8, v22

    invoke-virtual {v10, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v27, :cond_19

    const v6, 0x74f24f0f

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    move-object/from16 v11, v25

    invoke-virtual {v1, v4, v11}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v18

    new-instance v6, Lo5g;

    invoke-direct {v6, v2, v9, v3, v8}, Lo5g;-><init>(FLkotlin/jvm/functions/Function0;ZLk6o;)V

    const v3, -0x5fd69209

    const/4 v8, 0x1

    invoke-static {v3, v8, v6, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/16 v21, 0x1621

    ushr-int/lit8 v21, v21, 0x3e

    const/16 v21, 0x464b

    const/16 v21, 0xc00

    iget-boolean v3, v0, Lxx60;->t:Z

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v21}, Lu79;->n(FZLyqn;Lvg7;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_19
    move-object/from16 v11, v25

    const v15, 0x74fa02b5

    invoke-virtual {v10, v15}, Lgk7;->f0(I)V

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v1, v4, v11}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v8

    invoke-static {v8, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    iget-object v8, v0, Lxx60;->u:Lgp10;

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_1a

    if-ne v15, v13, :cond_1b

    :cond_1a
    new-instance v15, Lov60;

    const/4 v11, 0x7

    invoke-direct {v15, v8, v11}, Lov60;-><init>(Lgp10;I)V

    invoke-virtual {v10, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v15}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v18

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1c

    if-ne v8, v13, :cond_1d

    :cond_1c
    new-instance v8, Lov60;

    const/16 v2, 0x8

    invoke-direct {v8, v6, v2}, Lov60;-><init>(Lgp10;I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move/from16 v22, v3

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v22}, Lzcs;->b(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v7}, Ll4z;->a()Z

    move-result v16

    const/4 v12, 0x3

    invoke-static {v5, v12}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v18

    invoke-static {v5, v12}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v19

    sget-object v2, Lj96;->f:Lg34;

    invoke-virtual {v1, v4, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    move/from16 v2, p1

    invoke-virtual {v10, v2}, Lgk7;->e(I)Z

    move-result v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    if-ne v4, v13, :cond_1e

    goto :goto_b

    :cond_1e
    move-object/from16 v12, v26

    goto :goto_c

    :cond_1f
    :goto_b
    new-instance v4, Lev4;

    iget-object v3, v0, Lxx60;->x:Lu4o;

    move-object/from16 v12, v26

    invoke-direct {v4, v2, v3, v12}, Lev4;-><init>(ILu4o;Lk6o;)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_20

    new-instance v2, Ldps;

    const/16 v3, 0x12

    invoke-direct {v2, v12, v3}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v17

    new-instance v1, Lnz10;

    iget-object v2, v0, Lxx60;->y:Lgp10;

    iget-object v0, v0, Lxx60;->z:Lu4o;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2, v14, v0}, Lnz10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x364231be

    const/4 v7, 0x1

    invoke-static {v0, v7, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const v23, 0x30d80

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v22, v10

    invoke-static/range {v16 .. v24}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_d

    :cond_21
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
