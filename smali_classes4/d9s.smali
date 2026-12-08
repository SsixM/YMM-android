.class public final synthetic Ld9s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld9s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, Ld9s;->a:I

    const/16 v1, 0x257

    const/16 v2, 0x1f4

    const/4 v3, 0x5

    neg-int v3, v3

    move v3, v3

    and-int/lit16 v3, v3, 0x65c3

    nop

    const/16 v3, 0x1f3

    const/16 v4, 0x190

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-class v7, Lurs;

    const-class v8, Lxca;

    const-class v9, Lyns;

    const-class v10, Lxrs;

    const/4 v11, 0x0

    const-wide/16 v12, 0x2710

    const/4 v14, 0x3

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lt3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lt3k;->a()Lf4k;

    move-result-object v0

    iget-object v0, v0, Lf4k;->b:Ljava/lang/String;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxrs;

    iget-object v0, v0, Lxrs;->a:Lwrs;

    iget-object v0, v0, Lwrs;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxns;

    new-instance v1, Lzrs;

    invoke-direct {v1, v0}, Lzrs;-><init>(Lxns;)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxrs;

    iget-object v0, v0, Lxrs;->a:Lwrs;

    iget-object v0, v0, Lwrs;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltrs;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyns;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyns;

    const-class v2, Lhek;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhek;

    invoke-direct {v1, v0}, Lyns;-><init>(Lhek;)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lv37;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt37;->a:Lt37;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v15, Lzns;->a:Lzns;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lu37;

    if-eqz v1, :cond_1

    check-cast v0, Lu37;

    iget-object v15, v0, Lu37;->a:Laos;

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v15

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh9s;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    invoke-direct {v1, v0}, Lh9s;-><init>(Lxca;)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->D(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    const-class v4, Lrv8;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrv8;

    const-class v5, Lo2s;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v2, v5, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2s;

    const-class v6, Lbd40;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v2, v6, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbd40;

    new-instance v2, Lwww;

    invoke-direct {v2, v4, v1, v0, v5}, Lwww;-><init>(Lrv8;Lxca;Lbd40;Lo2s;)V

    return-object v2

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lhss;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhss;

    iget-object v0, v0, Lhss;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqss;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lmrs;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrs;

    iget-object v0, v0, Lmrs;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lors;

    const-class v1, Lh9s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9s;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lurs;

    iget-object v0, v0, Lurs;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lass;

    const-class v1, Lzrs;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzrs;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lurs;

    iget-object v0, v0, Lurs;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lass;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyns;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lfqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfqs;->d()Luny;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Luwi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Luwi;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lm2i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lm2i;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    sget-object v7, Lpzx;->b:Lpzx;

    sget-object v8, Lpzx;->a:Lpzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v0, Lcom/yandex/music/shared/player/download2/GetFileInfoException;

    if-eqz v9, :cond_2

    goto/16 :goto_1

    :cond_2
    instance-of v9, v0, Lnwi;

    if-nez v9, :cond_b

    instance-of v9, v0, Lowi;

    if-eqz v9, :cond_3

    goto/16 :goto_3

    :cond_3
    instance-of v9, v0, Lswi;

    if-eqz v9, :cond_4

    new-instance v15, Lvzx;

    invoke-direct {v15, v11, v8}, Lvzx;-><init>(ZLb0y;)V

    goto/16 :goto_4

    :cond_4
    instance-of v8, v0, Lywi;

    if-eqz v8, :cond_5

    new-instance v15, Luzx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    :cond_5
    instance-of v8, v0, Lvwi;

    if-nez v8, :cond_a

    instance-of v8, v0, Ltwi;

    if-nez v8, :cond_a

    instance-of v8, v0, Laxi;

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    instance-of v8, v0, Luwi;

    if-eqz v8, :cond_7

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v4, v3, v5}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v2, v1, v5}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Luzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Ld9s;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ld9s;-><init>(I)V

    new-instance v15, Lyzx;

    const-class v2, Luwi;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-direct {v15, v2, v1, v0, v7}, Lyzx;-><init>(Li16;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lb0y;)V

    goto :goto_4

    :cond_7
    instance-of v1, v0, Lmwi;

    if-nez v1, :cond_9

    instance-of v1, v0, Lrwi;

    if-nez v1, :cond_9

    instance-of v1, v0, Lk240;

    if-nez v1, :cond_9

    instance-of v1, v0, Lqwi;

    if-nez v1, :cond_9

    instance-of v1, v0, Lxwi;

    if-nez v1, :cond_9

    instance-of v1, v0, Lbxi;

    if-nez v1, :cond_9

    instance-of v0, v0, Lzwi;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_9
    :goto_1
    move-object v15, v7

    goto :goto_4

    :cond_a
    :goto_2
    new-instance v15, La0y;

    new-instance v0, Luzx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x7530

    invoke-direct {v15, v1, v2, v0}, La0y;-><init>(JLb0y;)V

    goto :goto_4

    :cond_b
    :goto_3
    new-instance v15, Luzx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :goto_4
    return-object v15

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrzx;

    new-array v1, v14, [J

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Lrzx;-><init>([J)V

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/IOException;

    sget-object v7, Lpzx;->a:Lpzx;

    sget-object v8, Lpzx;->b:Lpzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    const-wide/32 v10, 0xea60

    if-eqz v9, :cond_e

    check-cast v0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;->a:Ljava/io/IOException;

    instance-of v9, v0, Lk2i;

    if-eqz v9, :cond_12

    move-object v9, v0

    check-cast v9, Lk2i;

    instance-of v12, v9, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    if-eqz v12, :cond_c

    goto/16 :goto_6

    :cond_c
    instance-of v9, v9, Lm2i;

    if-eqz v9, :cond_d

    new-instance v9, Lkotlin/ranges/IntRange;

    invoke-direct {v9, v4, v3, v5}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-direct {v4, v2, v1, v5}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Lkotlin/Pair;

    move-result-object v1

    new-instance v2, Lo8a;

    invoke-direct {v2, v14, v0}, Lo8a;-><init>(ILjava/io/IOException;)V

    new-instance v7, Lyzx;

    const-class v0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-direct {v7, v0, v2, v1, v8}, Lyzx;-><init>(Li16;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lb0y;)V

    goto :goto_7

    :cond_d
    new-instance v0, La0y;

    sget-object v1, Lzzx;->b:Lzzx;

    invoke-direct {v0, v10, v11, v1, v7}, La0y;-><init>(JLzzx;Lb0y;)V

    :goto_5
    move-object v7, v0

    goto :goto_7

    :cond_e
    instance-of v7, v0, Lk2i;

    if-eqz v7, :cond_11

    check-cast v0, Lk2i;

    instance-of v7, v0, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    if-eqz v7, :cond_f

    goto :goto_6

    :cond_f
    instance-of v0, v0, Lm2i;

    const/4 v7, 0x5

    if-eqz v0, :cond_10

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v4, v3, v5}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v2, v1, v5}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Lrzx;

    new-array v2, v7, [J

    fill-array-data v2, :array_1

    invoke-direct {v1, v2}, Lrzx;-><init>([J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Ld9s;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ld9s;-><init>(I)V

    new-instance v7, Lyzx;

    const-class v2, Lm2i;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-direct {v7, v2, v1, v0, v8}, Lyzx;-><init>(Li16;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lb0y;)V

    goto :goto_7

    :cond_10
    new-instance v0, La0y;

    sget-object v1, Lzzx;->b:Lzzx;

    new-instance v2, Lrzx;

    new-array v3, v7, [J

    fill-array-data v3, :array_2

    invoke-direct {v2, v3}, Lrzx;-><init>([J)V

    invoke-direct {v0, v10, v11, v1, v2}, La0y;-><init>(JLzzx;Lb0y;)V

    goto :goto_5

    :cond_11
    :goto_6
    move-object v7, v8

    :cond_12
    :goto_7
    return-object v7

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/music/shared/player/download2/GetFileInfoException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lvtg;

    if-nez v1, :cond_15

    instance-of v1, v0, Lwtg;

    if-nez v1, :cond_15

    instance-of v1, v0, Lxtg;

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_13
    instance-of v0, v0, Lutg;

    if-eqz v0, :cond_14

    new-instance v15, La0y;

    new-instance v0, Lrzx;

    new-array v1, v14, [J

    fill-array-data v1, :array_3

    invoke-direct {v0, v1}, Lrzx;-><init>([J)V

    invoke-direct {v15, v12, v13, v0}, La0y;-><init>(JLb0y;)V

    goto :goto_9

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_15
    :goto_8
    sget-object v15, Lpzx;->b:Lpzx;

    :goto_9
    return-object v15

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpzx;->b:Lpzx;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/music/shared/player/download2/radio/RadioStreamUrlException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lf3x;

    if-nez v1, :cond_18

    instance-of v1, v0, Lg3x;

    if-eqz v1, :cond_16

    goto :goto_a

    :cond_16
    instance-of v0, v0, Le3x;

    if-eqz v0, :cond_17

    new-instance v15, La0y;

    new-instance v0, Lrzx;

    new-array v1, v14, [J

    fill-array-data v1, :array_4

    invoke-direct {v0, v1}, Lrzx;-><init>([J)V

    invoke-direct {v15, v12, v13, v0}, La0y;-><init>(JLb0y;)V

    goto :goto_b

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_18
    :goto_a
    sget-object v15, Lpzx;->b:Lpzx;

    :goto_b
    return-object v15

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lr8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lr8g;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/gson/GsonBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDtoJsonAdapter;

    invoke-direct {v1}, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersItemDtoJsonAdapter;-><init>()V

    const-class v2, Lcom/yandex/music/shared/player/informer/data/network/a;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lhjs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lfjs;

    if-eqz v1, :cond_19

    check-cast v0, Lfjs;

    goto :goto_c

    :cond_19
    move-object v0, v15

    :goto_c
    if-eqz v0, :cond_1a

    iget-object v0, v0, Lfjs;->a:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :cond_1a
    return-object v15

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lqcs;

    invoke-static {v0}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->a(Lqcs;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lj9s;

    invoke-static {v0}, Lru/yandex/video/m3/data/PlaybackStats;->a(Lj9s;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-wide v0, Lh9s;->d:J

    goto :goto_d

    :cond_1b
    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->d:Losd;

    invoke-static {v11, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    :goto_d
    new-instance v2, Lhsd;

    invoke-direct {v2, v0, v1}, Lhsd;-><init>(J)V

    return-object v2

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-wide v0, Lh9s;->c:J

    goto :goto_e

    :cond_1c
    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->d:Losd;

    invoke-static {v11, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    :goto_e
    new-instance v2, Lhsd;

    invoke-direct {v2, v0, v1}, Lhsd;-><init>(J)V

    return-object v2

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

    :array_0
    .array-data 8
        0x64
        0x1f4
        0x3e8
    .end array-data

    :array_1
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data

    :array_2
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data

    :array_3
    .array-data 8
        0x1f4
        0x1388
        0x2710
    .end array-data

    :array_4
    .array-data 8
        0x1f4
        0x1388
        0x2710
    .end array-data
.end method
