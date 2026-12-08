.class public final Lr990;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lr590;

.field public final b:Lg690;

.field public final c:Ls990;

.field public final d:Lo290;

.field public final e:Lt56;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lan20;

.field public final h:Lia90;

.field public i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Loader"

    const v1, 0x40bcbbf3

    ushr-int/lit8 v1, v1, 0x30

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr990;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lr590;Lk590;Lg690;Lz290;Ls990;Lo290;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr990;->a:Lr590;

    iput-object p3, p0, Lr990;->b:Lg690;

    iput-object p5, p0, Lr990;->c:Ls990;

    iput-object p6, p0, Lr990;->d:Lo290;

    sget-object p1, Luxz;->a:Luxz;

    iput-object p1, p0, Lr990;->e:Lt56;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lr990;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 p1, 0x634f

    mul-int/lit8 p1, p1, 0x39

    new-instance p1, Lns80;

    const/16 p5, 0xa

    invoke-direct {p1, p5, p4}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr990;->g:Lan20;

    new-instance p1, Lia90;

    invoke-direct {p1, p3, p2}, Lia90;-><init>(Lg690;Lk590;)V

    iput-object p1, p0, Lr990;->h:Lia90;

    return-void
.end method

.method public static final a(Lr990;Lvms;Ljava/util/Map;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 12

    move-object v0, p3

    move-object/from16 v1, p4

    instance-of v3, v1, Li990;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Li990;

    iget v4, v3, Li990;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Li990;->m:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Li990;

    invoke-direct {v3, p0, v1}, Li990;-><init>(Lr990;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Li990;->k:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v3, v6, Li990;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v6, Li990;->j:Lvms;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v0, v6, Li990;->j:Lvms;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v0, v6, Li990;->j:Lvms;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lvms;->j()Lpms;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq270;

    if-eqz v3, :cond_5

    new-instance v0, Lu27;

    invoke-virtual {p1}, Lvms;->i()I

    move-result v1

    invoke-direct {v0, v3, v1}, Lu27;-><init>(Lq270;I)V

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lpms;->o()I

    move-result v3

    const/4 v10, -0x1

    if-nez v3, :cond_6

    move v3, v10

    goto :goto_2

    :cond_6
    sget-object v11, Lb990;->b:[I

    invoke-static {v3}, Lqa10;->F(I)I

    move-result v3

    aget v3, v11, v3

    :goto_2
    if-eq v3, v10, :cond_18

    const/4 v10, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    if-eq v3, v9, :cond_14

    if-eq v3, v8, :cond_e

    if-eq v3, v5, :cond_a

    const/4 v2, 0x4

    if-eq v3, v2, :cond_8

    const/4 v2, 0x5

    if-ne v3, v2, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_8
    invoke-static {v1}, Lkns;->A(Lpms;)Ltms;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v4, Lb800;

    invoke-virtual {v1}, Ltms;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ltms;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v2, v1, p3}, Lb800;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    :goto_3
    move-object v0, p1

    goto/16 :goto_c

    :cond_a
    invoke-static {v1}, Lkns;->u(Lpms;)Lkms;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkms;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    move-object v0, v4

    :goto_4
    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Lpms;->n()I

    move-result v1

    invoke-static {v1}, Lsos;->U(I)Lle90;

    move-result-object v1

    new-instance v3, Lj990;

    invoke-direct {v3, v0, v1, v4, v8}, Lj990;-><init>(Ljava/lang/String;Lle90;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lj990;

    invoke-direct {v8, v0, v1, v4, v5}, Lj990;-><init>(Ljava/lang/String;Lle90;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v6, Li990;->j:Lvms;

    iput v5, v6, Li990;->m:I

    invoke-virtual {p0, v10, v3, v8, v6}, Lr990;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    goto/16 :goto_9

    :cond_d
    move-object v0, p1

    :goto_5
    move-object v4, v1

    check-cast v4, Ly700;

    goto/16 :goto_c

    :cond_e
    invoke-static {v1}, Lkns;->y(Lpms;)Lrms;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lrms;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, ""

    :cond_10
    invoke-static {v1}, Lkns;->y(Lpms;)Lrms;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lkns;->w(Lrms;)La520;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, La520;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_11
    move-object v3, v4

    :goto_6
    invoke-static {v0, v3}, Ltea;->b(Ljava/lang/String;Ljava/lang/String;)Li27;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Lpms;->n()I

    move-result v0

    invoke-static {v0}, Lsos;->X(I)Lle90;

    move-result-object v0

    move-object v1, v3

    move-object v3, v0

    new-instance v0, Lsg50;

    const/16 v5, 0x16

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Lxo70;

    const/16 v9, 0x19

    invoke-direct {v5, v1, v3, v4, v9}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v6, Li990;->j:Lvms;

    iput v8, v6, Li990;->m:I

    invoke-virtual {p0, v10, v0, v5, v6}, Lr990;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    goto :goto_9

    :cond_12
    move-object v0, p1

    :goto_7
    move-object v4, v1

    check-cast v4, Ld800;

    goto :goto_c

    :cond_13
    new-instance v1, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    invoke-virtual {p1}, Lvms;->i()I

    move-result v2

    const-string v3, "Illegal playlist id "

    const-string v4, ", "

    invoke-static {v3, v2, v0, v4}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v1}, Lkns;->v(Lpms;)Lmms;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lmms;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_15
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_16

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v1}, Lpms;->n()I

    move-result v1

    invoke-static {v1}, Lsos;->W(I)Lle90;

    move-result-object v1

    new-instance v3, Lj990;

    invoke-direct {v3, v0, v1, v4, v10}, Lj990;-><init>(Ljava/lang/String;Lle90;Lkotlin/coroutines/Continuation;I)V

    const/high16 v5, 0x1c810000

    ushr-int/lit8 v5, v5, 0x9

    neg-int v5, v5

    or-int/lit16 v5, v5, 0x657d

    new-instance v5, Lj990;

    invoke-direct {v5, v0, v1, v4, v9}, Lj990;-><init>(Ljava/lang/String;Lle90;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v6, Li990;->j:Lvms;

    iput v9, v6, Li990;->m:I

    invoke-virtual {p0, v10, v3, v5, v6}, Lr990;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_17

    :goto_9
    return-object v7

    :cond_17
    move-object v0, p1

    :goto_a
    move-object v4, v1

    check-cast v4, Lz700;

    goto :goto_c

    :cond_18
    :goto_b
    invoke-virtual {v1}, Lpms;->n()I

    move-result v1

    invoke-static {v1}, Lsos;->c0(I)Lle90;

    move-result-object v1

    new-instance v4, Lc800;

    invoke-direct {v4, v1, p3}, Lc800;-><init>(Lle90;Ljava/util/List;)V

    goto/16 :goto_3

    :goto_c
    if-eqz v4, :cond_19

    new-instance v1, Lu27;

    invoke-virtual {v0}, Lvms;->i()I

    move-result v0

    invoke-direct {v1, v4, v0}, Lu27;-><init>(Ld800;I)V

    return-object v1

    :cond_19
    new-instance v1, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    invoke-virtual {v0}, Lvms;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lr990;Lvms;Lb300;Ljde;ZLbn8;)Ljava/lang/Object;
    .locals 10

    move-object v0, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ln990;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ln990;

    iget v3, v1, Ln990;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Ln990;->o:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ln990;

    invoke-direct {v1, p0, p5}, Ln990;-><init>(Lr990;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Ln990;->m:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v1, v6, Ln990;->o:I

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    add-int/lit8 v4, v4, 0x8

    not-int v4, v4

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v6, Ln990;->l:Lr270;

    iget-object p1, v6, Ln990;->k:Ljde;

    iget-object p2, v6, Ln990;->j:Lvms;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, p2

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v6, Ln990;->l:Lr270;

    iget-object p1, v6, Ln990;->k:Ljde;

    iget-object p2, v6, Ln990;->j:Lvms;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, p2

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkns;->C(Lvms;)Lzms;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lzms;->h()I

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    const/4 v5, -0x1

    if-nez v0, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    sget-object v9, Lb990;->a:[I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    aget v0, v9, v0

    :goto_3
    if-eq v0, v5, :cond_9

    if-eq v0, v4, :cond_8

    if-eq v0, v8, :cond_7

    const/4 v5, 0x3

    if-ne v0, v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_7
    sget-object v0, Lr270;->b:Lr270;

    :goto_4
    move-object v9, v0

    goto :goto_6

    :cond_8
    sget-object v0, Lr270;->a:Lr270;

    goto :goto_4

    :cond_9
    :goto_5
    sget-object v0, Lr270;->a:Lr270;

    goto :goto_4

    :goto_6
    if-eqz p2, :cond_a

    new-instance p0, Lhf60;

    new-instance v0, Ls270;

    invoke-direct {v0, p2, v9}, Ls270;-><init>(Lb300;Lr270;)V

    invoke-virtual {p1}, Lvms;->i()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lhf60;-><init>(Ls270;I)V

    return-object p0

    :cond_a
    invoke-virtual {p3}, Ljde;->b()Lxms;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_b

    invoke-static {p2}, Lgns;->E(Lxms;)Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_b
    move-object p2, v0

    :goto_7
    if-nez p2, :cond_f

    invoke-virtual {p3}, Ljde;->a()Ljt10;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-static {p2}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p2

    new-instance v3, Lo990;

    invoke-direct {v3, p2, p3, v0, v1}, Lo990;-><init>(Ls3z;Ljde;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lo990;

    invoke-direct {v1, p2, p3, v0, v4}, Lo990;-><init>(Ls3z;Ljde;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v6, Ln990;->j:Lvms;

    iput-object p3, v6, Ln990;->k:Ljde;

    iput-object v9, v6, Ln990;->l:Lr270;

    iput v4, v6, Ln990;->o:I

    invoke-virtual {p0, p4, v3, v1, v6}, Lr990;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_9

    :cond_c
    move-object v2, p3

    move-object p0, v9

    :goto_8
    check-cast v0, Ls200;

    if-eqz v0, :cond_e

    new-instance p2, Lhf60;

    new-instance v1, Ls270;

    invoke-direct {v1, v0, p0}, Ls270;-><init>(Lb300;Lr270;)V

    invoke-virtual {p1}, Lvms;->i()I

    move-result p0

    invoke-direct {p2, v1, p0}, Lhf60;-><init>(Ls270;I)V

    return-object p2

    :cond_d
    move-object v2, p3

    :cond_e
    new-instance p0, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    move-object v4, v0

    new-instance v0, Lsg50;

    const/16 v5, 0x17

    move-object v3, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Lxo70;

    const/16 v5, 0x1a

    invoke-direct {p2, v1, p3, v4, v5}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v6, Ln990;->j:Lvms;

    iput-object p3, v6, Ln990;->k:Ljde;

    iput-object v9, v6, Ln990;->l:Lr270;

    iput v8, v6, Ln990;->o:I

    invoke-virtual {p0, p4, v0, p2, v6}, Lr990;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    :goto_9
    return-object v7

    :cond_10
    move-object v2, p3

    move-object p0, v9

    :goto_a
    check-cast v0, Ly200;

    if-eqz v0, :cond_11

    new-instance p2, Lhf60;

    new-instance v1, Ls270;

    invoke-direct {v1, v0, p0}, Ls270;-><init>(Lb300;Lr270;)V

    invoke-virtual {p1}, Lvms;->i()I

    move-result p0

    invoke-direct {p2, v1, p0}, Lhf60;-><init>(Ls270;I)V

    return-object p2

    :cond_11
    new-instance p0, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lr990;Ltsw;Lb300;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lr990;->h:Lia90;

    instance-of v1, p4, Lq990;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lq990;

    iget v2, v1, Lq990;->l:I

    const/16 v3, 0x1da1

    not-int v3, v3

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq990;->l:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lq990;

    invoke-direct {v1, p0, p4}, Lq990;-><init>(Lr990;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lq990;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v7, Lq990;->l:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v7, Lq990;->l:I

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lr990;->i(Ltsw;Lb300;Ljava/util/Map;ILbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Lq890;

    instance-of p0, p4, Lo890;

    if-eqz p0, :cond_4

    check-cast p4, Lo890;

    invoke-virtual {p4}, Lo890;->a()Lv890;

    move-result-object p0

    invoke-virtual {v0, p0}, Lia90;->c(Lv890;)V

    invoke-virtual {p4}, Lo890;->a()Lv890;

    move-result-object p0

    invoke-interface {p0}, Lv890;->getEntity()Lh300;

    move-result-object p0

    invoke-interface {p0}, Lh300;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lia90;->d(Ljava/util/List;)V

    invoke-virtual {p4}, Lo890;->a()Lv890;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p0, p4, Ln890;

    if-nez p0, :cond_6

    instance-of p0, p4, Lp890;

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    :cond_6
    :goto_3
    return-object v8
.end method

.method public static k(Lyq8;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Lxq8;

    if-eqz v0, :cond_0

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    instance-of v0, p0, Luq8;

    const/16 v1, 0x174c

    shr-int/lit8 v1, v1, 0x71

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    instance-of v0, p0, Lwq8;

    if-nez v0, :cond_2

    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2
    check-cast p0, Lwq8;

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final d(Ljava/util/List;ZZLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lc990;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lc990;

    iget v1, v0, Lc990;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc990;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc990;

    invoke-direct {v0, p0, p4}, Lc990;-><init>(Lr990;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lc990;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc990;->o:I

    iget-object v3, p0, Lr990;->h:Lia90;

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    const/4 p0, 0x3

    if-eq v2, p0, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc990;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lc990;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Ljava/util/List;

    goto/16 :goto_7

    :cond_3
    iget-object p0, v0, Lc990;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-boolean p3, v0, Lc990;->l:Z

    iget-boolean p2, v0, Lc990;->k:Z

    iget-object p1, v0, Lc990;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lr990;->c:Ls990;

    if-eqz p3, :cond_b

    check-cast p4, Lg590;

    invoke-virtual {p4}, Lg590;->a()Lcsw;

    move-result-object p4

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lc990;->j:Ljava/util/List;

    iput-boolean p2, v0, Lc990;->k:Z

    iput-boolean p3, v0, Lc990;->l:Z

    iput v6, v0, Lc990;->o:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    and-int/lit16 v2, v2, 0x6f6

    const/high16 v2, 0x123d0000

    sget-object v2, Lhv8;->c:Llca;

    new-instance v4, Ld2v;

    const/16 v6, 0xd

    invoke-direct {v4, p1, p4, v7, v6}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-virtual {v3, p4}, Lia90;->d(Ljava/util/List;)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_d

    check-cast p4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lz790;

    invoke-virtual {v4}, Lz790;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object v7, v0, Lc990;->j:Ljava/util/List;

    iput-boolean p2, v0, Lc990;->k:Z

    iput-boolean p3, v0, Lc990;->l:Z

    iput v5, v0, Lc990;->o:I

    const/4 p1, 0x0

    invoke-virtual {p0, p4, p2, p1, v0}, Lr990;->d(Ljava/util/List;ZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    check-cast p4, Lg590;

    invoke-virtual {p4}, Lg590;->b()Lba90;

    move-result-object p0

    iput-object v7, v0, Lc990;->j:Ljava/util/List;

    iput-boolean p2, v0, Lc990;->k:Z

    iput-boolean p3, v0, Lc990;->l:Z

    iput v4, v0, Lc990;->o:I

    invoke-virtual {p0, p1, p2, v0}, Lba90;->e(Ljava/util/List;ZLbn8;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    check-cast p4, Ljava/util/List;

    :goto_7
    invoke-virtual {v3, p4}, Lia90;->d(Ljava/util/List;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ld990;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld990;

    iget v1, v0, Ld990;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld990;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld990;

    invoke-direct {v0, p0, p2}, Ld990;-><init>(Lr990;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ld990;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld990;->m:I

    iget-object v3, p0, Lr990;->c:Ls990;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    const/4 p1, 0x3

    or-int/lit16 p1, p1, 0x6a1f

    xor-int/lit8 p1, p1, 0x6e

    const/4 p1, 0x1

    if-eq v2, p1, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    const/4 p1, 0x4

    if-ne v2, p1, :cond_1

    iget-object p1, v0, Ld990;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/List;

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Ld990;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p1, v0, Ld990;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p1, v0, Ld990;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/List;

    goto :goto_5

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v3

    check-cast p2, Lg590;

    invoke-virtual {p2}, Lg590;->b()Lba90;

    move-result-object p2

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ld990;->j:Ljava/util/List;

    iput v5, v0, Ld990;->m:I

    invoke-virtual {p2, p1, v0}, Lba90;->f(Ljava/util/List;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    move-object v2, p2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object p2, v6

    :goto_2
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_9

    check-cast v3, Lg590;

    invoke-virtual {v3}, Lg590;->a()Lcsw;

    move-result-object p2

    iput-object v6, v0, Ld990;->j:Ljava/util/List;

    iput v4, v0, Ld990;->m:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lhv8;->c:Llca;

    new-instance v2, Lc23;

    invoke-direct {v2, p1, v6, v5}, Lc23;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Ljava/util/List;

    :cond_9
    :goto_5
    iget-object p0, p0, Lr990;->h:Lia90;

    invoke-virtual {p0, p2}, Lia90;->e(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Le990;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Le990;

    iget v1, v0, Le990;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le990;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Le990;

    invoke-direct {v0, p0, p4}, Le990;-><init>(Lr990;Lbn8;)V

    :goto_0
    iget-object p4, v0, Le990;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le990;->p:I

    iget-object v3, p0, Lr990;->c:Ls990;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    nop

    const/16 p0, 0x536d

    rsub-int/lit8 p0, p0, 0x2d

    shr-int/lit8 p0, p0, 0x74

    rsub-int/lit8 p0, p0, 0x23

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p0, v0, Le990;->m:Lr990;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lr990;->k(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :pswitch_2
    iget-boolean p1, v0, Le990;->j:Z

    iget-object p2, v0, Le990;->m:Lr990;

    iget-object p3, v0, Le990;->k:Lmh20;

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object p0, v0, Le990;->m:Lr990;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-boolean p1, v0, Le990;->j:Z

    iget-object p2, v0, Le990;->l:Lmh20;

    move-object p3, p2

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :pswitch_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    check-cast v3, Lg590;

    invoke-virtual {v3}, Lg590;->a()Lcsw;

    move-result-object p0

    iput-object v4, v0, Le990;->k:Lmh20;

    iput-object v4, v0, Le990;->l:Lmh20;

    iput-boolean p1, v0, Le990;->j:Z

    const/4 p1, 0x1

    iput p1, v0, Le990;->p:I

    invoke-interface {p2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    return-object p0

    :cond_2
    invoke-static {}, Lg690;->a()Z

    move-result p4

    if-eqz p4, :cond_6

    move-object p4, v3

    check-cast p4, Lg590;

    invoke-virtual {p4}, Lg590;->a()Lcsw;

    move-result-object p4

    iput-object v4, v0, Le990;->k:Lmh20;

    move-object v2, p3

    check-cast v2, Lmh20;

    iput-object v2, v0, Le990;->l:Lmh20;

    iput-boolean p1, v0, Le990;->j:Z

    const/4 v2, 0x2

    iput v2, v0, Le990;->p:I

    invoke-interface {p2, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    if-nez p4, :cond_5

    check-cast v3, Lg590;

    invoke-virtual {v3}, Lg590;->b()Lba90;

    move-result-object p2

    iput-object v4, v0, Le990;->k:Lmh20;

    iput-object v4, v0, Le990;->l:Lmh20;

    iput-object p0, v0, Le990;->m:Lr990;

    iput-boolean p1, v0, Le990;->j:Z

    const/4 p1, 0x3

    iput p1, v0, Le990;->p:I

    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p4, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lr990;->k(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p4

    :cond_6
    check-cast v3, Lg590;

    invoke-virtual {v3}, Lg590;->b()Lba90;

    move-result-object p4

    move-object v2, p2

    check-cast v2, Lmh20;

    iput-object v2, v0, Le990;->k:Lmh20;

    iput-object v4, v0, Le990;->l:Lmh20;

    iput-object p0, v0, Le990;->m:Lr990;

    iput-boolean p1, v0, Le990;->j:Z

    const/4 v2, 0x4

    iput v2, v0, Le990;->p:I

    invoke-interface {p3, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p3, p2

    move-object p2, p0

    :goto_3
    check-cast p4, Lyq8;

    new-instance v2, Lmg40;

    const/4 v3, 0x7

    invoke-direct {v2, p3, p0, v4, v3}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v0, Le990;->k:Lmh20;

    iput-object v4, v0, Le990;->l:Lmh20;

    iput-object v4, v0, Le990;->m:Lr990;

    iput-boolean p1, v0, Le990;->j:Z

    const/4 p0, 0x5

    iput p0, v0, Le990;->p:I

    invoke-virtual {p2, p4, v2, v0}, Lr990;->g(Lyq8;Lmg40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lyq8;Lmg40;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lf990;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf990;

    iget v1, v0, Lf990;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf990;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf990;

    invoke-direct {v0, p0, p3}, Lf990;-><init>(Lr990;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lf990;->k:Ljava/lang/Object;

    const/16 p3, 0x39e2

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lf990;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lf990;->j:Lwq8;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_4

    check-cast p1, Lxq8;

    iget-object p0, p1, Lxq8;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    instance-of p0, p1, Luq8;

    if-eqz p0, :cond_6

    iput-object v4, v0, Lf990;->j:Lwq8;

    iput v3, v0, Lf990;->m:I

    invoke-virtual {p2, v0}, Lmg40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lwq8;

    iput-object p0, v0, Lf990;->j:Lwq8;

    iput v2, v0, Lf990;->m:I

    invoke-virtual {p2, v0}, Lmg40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    :goto_1
    return-object p3

    :cond_7
    :goto_2
    if-eqz p0, :cond_8

    return-object p0

    :cond_8
    check-cast p1, Lwq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final h(Ltsw;Lb300;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lk990;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk990;

    iget v1, v0, Lk990;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk990;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk990;

    invoke-direct {v0, p0, p4}, Lk990;-><init>(Lr990;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lk990;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk990;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lk990;->l:I

    iget-object p4, p0, Lr990;->g:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le390;

    new-instance v4, Ldu4;

    const/high16 v9, 0x61260000

    mul-int/lit16 v9, v9, 0x77a0

    or-int/lit8 v9, v9, 0x2e

    move v9, v9

    const/4 v9, 0x0

    move-object v6, p0

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Ldu4;-><init>(Ltsw;Lr990;Lb300;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p4, v4, v0}, Le390;->e(Ldu4;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lza90;

    instance-of p0, p4, Lxa90;

    if-eqz p0, :cond_4

    new-instance p0, Lo890;

    check-cast p4, Lxa90;

    invoke-virtual {p4}, Lxa90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv890;

    invoke-direct {p0, p1}, Lo890;-><init>(Lv890;)V

    return-object p0

    :cond_4
    instance-of p0, p4, Lwa90;

    if-eqz p0, :cond_5

    new-instance p0, Ln890;

    check-cast p4, Lwa90;

    invoke-virtual {p4}, Lwa90;->a()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Ln890;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_5
    instance-of p0, p4, Lya90;

    if-eqz p0, :cond_6

    new-instance p0, Lp890;

    check-cast p4, Lya90;

    invoke-virtual {p4}, Lya90;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lp890;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final i(Ltsw;Lb300;Ljava/util/Map;ILbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lm990;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lm990;

    iget v1, v0, Lm990;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm990;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm990;

    invoke-direct {v0, p0, p5}, Lm990;-><init>(Lr990;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lm990;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm990;->q:I

    const/16 v3, 0x88c

    xor-int/lit16 v3, v3, 0x4ea4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget p1, v0, Lm990;->n:I

    iget p2, v0, Lm990;->m:I

    iget-object p3, v0, Lm990;->l:Ljava/util/Map;

    check-cast p3, Ljava/util/Map;

    iget-object p4, v0, Lm990;->k:Lb300;

    iget-object v2, v0, Lm990;->j:Ltsw;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object p5, p4

    move p4, p2

    move-object p2, p5

    move p5, p1

    move-object p1, v2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget p1, v0, Lm990;->n:I

    iget p2, v0, Lm990;->m:I

    iget-object p3, v0, Lm990;->l:Ljava/util/Map;

    check-cast p3, Ljava/util/Map;

    iget-object p4, v0, Lm990;->k:Lb300;

    iget-object v2, v0, Lm990;->j:Ltsw;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p5, 0x0

    :goto_1
    add-int/2addr p5, v5

    if-gt p5, p4, :cond_9

    iput-object p1, v0, Lm990;->j:Ltsw;

    iput-object p2, v0, Lm990;->k:Lb300;

    move-object v2, p3

    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Lm990;->l:Ljava/util/Map;

    iput p4, v0, Lm990;->m:I

    iput p5, v0, Lm990;->n:I

    iput v5, v0, Lm990;->q:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lr990;->h(Ltsw;Lb300;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v2

    move-object v2, p1

    move p1, p5

    move-object p5, v8

    move v8, p4

    move-object p4, p2

    move p2, v8

    :goto_2
    check-cast p5, Lq890;

    instance-of v6, p5, Lo890;

    if-eqz v6, :cond_6

    return-object p5

    :cond_6
    instance-of v6, p5, Lp890;

    if-eqz v6, :cond_7

    return-object p5

    :cond_7
    instance-of p5, p5, Ln890;

    if-eqz p5, :cond_8

    iput-object v2, v0, Lm990;->j:Ltsw;

    iput-object p4, v0, Lm990;->k:Lb300;

    move-object p5, p3

    check-cast p5, Ljava/util/Map;

    iput-object p5, v0, Lm990;->l:Ljava/util/Map;

    iput p2, v0, Lm990;->m:I

    iput p1, v0, Lm990;->n:I

    iput v4, v0, Lm990;->q:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_1

    :goto_3
    return-object v1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    new-instance p0, Lp890;

    invoke-virtual {p1}, Ltsw;->a()Lkde;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lp890;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final j(Lsh90;Lbn8;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    sget-object v1, Lw890;->a:Lw890;

    sget-object v8, Lr990;->j:Ljava/lang/String;

    instance-of v3, v0, Lp990;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lp990;

    iget v4, v3, Lp990;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp990;->s:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lp990;

    invoke-direct {v3, v2, v0}, Lp990;-><init>(Lr990;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lp990;->q:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v3, v9, Lp990;->s:I

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v3, v9, Lp990;->p:J

    iget-object v1, v9, Lp990;->o:Lke90;

    iget-object v5, v9, Lp990;->n:Ljava/lang/String;

    iget-object v6, v9, Lp990;->m:Lfns;

    iget-object v7, v9, Lp990;->l:Lcys;

    iget-object v10, v9, Lp990;->k:Ludw;

    iget-object v9, v9, Lp990;->j:Lsh90;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v1

    move-object/from16 v17, v6

    move-object v1, v7

    move-object v7, v9

    move-object v13, v10

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v2, Lr990;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x5

    const-string v2, "processState: return empty, since class is not initialized!"

    invoke-static {v0, v8, v2, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lsh90;->b()Ludw;

    move-result-object v0

    move-object v15, v0

    goto :goto_2

    :cond_4
    move-object v15, v12

    :goto_2
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ludw;->n()Lhts;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lhts;->k()Lcys;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v15}, Ludw;->n()Lhts;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lhts;->j()Lfns;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v1, v2, Lr990;->a:Lr590;

    iget-object v1, v1, Lr590;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15}, Ludw;->m()Lsui;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ludw;->j()La520;

    move-result-object v6

    invoke-virtual {v6}, La520;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lbra;->b:Lbra;

    const-class v16, Ln6f;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v12, v12, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln6f;

    const-class v12, Lzl90;

    invoke-virtual {v11, v12}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v11

    check-cast v11, Lzl90;

    invoke-virtual {v11}, Lt4a;->b()Z

    move-result v11

    invoke-static {v5, v1, v6, v11}, Lmv00;->K(Lsui;Ljava/lang/String;Ljava/lang/String;Z)Lke90;

    move-result-object v11

    if-nez v11, :cond_9

    invoke-virtual {v15}, Ludw;->m()Lsui;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmoa;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmoa;->k()Lupa;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lupa;->m()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Ynison devices error: got list ["

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] and expected current "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ly890;

    sget-object v1, Lx890;->a:Lx890;

    invoke-direct {v0}, Ly890;-><init>()V

    return-object v0

    :cond_9
    iget-object v5, v11, Lke90;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_b

    invoke-virtual {v7}, Lsh90;->a()Lrh90;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_b

    if-eq v5, v4, :cond_b

    const/4 v6, 0x2

    if-ne v5, v6, :cond_a

    const-string v0, "skip appending cause of ynison has no remote devices"

    const/4 v1, 0x0

    invoke-static {v6, v8, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lz890;

    new-instance v1, Lug90;

    invoke-virtual {v7}, Lsh90;->b()Ludw;

    move-result-object v2

    invoke-direct {v1, v2, v11}, Lug90;-><init>(Ludw;Lke90;)V

    invoke-direct {v0, v1}, Lz890;-><init>(Lvg90;)V

    return-object v0

    :cond_a
    const/4 v1, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_b
    iget-object v5, v11, Lke90;->c:Lje90;

    iput-object v7, v9, Lp990;->j:Lsh90;

    iput-object v15, v9, Lp990;->k:Ludw;

    iput-object v0, v9, Lp990;->l:Lcys;

    iput-object v3, v9, Lp990;->m:Lfns;

    iput-object v1, v9, Lp990;->n:Ljava/lang/String;

    iput-object v11, v9, Lp990;->o:Lke90;

    iput-wide v13, v9, Lp990;->p:J

    iput v4, v9, Lp990;->s:I

    move-object v4, v0

    new-instance v0, Ll820;

    move-object v6, v1

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object v12, v6

    const/high16 v6, 0x4d730000    # 2.5480397E8f

    rsub-int/lit8 v6, v6, 0x7b

    const/16 v6, 0x16

    invoke-direct/range {v0 .. v6}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v3, Lhv8;->b:Lq6a;

    invoke-static {v3, v0, v9}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_c
    move-object/from16 v17, v1

    move-object v1, v4

    move-object v5, v12

    move-wide v3, v13

    move-object v13, v15

    move-object v12, v11

    :goto_5
    check-cast v0, Lca90;

    if-eqz v0, :cond_d

    new-instance v6, Lz890;

    new-instance v9, Lsg90;

    invoke-static {v1, v5}, Lrps;->V(Lcys;Ljava/lang/String;)Lif90;

    move-result-object v10

    new-instance v1, Laq70;

    iget-object v11, v2, Lr990;->d:Lo290;

    check-cast v11, Lp290;

    invoke-virtual {v11}, Lp290;->a()Lwi90;

    move-result-object v11

    invoke-direct {v1, v11}, Laq70;-><init>(Lwi90;)V

    invoke-virtual {v0}, Lca90;->a()Lv890;

    move-result-object v20

    invoke-virtual {v0}, Lca90;->b()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v0}, Lca90;->c()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v7}, Lsh90;->b()Ludw;

    move-result-object v0

    invoke-virtual {v0}, Ludw;->p()J

    move-result-wide v23

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v24}, Lkns;->P(Lfns;Laq70;Ljava/lang/String;Lv890;Ljava/util/List;Ljava/util/List;J)Ld900;

    move-result-object v11

    iget-object v0, v2, Lr990;->e:Lt56;

    invoke-interface {v0}, Lt56;->currentTimeMillis()J

    move-result-wide v14

    invoke-direct/range {v9 .. v15}, Lsg90;-><init>(Lif90;Ld900;Lke90;Ludw;J)V

    invoke-direct {v6, v9}, Lz890;-><init>(Lvg90;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-string v2, "Meta loaded in "

    invoke-static {v0, v1, v2}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v8, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_d
    const/4 v2, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_e
    :goto_6
    return-object v1
.end method
