.class public final synthetic Lk4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x16

    const v0, 0x455842d8

    const/4 v0, 0x7

    iput v0, p0, Lk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk4;->b:I

    iput-object p2, p0, Lk4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb4f;I)V
    .locals 1

    const v0, 0x25ee2e32

    const/4 v0, 0x4

    const/16 v0, 0xc

    iput v0, p0, Lk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4;->c:Ljava/lang/Object;

    iput p2, p0, Lk4;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lk4;->a:I

    iput-object p1, p0, Lk4;->c:Ljava/lang/Object;

    iput p2, p0, Lk4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lk4;->a:I

    iput-object p1, p0, Lk4;->c:Ljava/lang/Object;

    iput p2, p0, Lk4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmxd;I)V
    .locals 1

    const/16 v0, 0x2e58

    ushr-int/lit8 v0, v0, 0x44

    add-int/lit8 v0, v0, 0x4a

    add-int/lit8 v0, v0, 0x5c

    const/16 v0, 0x9

    iput v0, p0, Lk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4;->c:Ljava/lang/Object;

    iput p2, p0, Lk4;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lxok;I)V
    .locals 1

    const v0, 0x59266655

    xor-int/lit16 v0, v0, 0x187e

    or-int/lit8 v0, v0, 0x4b

    nop

    const/4 v0, 0x1

    const/16 v0, 0xb

    iput v0, p0, Lk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4;->c:Ljava/lang/Object;

    iput p2, p0, Lk4;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lk4;->a:I

    const/16 v2, 0x31

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v0, Lk4;->b:I

    iget-object v8, v0, Lk4;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lz4o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lels;->a(Lz4o;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Lva20;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lva20;->c(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v6

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_1

    const v1, 0x6f0df1f3

    add-int/lit8 v1, v1, 0x59

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x4901

    const v1, 0x52b5b982

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    :goto_1
    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_1
    const v2, -0x37236da1

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v8, Lt210;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lt210;->c(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v8, Lsm00;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lsm00;->c(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v8, Lyfz;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lyfz;->c(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v8, Lyeq;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    and-int/2addr v1, v6

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v8, Lyeq;->b:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/b;->b()Lr0;

    move-result-object v1

    invoke-virtual {v1, v7}, Lr0;->H(I)Ls0j;

    move-result-object v1

    iget v2, v1, Ls0j;->a:I

    sub-int/2addr v7, v2

    iget-object v1, v1, Ls0j;->c:Lb6k;

    check-cast v1, Lseq;

    iget-object v1, v1, Lseq;->b:Lqhg;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldfq;->a:Ldfq;

    invoke-interface {v1, v4, v2, v0, v3}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v8, Lgvp;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lgvp;->b:Lmup;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmup;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lxte;

    iget-object v0, v1, Lmup;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lmup;->a:Luny;

    iget-object v11, v0, Luny;->a:Lmre;

    iget-object v1, v0, Luny;->e:Lsny;

    iget-object v12, v0, Luny;->g:Luse;

    iget-object v13, v0, Luny;->c:Lsse;

    iget-object v15, v1, Lsny;->b:Ljava/lang/String;

    iget-object v14, v1, Lsny;->a:Ldse;

    invoke-static {v7}, Lmup;->a(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, Lmup;->a(I)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lsny;->b:Ljava/lang/String;

    iget-object v1, v1, Lsny;->a:Ldse;

    const-string v21, ""

    const v22, 0x2773810

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v22}, Lxte;->r(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmup;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lxte;

    iget-object v0, v1, Lmup;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lmup;->a:Luny;

    iget-object v11, v0, Luny;->a:Lmre;

    iget-object v1, v0, Luny;->e:Lsny;

    iget-object v12, v0, Luny;->g:Luse;

    iget-object v13, v0, Luny;->c:Lsse;

    iget-object v15, v1, Lsny;->b:Ljava/lang/String;

    iget-object v14, v1, Lsny;->a:Ldse;

    invoke-static {v7}, Lmup;->a(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, Lmup;->a(I)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lsny;->b:Ljava/lang/String;

    iget-object v1, v1, Lsny;->a:Ldse;

    const-string v21, ""

    const v22, 0x2773810

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v22}, Lxte;->l(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v8, Lqfq;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lo39;->r(Lqfq;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v8, Lpap;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v7, v0, v1}, Lj69;->k(Lpap;ILak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v8, Lf6p;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v7, v0, v1}, Led9;->l(Lf6p;ILak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v8, Lnwo;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lnwo;->c(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v8, Lq4f;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lh1m;->a(Lq4f;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v1, v8

    check-cast v1, Lvql;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_6

    move v5, v6

    :cond_6
    and-int/lit8 v4, v7, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lwg30;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v6, 0xc00

    iget v0, v0, Lk4;->b:I

    move-object v5, v2

    move v2, v4

    move-object v4, v3

    move v3, v0

    invoke-static/range {v1 .. v6}, Lp89;->p(Lvql;ZILyqn;Lak7;I)V

    goto :goto_6

    :cond_7
    move-object v5, v2

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v8, Lq7k;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_8

    move v2, v6

    goto :goto_7

    :cond_8
    move v2, v5

    :goto_7
    and-int/2addr v1, v6

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v8, Lq7k;->b:Lp7k;

    iget-object v1, v1, Lp7k;->a:Lr0;

    invoke-virtual {v1, v7}, Lr0;->H(I)Ls0j;

    move-result-object v1

    iget v2, v1, Ls0j;->a:I

    sub-int/2addr v7, v2

    iget-object v1, v1, Ls0j;->c:Lb6k;

    check-cast v1, Lo7k;

    iget-object v1, v1, Lo7k;->c:Lvg7;

    iget-object v2, v8, Lq7k;->c:Lr5k;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v0, v4}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v8, Lt4k;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_a

    move v5, v6

    :cond_a
    and-int/2addr v1, v6

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v8, Lt4k;->b:Ls4k;

    iget-object v1, v1, Ls4k;->b:Lr0;

    invoke-virtual {v1, v7}, Lr0;->H(I)Ls0j;

    move-result-object v1

    iget v2, v1, Ls0j;->a:I

    sub-int/2addr v7, v2

    iget-object v1, v1, Ls0j;->c:Lb6k;

    check-cast v1, Lr4k;

    iget-object v1, v1, Lr4k;->d:Lvg7;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lu4k;->a:Lu4k;

    invoke-virtual {v1, v4, v2, v0, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v8, Lxqj;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lxqj;->c(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v8, Lb4f;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v3, v0, v1}, Lz99;->d(Lb4f;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v8, Lxok;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v3, v0, v1}, Lm59;->f(Lxok;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lp89;->j(Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v8, Lmxd;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Luvd;->a(Lmxd;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v8, Ltfd;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v7, v0, v1}, Llk9;->e(Ltfd;ILak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v4, :cond_c

    move v3, v6

    goto :goto_a

    :cond_c
    move v3, v5

    :goto_a
    and-int/2addr v1, v6

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v5, v6}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    invoke-static {v6}, Lc2a0;->S(Lak7;)J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_b

    :cond_d
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v8, Ly50;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lngx;->s(Ly50;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v8, Lb37;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lb37;->c(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v8, Lb60;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lngx;->j(Lb60;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v8, Lva2;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lt2z;->f(Lva2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v8, Loq1;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Loq1;->c(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v8, Len1;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Len1;->c(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v8, Ld4;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lbw90;->a(Ld4;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
