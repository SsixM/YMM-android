.class public final Lrcm;
.super Lmh20;

# interfaces
.implements Lshg;


# instance fields
.field public synthetic j:Lwcm;

.field public synthetic k:Li200;

.field public synthetic l:Lp200;

.field public synthetic m:Lgqa;

.field public final synthetic n:Lksx;

.field public final synthetic o:Lscm;

.field public final synthetic p:Lv3h;


# direct methods
.method public constructor <init>(Lksx;Lscm;Lv3h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrcm;->n:Lksx;

    iput-object p2, p0, Lrcm;->o:Lscm;

    iput-object p3, p0, Lrcm;->p:Lv3h;

    const/4 p1, 0x4

    const p1, 0x36103ef3

    const/4 p1, 0x5

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lwcm;

    check-cast p2, Li200;

    check-cast p3, Lp200;

    check-cast p4, Lgqa;

    check-cast p5, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x519a

    new-instance v0, Lrcm;

    iget-object v1, p0, Lrcm;->o:Lscm;

    iget-object v2, p0, Lrcm;->p:Lv3h;

    iget-object p0, p0, Lrcm;->n:Lksx;

    invoke-direct {v0, p0, v1, v2, p5}, Lrcm;-><init>(Lksx;Lscm;Lv3h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrcm;->j:Lwcm;

    iput-object p2, v0, Lrcm;->k:Li200;

    iput-object p3, v0, Lrcm;->l:Lp200;

    iput-object p4, v0, Lrcm;->m:Lgqa;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lrcm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lrcm;->j:Lwcm;

    iget-object v2, v0, Lrcm;->k:Li200;

    iget-object v3, v0, Lrcm;->l:Lp200;

    iget-object v4, v0, Lrcm;->m:Lgqa;

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v5, Ltcm;->a:Ltcm;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lrcm;->n:Lksx;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Lksx;->y()V

    sget-object v0, Lqcm;->u:Lqcm;

    return-object v0

    :cond_0
    instance-of v5, v1, Lvcm;

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Lksx;->y()V

    check-cast v1, Lvcm;

    invoke-virtual {v1}, Lvcm;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lqcm;->u:Lqcm;

    sget-object v5, Llkm;->f:Llkm;

    new-instance v5, Lnke;

    invoke-direct {v5, v0}, Lnke;-><init>(Ljava/lang/String;)V

    move-object/from16 v21, v4

    new-instance v4, Llkm;

    invoke-direct {v4, v5}, Llkm;-><init>(Lkkm;)V

    sget-object v7, Ldas;->b:Ldas;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lqcm;->c:Llkm;

    iget-object v6, v1, Lqcm;->d:Lhlm;

    iget-object v8, v1, Lqcm;->f:Lshz;

    iget-object v9, v1, Lqcm;->g:Ljava/util/List;

    iget-object v10, v1, Lqcm;->h:Landroid/os/Bundle;

    iget v11, v1, Lqcm;->i:I

    iget v12, v1, Lqcm;->j:I

    iget-boolean v13, v1, Lqcm;->k:Z

    iget v14, v1, Lqcm;->l:I

    iget-boolean v15, v1, Lqcm;->m:Z

    move-object/from16 v22, v0

    iget-boolean v0, v1, Lqcm;->n:Z

    move/from16 v16, v0

    iget v0, v1, Lqcm;->q:I

    iget-boolean v1, v1, Lqcm;->r:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    new-instance v2, Lqcm;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move/from16 v19, v0

    move/from16 v20, v1

    invoke-direct/range {v2 .. v22}, Lqcm;-><init>(ILlkm;Llkm;Lhlm;Ldas;Lshz;Ljava/util/List;Landroid/os/Bundle;IIZIZZLi200;Lp200;IZLgqa;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object v2, v4

    instance-of v3, v1, Lucm;

    const/4 v4, 0x0

    if-eqz v3, :cond_22

    check-cast v1, Lucm;

    invoke-virtual {v1}, Lucm;->d()Lq500;

    move-result-object v7

    invoke-virtual {v1}, Lucm;->c()Lu1s;

    move-result-object v3

    invoke-virtual {v1}, Lucm;->b()Lt1s;

    move-result-object v13

    invoke-virtual {v1}, Lucm;->a()Lbkm;

    move-result-object v9

    invoke-virtual {v1}, Lucm;->e()Lccm;

    move-result-object v8

    sget-object v1, Lu1s;->b:Lu1s;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v1, :cond_3

    sget-object v1, Lu1s;->c:Lu1s;

    if-ne v3, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v14

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v15

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_5

    if-eq v5, v15, :cond_5

    if-ne v5, v6, :cond_4

    move v4, v14

    move v14, v6

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_5
    move v4, v14

    move v14, v15

    :goto_2
    sget-object v5, Lt1s;->d:Lt1s;

    if-ne v13, v5, :cond_6

    if-eqz v1, :cond_6

    move/from16 v16, v15

    goto :goto_3

    :cond_6
    move/from16 v16, v4

    :goto_3
    sget-object v5, Lt1s;->b:Lt1s;

    move/from16 v19, v16

    if-ne v13, v5, :cond_7

    move/from16 v16, v15

    goto :goto_4

    :cond_7
    move/from16 v16, v4

    :goto_4
    sget-object v5, Lu1s;->c:Lu1s;

    if-ne v3, v5, :cond_8

    move v3, v15

    goto :goto_5

    :cond_8
    move v3, v4

    :goto_5
    invoke-static {v7}, Lz1s;->E(Lq500;)Lynx;

    move-result-object v5

    invoke-static {v5}, Lzn9;->Q(Lynx;)I

    move-result v20

    move/from16 v21, v19

    move/from16 v19, v20

    invoke-static {v7}, Lejs;->z(Lq500;)Z

    move-result v20

    move/from16 v22, v3

    invoke-static {v7}, Lhns;->x(Lq500;)I

    move-result v3

    invoke-static {v7}, Ln29;->G(Lq500;)Lqwr;

    move-result-object v5

    iget-object v10, v0, Lrcm;->o:Lscm;

    if-eqz v5, :cond_9

    iget-object v11, v10, Lscm;->c:Ljkm;

    new-instance v12, Lnpm;

    invoke-direct {v12, v7}, Lnpm;-><init>(Lq500;)V

    invoke-static {v5, v12}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Ljkm;->g:Laxk;

    invoke-virtual {v11, v5}, Laxk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v0, Lrcm;->p:Lv3h;

    iget-object v5, v0, Lv3h;->c:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lb3n;

    iget-object v5, v0, Lv3h;->b:Ljava/lang/Object;

    check-cast v5, Lv600;

    iget-object v12, v0, Lv3h;->a:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lv3h;->f:Ljava/lang/Object;

    check-cast v4, Lq500;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lv3h;->g:Ljava/lang/Object;

    check-cast v4, Lccm;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lv3h;->h:Ljava/lang/Object;

    check-cast v4, Lbkm;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    move-object/from16 v23, v10

    move-object v10, v5

    move-object/from16 v5, v23

    move/from16 v23, v6

    move-object v6, v12

    goto :goto_6

    :cond_b
    iget-object v4, v0, Lv3h;->e:Ljava/lang/Object;

    check-cast v4, Llkm;

    if-nez v4, :cond_c

    sget-object v4, Llkm;->f:Llkm;

    move-object v4, v10

    move-object v10, v5

    new-instance v5, Lofa0;

    iget-object v6, v0, Lv3h;->d:Ljava/lang/Object;

    check-cast v6, Lfhm;

    move-object/from16 v23, v12

    move-object v12, v6

    move-object/from16 v6, v23

    const/16 v23, 0x2

    invoke-direct/range {v5 .. v12}, Lofa0;-><init>(Landroid/content/Context;Lq500;Lccm;Lbkm;Lv600;Lb3n;Lfhm;)V

    new-instance v6, Llkm;

    invoke-direct {v6, v5}, Llkm;-><init>(Lkkm;)V

    goto :goto_7

    :cond_c
    move/from16 v23, v6

    move-object v6, v4

    move-object v4, v10

    goto :goto_7

    :goto_6
    sget-object v4, Llkm;->f:Llkm;

    move-object v4, v5

    new-instance v5, Lofa0;

    iget-object v12, v0, Lv3h;->d:Ljava/lang/Object;

    check-cast v12, Lfhm;

    invoke-direct/range {v5 .. v12}, Lofa0;-><init>(Landroid/content/Context;Lq500;Lccm;Lbkm;Lv600;Lb3n;Lfhm;)V

    new-instance v6, Llkm;

    invoke-direct {v6, v5}, Llkm;-><init>(Lkkm;)V

    :goto_7
    iput-object v6, v0, Lv3h;->e:Ljava/lang/Object;

    iput-object v7, v0, Lv3h;->f:Ljava/lang/Object;

    iput-object v8, v0, Lv3h;->g:Ljava/lang/Object;

    iput-object v9, v0, Lv3h;->h:Ljava/lang/Object;

    new-instance v0, Lflm;

    invoke-direct {v0}, Lflm;-><init>()V

    invoke-static {v7}, Lwq9;->D(Lq500;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lflm;->a:Ljava/lang/CharSequence;

    move-object v5, v6

    new-instance v6, Lhlm;

    invoke-direct {v6, v0}, Lhlm;-><init>(Lflm;)V

    invoke-static {v13}, Lzn9;->R(Lt1s;)I

    move-result v0

    if-ne v0, v15, :cond_e

    invoke-virtual {v5}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v11, 0x4

    goto :goto_8

    :cond_d
    move/from16 v11, v23

    goto :goto_8

    :cond_e
    move v11, v0

    :goto_8
    invoke-interface {v7}, Lq500;->a()Lqwr;

    move-result-object v0

    invoke-static {v0}, Lkns;->B(Lqwr;)Z

    move-result v0

    iget-object v10, v4, Lscm;->d:Lnds;

    invoke-static {v7}, Ls0s;->I(Lq500;)Z

    move-result v12

    invoke-static {v7}, Lkks;->E(Lq500;)Z

    move-result v13

    move/from16 v23, v15

    iget-object v15, v2, Lgqa;->d:Likz;

    if-eqz v15, :cond_f

    move/from16 v15, v23

    goto :goto_9

    :cond_f
    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lulu;->A:Lulu;

    invoke-static {v7, v9}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v24, v0

    sget-object v0, Loy70;->z:Loy70;

    invoke-static {v7, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v7}, Lq500;->a()Lqwr;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lkns;->B(Lqwr;)Z

    move-result v25

    invoke-interface {v7}, Lq500;->a()Lqwr;

    move-result-object v7

    move/from16 v26, v0

    sget-object v0, Lj5x;->w:Lj5x;

    invoke-static {v7, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhxr;

    invoke-static {v0}, Lozr;->u(Lhxr;)Z

    move-result v7

    invoke-static {v0}, Lozr;->w(Lhxr;)Z

    move-result v0

    iget-object v10, v10, Lnds;->a:Ldas;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v0

    new-instance v0, Ldp;

    invoke-direct {v0, v10}, Ldp;-><init>(Ldas;)V

    xor-int/lit8 v10, v12, 0x1

    const/4 v12, 0x7

    invoke-virtual {v0, v12, v10}, Ldp;->Y(IZ)V

    const/4 v12, 0x6

    invoke-virtual {v0, v12, v10}, Ldp;->Y(IZ)V

    xor-int/lit8 v10, v13, 0x1

    const/16 v13, 0x9

    invoke-virtual {v0, v13, v10}, Ldp;->Y(IZ)V

    const/16 v13, 0x8

    invoke-virtual {v0, v13, v10}, Ldp;->Y(IZ)V

    const/16 v10, 0xa

    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v10, v7}, Ldp;->Y(IZ)V

    xor-int/lit8 v7, v27, 0x1

    const/4 v10, 0x4

    invoke-virtual {v0, v10, v7}, Ldp;->Y(IZ)V

    xor-int/lit8 v7, v27, 0x1

    const/4 v10, 0x5

    invoke-virtual {v0, v10, v7}, Ldp;->Y(IZ)V

    xor-int/lit8 v7, v27, 0x1

    const/16 v10, 0xb

    invoke-virtual {v0, v10, v7}, Ldp;->Y(IZ)V

    const/16 v7, 0xc

    xor-int/lit8 v10, v27, 0x1

    invoke-virtual {v0, v7, v10}, Ldp;->Y(IZ)V

    const/16 v7, 0x1e02

    move v7, v7

    const/high16 v7, 0x8ab0000

    const/16 v7, 0xe

    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {v0, v7, v9}, Ldp;->Y(IZ)V

    const/16 v7, 0xf

    xor-int/lit8 v9, v26, 0x1

    invoke-virtual {v0, v7, v9}, Ldp;->Y(IZ)V

    const/16 v7, 0xd

    xor-int/lit8 v9, v25, 0x1

    invoke-virtual {v0, v7, v9}, Ldp;->Y(IZ)V

    xor-int/lit8 v7, v15, 0x1

    const/16 v9, 0x19

    invoke-virtual {v0, v9, v7}, Ldp;->Y(IZ)V

    const/16 v9, 0x1a

    invoke-virtual {v0, v9, v7}, Ldp;->Y(IZ)V

    const/16 v7, 0x21

    move/from16 v9, v23

    invoke-virtual {v0, v7, v9}, Ldp;->Y(IZ)V

    const/16 v7, 0x22

    invoke-virtual {v0, v7, v9}, Ldp;->Y(IZ)V

    invoke-virtual {v0}, Ldp;->E()Ldas;

    move-result-object v7

    iget-object v0, v4, Lscm;->e:Lthz;

    const/4 v4, 0x7

    invoke-virtual {v7, v4}, Ldas;->a(I)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v7, v12}, Ldas;->a(I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    :goto_a
    const/16 v10, 0x9

    goto :goto_c

    :cond_11
    :goto_b
    move v4, v9

    goto :goto_a

    :goto_c
    invoke-virtual {v7, v10}, Ldas;->a(I)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v7, v13}, Ldas;->a(I)Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_d

    :cond_12
    const/4 v10, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    move v10, v9

    :goto_e
    invoke-virtual {v8}, Lccm;->c()Z

    move-result v12

    invoke-virtual {v8}, Lccm;->a()Z

    move-result v13

    invoke-virtual {v8}, Lccm;->b()Lfek;

    move-result-object v8

    iget-object v0, v0, Lthz;->a:Lfhz;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    if-eqz v24, :cond_14

    new-instance v9, Lrhz;

    move/from16 v25, v1

    sget-object v1, Ledm;->c:Ledm;

    iget-object v1, v1, Ledm;->a:Ljava/lang/String;

    move-object/from16 v26, v2

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v9, v2, v1}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrhz;

    sget-object v9, Ledm;->d:Ledm;

    iget-object v9, v9, Ledm;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v9}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    move/from16 v25, v1

    move-object/from16 v26, v2

    :goto_f
    if-eqz v12, :cond_15

    new-instance v1, Lrhz;

    const v2, 0x9c4a

    invoke-direct {v1, v2}, Lrhz;-><init>(I)V

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrhz;

    sget-object v2, Ledm;->e:Ledm;

    iget-object v2, v2, Ledm;->a:Ljava/lang/String;

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v9, v2}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrhz;

    sget-object v2, Ledm;->f:Ledm;

    iget-object v2, v2, Ledm;->a:Ljava/lang/String;

    invoke-direct {v1, v9, v2}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v13, :cond_16

    new-instance v1, Lrhz;

    sget-object v2, Ledm;->g:Ledm;

    iget-object v2, v2, Ledm;->a:Ljava/lang/String;

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v9, v2}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrhz;

    sget-object v2, Ledm;->h:Ledm;

    iget-object v2, v2, Ledm;->a:Ljava/lang/String;

    invoke-direct {v1, v9, v2}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v24, :cond_17

    iget-object v9, v0, Lfhz;->f:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo07;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lfhz;->e:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrhz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lfhz;->h:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo07;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lfhz;->g:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrhz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    iget-object v9, v0, Lfhz;->c:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo07;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lfhz;->d:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo07;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_18

    iget-object v9, v0, Lfhz;->a:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrhz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_18
    if-nez v10, :cond_19

    iget-object v9, v0, Lfhz;->b:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrhz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_10
    sget-object v9, Lfek;->a:Lfek;

    if-ne v8, v9, :cond_1a

    iget-object v9, v0, Lfhz;->m:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrhz;

    :goto_11
    move/from16 v27, v3

    goto :goto_12

    :cond_1a
    iget-object v9, v0, Lfhz;->o:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrhz;

    goto :goto_11

    :goto_12
    sget-object v3, Lfek;->c:Lfek;

    if-ne v8, v3, :cond_1b

    iget-object v3, v0, Lfhz;->i:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrhz;

    goto :goto_13

    :cond_1b
    iget-object v3, v0, Lfhz;->k:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrhz;

    :goto_13
    if-eqz v24, :cond_1d

    if-nez v4, :cond_1c

    if-nez v10, :cond_1c

    goto :goto_14

    :cond_1c
    const/16 v23, 0x0

    goto :goto_15

    :cond_1d
    :goto_14
    const/16 v23, 0x1

    :goto_15
    if-eqz v13, :cond_1f

    if-eqz v23, :cond_1e

    iget-object v4, v0, Lfhz;->j:Lq3k;

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo07;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lfhz;->l:Lq3k;

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo07;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v12, :cond_21

    if-eqz v23, :cond_20

    iget-object v3, v0, Lfhz;->n:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo07;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lfhz;->p:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo07;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v0, Lwrs;

    new-instance v3, Lshz;

    invoke-direct {v3, v15}, Lshz;-><init>(Ljava/util/HashSet;)V

    invoke-direct {v0, v3, v1, v2}, Lwrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwrs;->v()Lshz;

    move-result-object v8

    invoke-virtual {v0}, Lwrs;->s()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lwrs;->u()Landroid/os/Bundle;

    move-result-object v10

    new-instance v2, Lqcm;

    move/from16 v12, v22

    const/16 v22, 0x0

    move-object v4, v5

    move/from16 v15, v21

    move/from16 v13, v25

    move-object/from16 v21, v26

    move/from16 v3, v27

    invoke-direct/range {v2 .. v22}, Lqcm;-><init>(ILlkm;Llkm;Lhlm;Ldas;Lshz;Ljava/util/List;Landroid/os/Bundle;IIZIZZLi200;Lp200;IZLgqa;Ljava/lang/String;)V

    return-object v2

    :cond_22
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
