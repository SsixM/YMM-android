.class public final Lsg50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/List;Ln810;Ln810;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x51022428

    xor-int/lit8 v0, v0, 0x23

    add-int/lit8 v0, v0, 0x59

    rsub-int v0, v0, 0x47ea

    const/16 v0, 0x4395

    const/16 v0, 0x11

    iput v0, p0, Lsg50;->j:I

    iput p1, p0, Lsg50;->k:I

    iput-object p2, p0, Lsg50;->l:Ljava/lang/Object;

    iput-object p3, p0, Lsg50;->m:Ljava/lang/Object;

    iput-object p4, p0, Lsg50;->n:Ljava/lang/Object;

    iput-object p5, p0, Lsg50;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lsg50;->j:I

    iput-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    iput-object p2, p0, Lsg50;->m:Ljava/lang/Object;

    iput-object p3, p0, Lsg50;->n:Ljava/lang/Object;

    iput-object p4, p0, Lsg50;->o:Ljava/lang/Object;

    const p1, 0x3439950c

    not-int p1, p1

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lsg50;->j:I

    iput-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    iput-object p2, p0, Lsg50;->n:Ljava/lang/Object;

    iput-object p3, p0, Lsg50;->o:Ljava/lang/Object;

    const/16 p1, 0x2bbe

    or-int/lit8 p1, p1, 0x1c

    and-int/lit8 p1, p1, 0x3f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lsg50;->j:I

    iput-object p1, p0, Lsg50;->n:Ljava/lang/Object;

    iput-object p2, p0, Lsg50;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    shr-int/lit8 p1, p1, 0x54

    or-int/lit8 p1, p1, 0x1d

    const/high16 p1, 0xe7c0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lsg50;->j:I

    iput-object p1, p0, Lsg50;->o:Ljava/lang/Object;

    const/16 p1, 0x7911

    not-int p1, p1

    nop

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lsg50;->o:Ljava/lang/Object;

    check-cast v1, Lvz70;

    iget-object v2, v1, Lvz70;->d:Lan20;

    iget-object v1, v1, Lvz70;->e:Ljava/util/ArrayList;

    iget-object v3, v0, Lsg50;->n:Ljava/lang/Object;

    check-cast v3, Lmo;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Lsg50;->k:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/high16 v9, 0x297c0000

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v3, v0, Lsg50;->m:Ljava/lang/Object;

    check-cast v3, Lsz70;

    iget-object v5, v0, Lsg50;->l:Ljava/lang/Object;

    check-cast v5, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_6

    :cond_2
    :goto_0
    iget-object v3, v0, Lsg50;->l:Ljava/lang/Object;

    check-cast v3, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v3

    goto/16 :goto_4

    :cond_3
    iget-object v3, v0, Lsg50;->l:Ljava/lang/Object;

    check-cast v3, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v3

    move-object/from16 v3, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lwo5;->d:Ltq4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmq4;

    invoke-direct {v5, v3}, Lmq4;-><init>(Ltq4;)V

    :goto_1
    iput-object v10, v0, Lsg50;->n:Ljava/lang/Object;

    iput-object v5, v0, Lsg50;->l:Ljava/lang/Object;

    iput-object v10, v0, Lsg50;->m:Ljava/lang/Object;

    iput v9, v0, Lsg50;->k:I

    invoke-virtual {v5, v0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v5}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltz70;

    instance-of v11, v3, Lqz70;

    if-eqz v11, :cond_a

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_9

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lmz70;

    move-object v14, v3

    check-cast v14, Lqz70;

    iget-object v14, v14, Lqz70;->a:Lmz70;

    iget-object v15, v13, Lmz70;->a:Ljava/lang/String;

    iget-object v9, v14, Lmz70;->a:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget v9, v13, Lmz70;->c:I

    iget v15, v14, Lmz70;->c:I

    if-ne v9, v15, :cond_8

    iget-object v9, v13, Lmz70;->d:Lk180;

    iget-object v15, v14, Lmz70;->d:Lk180;

    if-ne v9, v15, :cond_8

    iget-object v9, v13, Lmz70;->b:Li180;

    iget-object v13, v14, Lmz70;->b:Li180;

    invoke-virtual {v9, v13}, Li180;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    :goto_4
    const/4 v9, 0x1

    goto :goto_1

    :cond_8
    const/4 v9, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    check-cast v3, Lqz70;

    iget-object v3, v3, Lqz70;->a:Lmz70;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld8j;

    invoke-static {v3}, Llts;->g0(Lmz70;)Lnz70;

    move-result-object v3

    iput-object v10, v0, Lsg50;->n:Ljava/lang/Object;

    iput-object v5, v0, Lsg50;->l:Ljava/lang/Object;

    iput-object v10, v0, Lsg50;->m:Ljava/lang/Object;

    iput v8, v0, Lsg50;->k:I

    invoke-virtual {v9, v3, v0}, Ld8j;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    goto :goto_8

    :cond_a
    instance-of v9, v3, Lsz70;

    if-eqz v9, :cond_c

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld8j;

    iput-object v10, v0, Lsg50;->n:Ljava/lang/Object;

    iput-object v5, v0, Lsg50;->l:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lsz70;

    iput-object v11, v0, Lsg50;->m:Ljava/lang/Object;

    iput v7, v0, Lsg50;->k:I

    invoke-virtual {v9, v0}, Ld8j;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_b

    goto :goto_8

    :cond_b
    :goto_6
    check-cast v9, Ljava/util/List;

    check-cast v3, Lsz70;

    iget-object v3, v3, Lsz70;->a:Lpe7;

    invoke-virtual {v3, v9}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v9, Lrz70;->a:Lrz70;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld8j;

    iput-object v10, v0, Lsg50;->n:Ljava/lang/Object;

    iput-object v5, v0, Lsg50;->l:Ljava/lang/Object;

    iput-object v10, v0, Lsg50;->m:Ljava/lang/Object;

    iput v6, v0, Lsg50;->k:I

    iget-object v3, v3, Ld8j;->d:Lh8j;

    invoke-virtual {v3, v0}, Lh8j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lsv8;->a:Lsv8;

    if-ne v3, v9, :cond_d

    goto :goto_7

    :cond_d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v3, v4, :cond_7

    :goto_8
    return-object v4

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsg50;->n:Ljava/lang/Object;

    check-cast v0, Lk9w;

    iget-object v1, p0, Lsg50;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lsg50;->l:Ljava/lang/Object;

    check-cast v2, Ln490;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Lsg50;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lsg50;->k:I

    sget-object p1, Ln490;->q:Ljava/lang/String;

    sget-object p1, Lhsd;->b:Lgsd;

    const/4 p1, 0x5

    sget-object v4, Losd;->e:Losd;

    invoke-static {p1, v4}, Lzu9;->I(ILosd;)J

    move-result-wide v7

    new-instance p1, Ljg80;

    const/high16 v4, 0x6ba60000

    const/16 v4, 0x12

    invoke-direct {p1, v2, v1, v5, v4}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v8, p1, p0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_3

    new-instance p0, Lru/yandex/music/common/media/queue/YnisonRemoteDeviceNotAvailableException;

    const-string p1, "We have sent request active "

    const-string v2, ", but response with such device active was not delivered in 5 seconds"

    invoke-static {p1, v1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lru/yandex/music/common/media/queue/YnisonRemoteDeviceNotAvailableException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lgj5;->a:Lxte;

    const-string p1, "YnisonRemoteDeviceNotAvailableException"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lgj5;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lk9w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, v2, Ln490;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7s;

    iget-object p0, p0, Lsg50;->o:Ljava/lang/Object;

    check-cast p0, Lp390;

    iget-object p0, p0, Lp390;->b:Lc47;

    sget-object v1, Lgzr;->a:Ldzr;

    invoke-virtual {p1, p0, v6, v1}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    move-result-object p0

    new-instance p1, Lk490;

    invoke-direct {p1, v0}, Lk490;-><init>(Lk9w;)V

    new-instance v1, Lk490;

    invoke-direct {v1, v0}, Lk490;-><init>(Lk9w;)V

    invoke-virtual {p0, p1, v1}, Lmt4;->t(Lze;Laf;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lsg50;->k:I

    const/16 v2, 0x147b

    const/4 v2, 0x5

    nop

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lr990;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvms;

    iget-object p1, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lb300;

    iget-object p1, p0, Lsg50;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljde;

    iput v2, p0, Lsg50;->k:I

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lr990;->b(Lr990;Lvms;Lb300;Ljde;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lsg50;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x23400000

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    check-cast p1, Lr990;

    iget-object v1, p0, Lsg50;->m:Ljava/lang/Object;

    check-cast v1, Lvms;

    iget-object v3, p0, Lsg50;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, Lsg50;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput v2, p0, Lsg50;->k:I

    invoke-static {p1, v1, v3, v4, p0}, Lr990;->a(Lr990;Lvms;Ljava/util/Map;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lsg50;->m:Ljava/lang/Object;

    check-cast v0, Li27;

    iget-object v1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcsw;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lsg50;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    invoke-interface {v0}, Li27;->r()Ljava/lang/String;

    move-result-object v4

    move v2, v5

    invoke-interface {v0}, Li27;->getKind()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Laas;->H(Lk27;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lg690;->a()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, p0, Lsg50;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lle90;

    iput-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    iput v2, p0, Lsg50;->k:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhv8;->c:Llca;

    const/16 v2, 0xca7

    rsub-int/lit8 v2, v2, 0x71

    mul-int/lit8 v2, v2, 0x70

    not-int v2, v2

    new-instance v2, Lc2d;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lc2d;-><init>(Lcsw;Ljava/lang/String;Ljava/lang/String;ZLle90;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lsg50;->n:Ljava/lang/Object;

    check-cast v0, Ljde;

    iget-object v1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcsw;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lsg50;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Ljde;->a:Lxms;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lxms;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v2}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v2

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_3
    new-instance v2, Ls3z;

    sget-object v6, Lr3z;->a:Lr3z;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v6}, Ls3z;-><init>(Ljava/util/List;)V

    goto :goto_1

    :goto_2
    iget-object v8, v0, Ljde;->c:Lq200;

    iget-object v7, v0, Ljde;->e:Lxfg;

    iget-object v0, p0, Lsg50;->o:Ljava/lang/Object;

    check-cast v0, Lr990;

    iget-object v0, v0, Lr990;->b:Lg690;

    move-object v0, v3

    invoke-static {}, Lg690;->a()Z

    move-result v3

    iput-object v0, p0, Lsg50;->l:Ljava/lang/Object;

    iput v4, p0, Lsg50;->k:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv8;->c:Llca;

    const/16 v2, 0x1e33

    new-instance v2, Lc2d;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lc2d;-><init>(ZLjava/lang/String;Lcsw;Ls3z;Lxfg;Lq200;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lsg50;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x4ecb3a4c

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    check-cast p1, Leg90;

    iget-object p1, p1, Leg90;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly790;

    iget-object v1, p0, Lsg50;->m:Ljava/lang/Object;

    check-cast v1, Ljt10;

    iget-object v3, p0, Lsg50;->n:Ljava/lang/Object;

    check-cast v3, Lmng;

    iget-object v4, p0, Lsg50;->o:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput v2, p0, Lsg50;->k:I

    invoke-virtual {p1, v1, v3, v4, p0}, Ly790;->a(Ljt10;Lmng;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lq900;

    iget-object v3, v8, Lq900;->b:Lysw;

    const/4 v0, 0x6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lsg50;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    check-cast p1, Lpy;

    iput v2, p0, Lsg50;->k:I

    invoke-static {p1, v3, p0}, Lt970;->i(Lpy;Lzsw;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v7, p1

    check-cast v7, Lwk90;

    iget-object p1, p0, Lsg50;->n:Ljava/lang/Object;

    check-cast p1, Lyk90;

    iget-boolean v0, p1, Lyk90;->f:Z

    if-nez v0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, p1, Lyk90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq900;

    iget-object v2, v8, Lq900;->a:Lvk0;

    invoke-virtual {v8}, Lq900;->p()Lu800;

    move-result-object p1

    iget-object v4, p1, Lw800;->b:Lkef;

    iget-object v5, v8, Lq900;->c:Lyks;

    invoke-virtual {v8}, Lq900;->p()Lu800;

    move-result-object p1

    iget-object v6, p1, Lw800;->e:Ljava/lang/Long;

    invoke-direct/range {v1 .. v8}, Lq900;-><init>(Lvk0;Lysw;Lkef;Lyks;Ljava/lang/Long;Lwk90;Lq900;)V

    invoke-static {v1}, Lea70;->c(Lq900;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v8}, Lea70;->c(Lq900;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lsg50;->o:Ljava/lang/Object;

    check-cast p0, Lf480;

    invoke-virtual {p0, v1}, Lf480;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lsg50;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/account/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/account/d;->h:Lcom/yandex/21/passport/internal/usecase/w;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/u;

    iget-object v1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/yandex/21/passport/common/core/Environment;

    iget-object v1, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v1, p0, Lsg50;->o:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-wide/16 v5, 0x0

    const/high16 v8, 0x5ae00000

    ushr-int/lit8 v8, v8, 0x3d

    shr-int/lit8 v8, v8, 0x61

    add-int/lit8 v8, v8, 0x4e

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/yandex/21/passport/internal/usecase/u;-><init>(Lcom/yandex/21/passport/common/core/Environment;JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/api/w1;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)V

    iput v2, p0, Lsg50;->k:I

    invoke-virtual {p1, v3, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lsg50;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/helper/i;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/helper/i;->h:Lcom/yandex/21/passport/internal/usecase/g0;

    iget-object v1, p0, Lsg50;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/network/client/k;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/network/client/k;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "profile"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "lite"

    const/4 v5, 0x0

    mul-int/lit8 v5, v5, 0xb

    const-string v5, "1"

    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v1, v1, Lcom/yandex/21/passport/internal/network/client/k;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast v1, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "sourceapp"

    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/e0;

    iget-object v1, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p0, Lsg50;->o:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/common/core/b;I)V

    iput v2, p0, Lsg50;->k:I

    invoke-virtual {p1, v3, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lsg50;->o:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/v3;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/v3;->c:Lcom/yandex/21/passport/internal/methods/s;

    iget-object v2, v0, Lsg50;->n:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/methods/performer/w;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lsg50;->k:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v0, v0, Lsg50;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v4, v0, Lsg50;->m:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/21/passport/internal/c;

    iget-object v6, v0, Lsg50;->l:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, v6

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v2, Lcom/yandex/21/passport/internal/methods/performer/w;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v8

    iget-object v9, v2, Lcom/yandex/21/passport/internal/methods/performer/w;->b:Lcom/yandex/21/passport/internal/filter/l;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/21/passport/internal/entities/Filter;

    iput-object v4, v0, Lsg50;->l:Ljava/lang/Object;

    iput-object v8, v0, Lsg50;->m:Ljava/lang/Object;

    iput v6, v0, Lsg50;->k:I

    invoke-virtual {v9, v10, v11, v0}, Lcom/yandex/21/passport/internal/filter/l;->c(Ljava/util/List;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_0
    check-cast v6, Ljava/lang/Iterable;

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/internal/ModernAccount;

    new-instance v11, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;

    iget-object v12, v10, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v13, v10, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-static {v12}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v12

    iget-object v14, v10, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v14, :cond_4

    invoke-static {v14}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v14

    goto :goto_2

    :cond_4
    move-object v14, v7

    :goto_2
    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v15

    move-object/from16 v16, v14

    move-object v14, v15

    iget-object v15, v13, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    iget-object v5, v13, Lcom/yandex/21/passport/common/core/UserInfo;->f:Ljava/lang/String;

    iget-object v13, v13, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ModernAccount;->g()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object/from16 v18, v7

    :goto_3
    move-object/from16 v17, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v5

    goto :goto_4

    :cond_5
    move-object/from16 v18, v10

    goto :goto_3

    :goto_4
    invoke-direct/range {v11 .. v18}, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    goto :goto_1

    :cond_6
    iget-object v5, v2, Lcom/yandex/21/passport/internal/methods/performer/w;->d:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v6, Lcom/yandex/21/passport/internal/flags/p;->q0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v5, v6}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v2, v2, Lcom/yandex/21/passport/internal/methods/performer/w;->c:Lcom/yandex/21/passport/internal/usecase/e1;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/entities/Filter;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v10

    goto :goto_6

    :cond_8
    move-object v10, v7

    :goto_6
    if-eqz v10, :cond_7

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v10}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v5, Lcom/yandex/21/passport/internal/core/accounts/i;

    invoke-direct {v5, v1, v6, v9, v8}, Lcom/yandex/21/passport/internal/core/accounts/i;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/c;)V

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lsg50;->l:Ljava/lang/Object;

    iput-object v7, v0, Lsg50;->m:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, Lsg50;->k:I

    invoke-virtual {v2, v5}, Lcom/yandex/21/passport/internal/usecase/e1;->a(Lcom/yandex/21/passport/internal/core/accounts/i;)Ljava/util/ArrayList;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_8
    return-object v3

    :cond_b
    :goto_9
    check-cast v0, Ljava/lang/Iterable;

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/entities/f;

    const/high16 v8, 0x6dab0000

    or-int/lit16 v8, v8, 0x63ac

    ushr-int/lit8 v8, v8, 0x3b

    new-instance v8, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/entities/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v9

    iget-object v3, v2, Lcom/yandex/21/passport/internal/entities/f;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v10

    iget-object v3, v2, Lcom/yandex/21/passport/internal/entities/f;->c:Lcom/yandex/21/passport/internal/entities/a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v7

    :pswitch_0
    sget-object v3, Lcom/yandex/21/passport/api/m;->k:Lcom/yandex/21/passport/api/m;

    :goto_b
    move-object v11, v3

    goto :goto_c

    :pswitch_1
    sget-object v3, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    goto :goto_b

    :pswitch_2
    sget-object v3, Lcom/yandex/21/passport/api/m;->i:Lcom/yandex/21/passport/api/m;

    goto :goto_b

    :pswitch_3
    sget-object v3, Lcom/yandex/21/passport/api/m;->h:Lcom/yandex/21/passport/api/m;

    goto :goto_b

    :pswitch_4
    sget-object v3, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    goto :goto_b

    :pswitch_5
    sget-object v3, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    goto :goto_b

    :pswitch_6
    sget-object v3, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    goto :goto_b

    :pswitch_7
    sget-object v3, Lcom/yandex/21/passport/api/m;->d:Lcom/yandex/21/passport/api/m;

    goto :goto_b

    :pswitch_8
    sget-object v3, Lcom/yandex/21/passport/api/m;->c:Lcom/yandex/21/passport/api/m;

    goto :goto_b

    :goto_c
    iget-object v12, v2, Lcom/yandex/21/passport/internal/entities/f;->d:Ljava/lang/String;

    iget-object v13, v2, Lcom/yandex/21/passport/internal/entities/f;->e:Ljava/lang/String;

    iget-object v14, v2, Lcom/yandex/21/passport/internal/entities/f;->f:Ljava/lang/String;

    iget-object v15, v2, Lcom/yandex/21/passport/internal/entities/f;->g:Ljava/lang/String;

    invoke-direct/range {v8 .. v15}, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lsg50;->j:I

    iget-object v1, p0, Lsg50;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/yandex/21/passport/internal/push/l;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/push/PushPayload;

    const/16 v8, 0x1d

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance p1, Lsg50;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/w;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/v3;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, v1, v8, p2}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/helper/i;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/yandex/21/passport/internal/network/client/k;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/core/Uid;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x1b

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/account/d;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/yandex/21/passport/common/core/Environment;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/account/MasterToken;

    move-object v7, v1

    check-cast v7, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const/16 v9, 0x1a

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpy;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lq900;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyk90;

    move-object v7, v1

    check-cast v7, Lf480;

    const/16 v9, 0x19

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_4
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Leg90;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljt10;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lmng;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x18

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_5
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p2, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljde;

    move-object v6, v1

    check-cast v6, Lr990;

    move-object v7, v8

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lsg50;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p2, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Li27;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lr990;

    move-object v6, v1

    check-cast v6, Lle90;

    move-object v7, v8

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lsg50;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lr990;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvms;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/Map;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    const/16 v9, 0x15

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_8
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lr990;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvms;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb300;

    move-object v7, v1

    check-cast v7, Ljde;

    const/16 v9, 0x14

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_9
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ln490;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lk9w;

    move-object v7, v1

    check-cast v7, Lp390;

    const/16 v9, 0x13

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_a
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnrk;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lhs80;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Llr80;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    const/16 v9, 0x12

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_b
    move-object v8, p2

    new-instance v3, Lsg50;

    iget v4, p0, Lsg50;->k:I

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ln810;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ln810;

    check-cast v1, Lk6o;

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(ILjava/util/List;Ln810;Ln810;Lk6o;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_c
    move-object v8, p2

    new-instance p0, Lsg50;

    check-cast v1, Lvz70;

    const/16 p2, 0x10

    invoke-direct {p0, v1, v8, p2}, Lsg50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lsg50;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpm70;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Laex;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Laex;

    move-object v7, v1

    check-cast v7, Laex;

    const/16 v9, 0xf

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_e
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmhz;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llf70;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lee70;

    move-object v7, v1

    check-cast v7, Lg4w;

    nop

    const/4 v9, 0x5

    const/16 v9, 0xe

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_f
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhzx;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/net/Uri;

    move-object v6, v1

    check-cast v6, Landroid/net/Uri;

    move-object v7, v8

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_10
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqu60;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Lx850;

    const/16 v9, 0xc

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_11
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvq60;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzq60;

    move-object v6, v1

    check-cast v6, Ls3z;

    move-object v7, v8

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_12
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p2, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lqha;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvq60;

    move-object v6, v1

    check-cast v6, Ls200;

    move-object v7, v8

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lsg50;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lvq60;

    move-object v7, v1

    check-cast v7, Lw200;

    const/16 v9, 0x9

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_14
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lao60;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvq60;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ltga;

    move-object v7, v1

    check-cast v7, Lc300;

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_15
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltl50;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lksx;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    move-object v7, v8

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_16
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p2, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lk6o;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lw01;

    move-object v6, v1

    check-cast v6, Lc060;

    move-object v7, v8

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lsg50;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_17
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwrs;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lpv50;

    move-object v7, v1

    check-cast v7, Lm59;

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_18
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld0x;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lwrs;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lpv50;

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_19
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfs50;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lgp10;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lk6o;

    move-object v7, v1

    check-cast v7, Lk6o;

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1a
    move-object v8, p2

    new-instance p0, Lsg50;

    check-cast v1, Lzq50;

    const/4 p2, 0x2

    invoke-direct {p0, v1, v8, p2}, Lsg50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lsg50;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v8, p2

    new-instance p2, Lsg50;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    check-cast p0, Loi50;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, v8, v0}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lsg50;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_1c
    move-object v8, p2

    new-instance v3, Lsg50;

    iget-object p1, p0, Lsg50;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltyz;

    iget-object p1, p0, Lsg50;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lybk;

    iget-object p0, p0, Lsg50;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lhk60;

    move-object v7, v1

    check-cast v7, Landroidx/fragment/app/s;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsg50;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcsw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcsw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lmo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    nop

    const/16 p1, 0x63af

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lhr60;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    iget v0, v4, Lsg50;->j:I

    const-string v1, "VideoClipRadioFeedbackReporterImpl"

    const-string v2, "WaveProlongationOperation"

    const/16 v3, 0x14

    const/16 v6, 0x9

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v13, v4, Lsg50;->o:Ljava/lang/Object;

    const/4 v14, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/push/l;

    iget-object v1, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    const/16 v16, 0x4

    sget-object v7, Lsv8;->a:Lsv8;

    const/16 v17, 0x0

    iget v9, v4, Lsg50;->k:I

    if-eqz v9, :cond_1

    if-ne v9, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/yandex/21/passport/internal/push/l;->h:Lcom/yandex/21/passport/data/network/j7;

    new-instance v18, Lcom/yandex/21/passport/data/network/e7;

    iget-object v12, v0, Lcom/yandex/21/passport/internal/push/l;->l:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v15, v2, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v22

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v19

    iget-object v12, v1, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v15, v4, Lsg50;->n:Ljava/lang/Object;

    move-object/from16 v23, v15

    check-cast v23, Ljava/lang/String;

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v23}, Lcom/yandex/21/passport/data/network/e7;-><init>(JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;)V

    move-object/from16 v12, v18

    iput v14, v4, Lsg50;->k:I

    invoke-virtual {v9, v12, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_2

    move-object v15, v7

    goto/16 :goto_3

    :cond_2
    :goto_0
    check-cast v4, Lxxx;

    iget-object v4, v4, Lxxx;->a:Ljava/lang/Object;

    check-cast v13, Lcom/yandex/21/passport/internal/push/PushPayload;

    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_5

    check-cast v4, Lcom/yandex/21/passport/data/network/i7;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/push/l;->c:Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/l;->h()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    move-object v15, v12

    :goto_1
    if-nez v15, :cond_4

    const-string v15, ""

    :cond_4
    iget-object v12, v0, Lcom/yandex/21/passport/internal/push/l;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast v12, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x3

    iget-object v10, v13, Lcom/yandex/21/passport/internal/push/PushPayload;->g:Ljava/lang/String;

    const/16 v19, 0x2

    iget-object v11, v13, Lcom/yandex/21/passport/internal/push/PushPayload;->p:Ljava/lang/String;

    const/16 v20, 0x5

    iget-object v5, v13, Lcom/yandex/21/passport/internal/push/PushPayload;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/yandex/21/passport/internal/report/ta;->d:Lcom/yandex/21/passport/internal/report/ta;

    new-instance v9, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v9, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v2, v15, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v3, v12, v14}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v12, v10, v6}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v10, 0xb

    invoke-direct {v6, v11, v10}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v11, v5, v10}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x6

    new-array v5, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v9, v5, v17

    aput-object v2, v5, v14

    aput-object v3, v5, v19

    aput-object v12, v5, v18

    aput-object v6, v5, v16

    aput-object v11, v5, v20

    invoke-virtual {v7, v8, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v2, v4, Lcom/yandex/21/passport/data/network/i7;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v13, v2}, Lcom/yandex/21/passport/internal/push/l;->i(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/push/PushPayload;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/16 v18, 0x3

    const/16 v19, 0x2

    const/16 v20, 0x5

    iget-object v2, v0, Lcom/yandex/21/passport/internal/push/l;->c:Lcom/yandex/21/passport/internal/report/reporters/x0;

    iget-object v3, v13, Lcom/yandex/21/passport/internal/push/PushPayload;->g:Ljava/lang/String;

    iget-object v4, v13, Lcom/yandex/21/passport/internal/push/PushPayload;->p:Ljava/lang/String;

    iget-object v5, v13, Lcom/yandex/21/passport/internal/push/PushPayload;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/yandex/21/passport/internal/report/ia;->d:Lcom/yandex/21/passport/internal/report/ia;

    new-instance v9, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v9, v7}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v10, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v10, v7}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v7, v3, v6}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v6, 0xb

    invoke-direct {v3, v4, v6}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v4, v5, v6}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    move/from16 v5, v20

    new-array v5, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v9, v5, v17

    aput-object v10, v5, v14

    aput-object v7, v5, v19

    aput-object v3, v5, v18

    aput-object v4, v5, v16

    invoke-virtual {v2, v8, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-static {v0, v13, v1}, Lcom/yandex/21/passport/internal/push/l;->b(Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/push/PushPayload;Lcom/yandex/21/passport/internal/ModernAccount;)V

    :goto_2
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v15

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lsg50;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lsg50;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lsg50;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lsg50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lsg50;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lsg50;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lsg50;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lsg50;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lsg50;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lsg50;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/16 v19, 0x2

    iget-object v0, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v0, Lhs80;

    iget-object v0, v0, Lhs80;->c:Ljava/lang/String;

    iget-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v1, Lnrk;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v4, Lsg50;->k:I

    if-eqz v3, :cond_8

    if-eq v3, v14, :cond_7

    move/from16 v5, v19

    if-ne v3, v5, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v24, p1

    goto/16 :goto_7

    :cond_6
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    :goto_4
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnrk;->a()Le35;

    move-result-object v3

    iput v14, v4, Lsg50;->k:I

    invoke-static {v3, v1, v4}, Lbt80;->a(Lgrk;Lnrk;Lmh20;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object v10, v3

    check-cast v10, Lw8g;

    if-eqz v10, :cond_b

    sget-object v3, Lkr80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Updating notification for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lsg50;->n:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Llr80;

    move-object v11, v13

    check-cast v11, Landroid/content/Context;

    iget-object v0, v1, Lnrk;->b:Landroidx/work/WorkerParameters;

    iget-object v9, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object v0, v8, Llr80;->a:Lxr80;

    iget-object v0, v0, Lxr80;->a:Lkcz;

    new-instance v7, Leon;

    const/16 v12, 0x17

    invoke-direct/range {v7 .. v12}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu54;

    const-string v3, "setForegroundAsync"

    invoke-direct {v1, v6, v0, v3, v7}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lq5w;->t(Lc35;)Le35;

    move-result-object v0

    const/4 v5, 0x2

    iput v5, v4, Lsg50;->k:I

    invoke-static {v0, v4}, Lrz8;->r(Lgrk;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_6
    move-object/from16 v24, v2

    goto :goto_7

    :cond_a
    move-object/from16 v24, v0

    goto :goto_7

    :cond_b
    const-string v1, "Worker was marked important ("

    const-string v2, ") but did not provide ForegroundInfo"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :goto_7
    return-object v24

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v0, v4, Lsg50;->k:I

    iget-object v1, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v1, Ln810;

    invoke-virtual {v1}, Ln810;->i()I

    move-result v1

    if-ne v0, v1, :cond_c

    check-cast v13, Lk6o;

    iget-object v0, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v1, Ln810;

    invoke-virtual {v1}, Ln810;->i()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff80;

    invoke-interface {v0}, Lff80;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lsg50;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lsg50;->k:I

    if-eqz v1, :cond_e

    if-ne v1, v14, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v1, Lpm70;

    iget-wide v1, v1, Lpm70;->d:J

    iput v14, v4, Lsg50;->k:I

    invoke-static {v1, v2, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v15, v0

    goto :goto_9

    :cond_f
    :goto_8
    iget-object v0, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v1, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v1, Laex;

    check-cast v13, Laex;

    invoke-static {v0, v1, v13}, Lpm70;->d(Laex;Laex;Laex;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v15

    :pswitch_e
    iget-object v0, v4, Lsg50;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llf70;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v4, Lsg50;->k:I

    if-eqz v2, :cond_11

    if-ne v2, v14, :cond_10

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_10
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v2, Lmhz;

    iget-object v3, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v3, Lee70;

    iput v14, v4, Lsg50;->k:I

    invoke-virtual {v2, v1, v3, v4}, Lmhz;->b(Llf70;Lee70;Lsg50;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_12

    move-object v15, v0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_d

    :goto_a
    check-cast v13, Lg4w;

    iget-object v2, v13, Lg4w;->c:Ljava/lang/Object;

    check-cast v2, Lff70;

    new-instance v3, Lye70;

    iget-object v1, v1, Llf70;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "command_handler_failed"

    invoke-direct {v3, v4, v1, v0}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lff70;->a(Lef70;)V

    :cond_12
    :goto_b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v15

    :goto_d
    throw v0

    :pswitch_f
    const/16 v17, 0x0

    const/16 v18, 0x3

    iget-object v0, v4, Lsg50;->n:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/net/Uri;

    iget-object v0, v4, Lsg50;->m:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lhzx;

    const-string v0, "Failed to login with response code: "

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Lsg50;->k:I

    const/4 v9, 0x0

    if-eqz v2, :cond_16

    if-eq v2, v14, :cond_15

    const/4 v5, 0x2

    if-eq v2, v5, :cond_14

    move/from16 v3, v18

    if-ne v2, v3, :cond_13

    iget-object v0, v4, Lsg50;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Leux;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_e
    move-object v1, v0

    goto/16 :goto_17

    :cond_13
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_18

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_10

    :cond_15
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_f

    :cond_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v7, Lhzx;->c:Ljava/lang/Object;

    check-cast v2, Lys20;

    iput v14, v4, Lsg50;->k:I

    invoke-static {v2, v8, v4}, Lok70;->d(Lys20;Landroid/net/Uri;Lmh20;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    goto :goto_14

    :cond_17
    :goto_f
    check-cast v2, Ljava/util/List;

    check-cast v13, Landroid/net/Uri;

    const/4 v5, 0x2

    iput v5, v4, Lsg50;->k:I

    invoke-static {v7, v13, v2, v4}, Lhzx;->j(Lhzx;Landroid/net/Uri;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    goto :goto_14

    :cond_18
    :goto_10
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    sget-object v5, Lgr2;->a:Lgr2;

    if-nez v3, :cond_1e

    check-cast v2, Leux;

    :try_start_3
    invoke-virtual {v2}, Leux;->b()Z

    move-result v3

    if-nez v3, :cond_1b

    iget v3, v2, Leux;->d:I

    const/16 v6, 0x133

    if-eq v3, v6, :cond_19

    const/16 v6, 0x134

    if-eq v3, v6, :cond_19

    packed-switch v3, :pswitch_data_1

    move/from16 v14, v17

    :cond_19
    :pswitch_10
    if-eqz v14, :cond_1a

    goto :goto_12

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v0

    :goto_11
    move-object v15, v0

    goto :goto_16

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_1b
    :goto_12
    iget-object v6, v2, Leux;->f:Llph;

    iput-object v2, v4, Lsg50;->l:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v4, Lsg50;->k:I

    iget-object v0, v7, Lhzx;->d:Ljava/lang/Object;

    check-cast v0, Lfb9;

    invoke-static {v0}, Lfb9;->o(Lfb9;)Lblh;

    move-result-object v0

    new-instance v5, Lxa40;

    const/16 v10, 0x1c

    invoke-direct/range {v5 .. v10}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    goto :goto_13

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_13
    if-ne v0, v1, :cond_1d

    :goto_14
    move-object v15, v1

    goto :goto_18

    :cond_1d
    move-object v1, v2

    :goto_15
    :try_start_4
    invoke-static {}, Lsos;->L()Luxx;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v2, v1

    goto :goto_11

    :goto_16
    invoke-static {v2, v9}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_18

    :goto_17
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to login "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v15

    :goto_18
    return-object v15

    :pswitch_11
    iget-object v0, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v0, Lqu60;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v1, v4, Lsg50;->k:I

    if-eqz v1, :cond_20

    if-ne v1, v14, :cond_1f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_19

    :cond_1f
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_19

    :cond_20
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqu60;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5s;

    iget-object v0, v0, Lqu60;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v2

    iget-object v0, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v3, v13

    check-cast v3, Lx850;

    iput v14, v4, Lsg50;->k:I

    const/16 v5, 0x30

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v5}, Lt5s;->b(Lt5s;Ljava/util/List;Lv7s;Lx850;Lmh20;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_21

    move-object v0, v6

    :cond_21
    :goto_19
    return-object v0

    :pswitch_12
    const/16 v17, 0x0

    iget-object v0, v4, Lsg50;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lvq60;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lsg50;->k:I

    if-eqz v1, :cond_24

    if-eq v1, v14, :cond_23

    const/4 v5, 0x2

    if-ne v1, v5, :cond_22

    iget-object v0, v4, Lsg50;->l:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lhr60;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_22
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    :goto_1a
    const/4 v15, 0x0

    goto/16 :goto_1f

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_1c

    :cond_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lsg50;->n:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lzq60;

    check-cast v13, Ls3z;

    iput v14, v4, Lsg50;->k:I

    iget-object v7, v6, Lvq60;->a:Ltga;

    iget-object v1, v6, Lvq60;->b:Lg300;

    instance-of v2, v1, Lw200;

    if-eqz v2, :cond_26

    if-eqz v13, :cond_25

    iget-object v2, v6, Lvq60;->h:Lio60;

    invoke-virtual {v2}, Lio60;->g()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v1, v6, Lvq60;->a:Ltga;

    new-instance v2, Lu070;

    iget-boolean v3, v6, Lvq60;->i:Z

    invoke-direct {v2, v13, v3}, Lu070;-><init>(Ls3z;Z)V

    invoke-virtual {v6, v1, v2, v4}, Lvq60;->l(Ltga;Lv070;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1b

    :cond_25
    move-object v7, v1

    check-cast v7, Ls200;

    new-instance v9, Ltq60;

    move/from16 v1, v17

    const/4 v2, 0x0

    invoke-direct {v9, v6, v2, v1}, Ltq60;-><init>(Lvq60;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Ll820;

    const/4 v10, 0x0

    const/16 v11, 0x11

    invoke-direct/range {v5 .. v11}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1b

    :cond_26
    const/4 v2, 0x0

    instance-of v3, v1, Lu200;

    if-eqz v3, :cond_27

    move-object v7, v1

    check-cast v7, Ls200;

    new-instance v9, Ltq60;

    invoke-direct {v9, v6, v2, v14}, Ltq60;-><init>(Lvq60;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Ll820;

    const/4 v10, 0x0

    const/16 v11, 0x11

    invoke-direct/range {v5 .. v11}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1b

    :cond_27
    instance-of v3, v1, Ly200;

    if-eqz v3, :cond_28

    move-object v8, v1

    check-cast v8, Lc300;

    new-instance v9, Lmg40;

    const/4 v5, 0x6

    invoke-direct {v9, v13, v6, v2, v5}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Ll820;

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-direct/range {v5 .. v11}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1b

    :cond_28
    instance-of v3, v1, La300;

    if-eqz v3, :cond_29

    move-object v8, v1

    check-cast v8, Lc300;

    new-instance v9, Ltq60;

    const/4 v5, 0x2

    invoke-direct {v9, v6, v2, v5}, Ltq60;-><init>(Lvq60;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Ll820;

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-direct/range {v5 .. v11}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1b

    :cond_29
    instance-of v2, v1, Ld300;

    if-eqz v2, :cond_2f

    check-cast v1, Ld300;

    invoke-virtual {v6, v1, v4}, Lvq60;->o(Ld300;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    :goto_1b
    if-ne v1, v0, :cond_2a

    goto :goto_1e

    :cond_2a
    :goto_1c
    check-cast v1, Lhr60;

    instance-of v2, v1, Lgr60;

    if-nez v2, :cond_2e

    instance-of v2, v1, Lfr60;

    if-nez v2, :cond_2e

    instance-of v2, v1, Ler60;

    if-nez v2, :cond_2e

    instance-of v2, v1, Lar60;

    if-nez v2, :cond_2e

    instance-of v2, v1, Lcr60;

    if-eqz v2, :cond_2b

    goto :goto_1d

    :cond_2b
    instance-of v0, v1, Lbr60;

    if-eqz v0, :cond_2d

    :cond_2c
    move-object v15, v1

    goto :goto_1f

    :cond_2d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1a

    :cond_2e
    :goto_1d
    iget-object v2, v6, Lvq60;->c:Lfga;

    iput-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v4, Lsg50;->k:I

    invoke-virtual {v2, v1, v4}, Lfga;->J(Lhr60;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2c

    :goto_1e
    move-object v15, v0

    goto :goto_1f

    :cond_2f
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1a

    :goto_1f
    return-object v15

    :pswitch_13
    check-cast v13, Ls200;

    iget-object v0, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v0, Lvq60;

    iget-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v1, Lhr60;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v4, Lsg50;->k:I

    if-eqz v5, :cond_31

    if-ne v5, v14, :cond_30

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_20

    :cond_30
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_22

    :cond_31
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v5, Lqha;

    const/4 v6, 0x0

    if-eqz v5, :cond_32

    invoke-interface {v5, v6}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_32
    sget-object v5, Lyq60;->a:Lyq60;

    invoke-virtual {v0, v13, v5}, Lvq60;->e(Ls200;Lzq60;)Z

    move-result v7

    if-eqz v7, :cond_33

    instance-of v7, v1, Ldr60;

    if-nez v7, :cond_34

    :cond_33
    const/4 v7, 0x3

    goto :goto_21

    :cond_34
    const-string v1, "Online prolongation is failed, fallback to offline prolongation"

    const/4 v7, 0x3

    invoke-static {v7, v2, v1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v4, Lsg50;->l:Ljava/lang/Object;

    iput v14, v4, Lsg50;->k:I

    invoke-virtual {v0, v13, v5, v4}, Lvq60;->m(Ls200;Lzq60;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    move-object v15, v3

    goto :goto_22

    :cond_35
    :goto_20
    move-object v15, v0

    check-cast v15, Lhr60;

    goto :goto_22

    :goto_21
    const-string v0, "Online prolongation is completed"

    invoke-static {v7, v2, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v15, v1

    :goto_22
    return-object v15

    :pswitch_14
    iget-object v0, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v0, Lvq60;

    iget-object v0, v0, Lvq60;->f:Ll91;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Lsg50;->k:I

    if-eqz v2, :cond_39

    if-eq v2, v14, :cond_38

    const/4 v5, 0x2

    if-ne v2, v5, :cond_36

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_36
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    :cond_37
    const/4 v15, 0x0

    goto/16 :goto_29

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3d

    check-cast v13, Lw200;

    iget-object v3, v13, Lw200;->a:Lde60;

    iget-object v3, v3, Lde60;->c:Ljava/lang/String;

    iput v14, v4, Lsg50;->k:I

    iget-object v5, v0, Ll91;->a:Ljava/lang/Object;

    check-cast v5, Lksx;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvg60;

    iget-wide v7, v7, Lvg60;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3a
    iget-object v2, v5, Lksx;->b:Ljava/lang/Object;

    check-cast v2, Lhg60;

    check-cast v2, Log60;

    invoke-virtual {v2, v4, v3, v6}, Log60;->d(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lsv8;->a:Lsv8;

    if-ne v2, v3, :cond_3b

    goto :goto_24

    :cond_3b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    if-ne v2, v3, :cond_3c

    goto :goto_25

    :cond_3c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    if-ne v2, v1, :cond_3d

    goto :goto_27

    :cond_3d
    :goto_26
    iget-object v2, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_37

    const/4 v5, 0x2

    iput v5, v4, Lsg50;->k:I

    invoke-virtual {v0, v2, v4}, Ll91;->l(Ljava/util/List;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    :goto_27
    move-object v15, v1

    goto :goto_29

    :cond_3e
    :goto_28
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v15

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lsg50;->k:I

    if-eqz v1, :cond_41

    if-eq v1, v14, :cond_40

    const/4 v5, 0x2

    if-ne v1, v5, :cond_3f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_3f
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2b

    :cond_40
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v3, 0x3

    const/4 v6, 0x0

    goto :goto_2a

    :cond_41
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string v1, "Offline session creation is scheduled"

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v1, Lao60;

    iget-wide v7, v1, Lao60;->f:J

    iput v14, v4, Lsg50;->k:I

    invoke-static {v7, v8, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    goto :goto_2b

    :cond_42
    :goto_2a
    const-string v1, "Offline session creation is launched"

    invoke-static {v3, v2, v1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v1, Lvq60;

    iget-object v2, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v2, Ltga;

    check-cast v13, Lc300;

    const/4 v5, 0x2

    iput v5, v4, Lsg50;->k:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v13, v3, v4}, Lvq60;->k(Ltga;Lc300;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    goto :goto_2b

    :cond_43
    move-object v0, v1

    :goto_2b
    return-object v0

    :pswitch_16
    const/16 v16, 0x4

    iget-object v0, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v0, Ltl50;

    iget-object v1, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v1, Lksx;

    iget-object v2, v1, Lksx;->b:Ljava/lang/Object;

    check-cast v2, Lfn60;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lsg50;->k:I

    sget-object v7, Lwl50;->a:Lwl50;

    packed-switch v6, :pswitch_data_2

    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    :cond_44
    :goto_2c
    const/4 v15, 0x0

    goto/16 :goto_38

    :pswitch_17
    iget-object v0, v4, Lsg50;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lksx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_34

    :pswitch_18
    iget-object v0, v4, Lsg50;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lksx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_32

    :pswitch_19
    iget-object v0, v4, Lsg50;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lksx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_31

    :pswitch_1a
    iget-object v0, v4, Lsg50;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lksx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_30

    :pswitch_1b
    iget-object v0, v4, Lsg50;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lksx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2f

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2e

    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2d

    :pswitch_1e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v6, v0, Lql50;

    if-eqz v6, :cond_45

    new-instance v1, Len60;

    new-instance v2, Lk100;

    check-cast v0, Lql50;

    iget-object v3, v0, Lql50;->a:Le27;

    iget-object v4, v0, Lql50;->b:Lo100;

    sget-object v5, Lj100;->a:Lj100;

    invoke-direct {v2, v3, v4, v5}, Lk100;-><init>(Le27;Lo100;Lj100;)V

    iget-object v0, v0, Lql50;->c:Ljava/util/List;

    invoke-direct {v1, v2, v0}, Len60;-><init>(Ls100;Ljava/util/List;)V

    goto/16 :goto_35

    :cond_45
    instance-of v6, v0, Lrl50;

    if-eqz v6, :cond_46

    new-instance v1, Len60;

    check-cast v0, Lrl50;

    iget-object v2, v0, Lrl50;->a:Lg27;

    iget-object v3, v0, Lrl50;->b:Lo100;

    sget-object v4, Lp100;->b:Lp100;

    new-instance v5, Lq100;

    invoke-direct {v5, v2, v4, v3}, Lq100;-><init>(Li27;Lp100;Lo100;)V

    iget-object v0, v0, Lrl50;->c:Ljava/util/List;

    invoke-direct {v1, v5, v0}, Len60;-><init>(Ls100;Ljava/util/List;)V

    goto/16 :goto_35

    :cond_46
    instance-of v6, v0, Lnl50;

    const/16 v8, 0x12

    if-eqz v6, :cond_48

    check-cast v0, Lnl50;

    iget-object v0, v0, Lnl50;->a:Lf27;

    iput v14, v4, Lsg50;->k:I

    iget-object v1, v2, Lfn60;->a:Lk2p;

    new-instance v2, Ls6s;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v1, v6, v8}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v2, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_47

    goto/16 :goto_33

    :cond_47
    :goto_2d
    move-object v1, v0

    check-cast v1, Len60;

    goto/16 :goto_35

    :cond_48
    instance-of v6, v0, Lol50;

    const/16 v9, 0x13

    if-eqz v6, :cond_4a

    check-cast v0, Lol50;

    iget-object v0, v0, Lol50;->a:Lg27;

    const/4 v1, 0x2

    iput v1, v4, Lsg50;->k:I

    iget-object v1, v2, Lfn60;->a:Lk2p;

    new-instance v2, Lj2s;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v0, v6, v9}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v2, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_49

    goto/16 :goto_33

    :cond_49
    :goto_2e
    move-object v1, v0

    check-cast v1, Len60;

    goto/16 :goto_35

    :cond_4a
    sget-object v6, Lml50;->a:Lml50;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    iput-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v4, Lsg50;->k:I

    iget-object v0, v2, Lfn60;->a:Lk2p;

    new-instance v2, Ly8w;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Ly8w;-><init>(I)V

    invoke-virtual {v0, v14, v2, v4}, Lk2p;->q(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_4b

    goto/16 :goto_33

    :cond_4b
    :goto_2f
    check-cast v0, Ljava/util/List;

    sget-object v2, Lxl50;->a:Lxl50;

    invoke-static {v1, v0, v2}, Lksx;->a(Lksx;Ljava/util/List;Ljl50;)Len60;

    move-result-object v1

    goto/16 :goto_35

    :cond_4c
    sget-object v6, Lpl50;->a:Lpl50;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iput-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v4, Lsg50;->k:I

    iget-object v0, v2, Lfn60;->a:Lk2p;

    new-instance v2, Ly8w;

    invoke-direct {v2, v9}, Ly8w;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v4}, Lk2p;->q(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_4d

    goto :goto_33

    :cond_4d
    :goto_30
    check-cast v0, Ljava/util/List;

    sget-object v2, Lgl50;->a:Lgl50;

    invoke-static {v1, v0, v2}, Lksx;->a(Lksx;Ljava/util/List;Ljl50;)Len60;

    move-result-object v1

    goto :goto_35

    :cond_4e
    sget-object v6, Lll50;->a:Lll50;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    iput-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, Lsg50;->k:I

    iget-object v0, v2, Lfn60;->a:Lk2p;

    new-instance v2, Ly8w;

    invoke-direct {v2, v8}, Ly8w;-><init>(I)V

    invoke-virtual {v0, v14, v2, v4}, Lk2p;->q(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    goto :goto_33

    :cond_4f
    :goto_31
    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, v7}, Lksx;->a(Lksx;Ljava/util/List;Ljl50;)Len60;

    move-result-object v1

    goto :goto_35

    :cond_50
    sget-object v6, Lsl50;->a:Lsl50;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    iput-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, Lsg50;->k:I

    iget-object v0, v2, Lfn60;->a:Lk2p;

    new-instance v2, Ly8w;

    invoke-direct {v2, v3}, Ly8w;-><init>(I)V

    invoke-virtual {v0, v14, v2, v4}, Lk2p;->q(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_51

    goto :goto_33

    :cond_51
    :goto_32
    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, v7}, Lksx;->a(Lksx;Ljava/util/List;Ljl50;)Len60;

    move-result-object v1

    goto :goto_35

    :cond_52
    sget-object v3, Lkl50;->a:Lkl50;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iput-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v4, Lsg50;->k:I

    iget-object v0, v2, Lfn60;->a:Lk2p;

    new-instance v2, Ly8w;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Ly8w;-><init>(I)V

    invoke-virtual {v0, v14, v2, v4}, Lk2p;->q(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_53

    :goto_33
    move-object v15, v5

    goto :goto_38

    :cond_53
    :goto_34
    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, v7}, Lksx;->a(Lksx;Ljava/util/List;Ljl50;)Len60;

    move-result-object v1

    :goto_35
    if-eqz v1, :cond_44

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll940;

    iget-object v3, v3, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_54
    iget-object v2, v1, Len60;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_56
    new-instance v15, Len60;

    iget-object v0, v1, Len60;->a:Ls100;

    invoke-direct {v15, v0, v3}, Len60;-><init>(Ls100;Ljava/util/List;)V

    goto :goto_38

    :cond_57
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_2c

    :goto_38
    return-object v15

    :pswitch_1f
    check-cast v13, Lc060;

    iget-object v0, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v2, v4, Lsg50;->k:I

    if-eqz v2, :cond_5a

    if-eq v2, v14, :cond_59

    const/4 v5, 0x2

    if-eq v2, v5, :cond_59

    const/4 v3, 0x3

    if-eq v2, v3, :cond_59

    const/4 v0, 0x4

    if-ne v2, v0, :cond_58

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_58
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    :goto_39
    const/4 v15, 0x0

    goto/16 :goto_3e

    :cond_59
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3d

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lyz50;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Luz50;->a:Luz50;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_61

    instance-of v3, v2, Lvz50;

    if-eqz v3, :cond_5b

    goto/16 :goto_3b

    :cond_5b
    sget-object v3, Lwz50;->a:Lwz50;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    sget-object v1, Lx060;->c:Lx060;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v0, Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x0

    iput-object v2, v4, Lsg50;->l:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v4, Lsg50;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_62

    goto/16 :goto_3c

    :cond_5c
    instance-of v2, v2, Lxz50;

    if-eqz v2, :cond_60

    if-eqz v1, :cond_5e

    sget-object v1, Lx060;->b:Lx060;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Lc060;->e:Lpy80;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Lpy80;->e()V

    :cond_5d
    iget-object v0, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v0, Lw01;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x0

    iput-object v2, v4, Lsg50;->l:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v4, Lsg50;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_62

    goto :goto_3c

    :cond_5e
    sget-object v1, Lx060;->a:Lx060;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v0, Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x0

    iput-object v2, v4, Lsg50;->l:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v4, Lsg50;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5f

    goto :goto_3c

    :cond_5f
    :goto_3a
    iget-object v0, v13, Lc060;->e:Lpy80;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lpy80;->b()V

    goto :goto_3d

    :cond_60
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_39

    :cond_61
    :goto_3b
    sget-object v1, Lx060;->a:Lx060;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v0, Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x0

    iput-object v2, v4, Lsg50;->l:Ljava/lang/Object;

    iput v14, v4, Lsg50;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_62

    :goto_3c
    move-object v15, v6

    goto :goto_3e

    :cond_62
    :goto_3d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v15

    :pswitch_20
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v4, Lsg50;->k:I

    if-eqz v2, :cond_64

    if-ne v2, v14, :cond_63

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_40

    :cond_63
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    :goto_3f
    const/4 v15, 0x0

    goto :goto_42

    :cond_64
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v2, Lwrs;

    iget-object v2, v2, Lwrs;->a:Ljava/lang/Object;

    check-cast v2, Lnz7;

    iget-object v3, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v5, Lpv50;

    iget-object v5, v5, Lpv50;->a:Ljava/lang/String;

    check-cast v13, Lm59;

    iput v14, v4, Lsg50;->k:I

    invoke-virtual {v2, v3, v5, v13, v4}, Lnz7;->a(Ljava/lang/String;Ljava/lang/String;Lm59;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_65

    move-object v15, v0

    goto :goto_42

    :cond_65
    :goto_40
    check-cast v2, Lyq8;

    instance-of v0, v2, Lxq8;

    if-nez v0, :cond_67

    instance-of v0, v2, Lwq8;

    if-eqz v0, :cond_66

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    const-string v2, "Failed sending feedback for playback stop"

    const/4 v5, 0x6

    invoke-static {v5, v1, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_41

    :cond_66
    invoke-static {}, Lsej;->d()V

    goto :goto_3f

    :cond_67
    :goto_41
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v15

    :pswitch_21
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v4, Lsg50;->k:I

    if-eqz v2, :cond_69

    if-ne v2, v14, :cond_68

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_44

    :cond_68
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    :goto_43
    const/4 v15, 0x0

    goto :goto_46

    :cond_69
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lay50;

    iget-object v3, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v3, Ld0x;

    invoke-direct {v2, v3}, Lay50;-><init>(Ld0x;)V

    iget-object v3, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v3, Lwrs;

    iget-object v3, v3, Lwrs;->a:Ljava/lang/Object;

    check-cast v3, Lnz7;

    iget-object v5, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    check-cast v13, Lpv50;

    iget-object v6, v13, Lpv50;->a:Ljava/lang/String;

    iput v14, v4, Lsg50;->k:I

    invoke-virtual {v3, v5, v6, v2, v4}, Lnz7;->a(Ljava/lang/String;Ljava/lang/String;Lm59;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6a

    move-object v15, v0

    goto :goto_46

    :cond_6a
    :goto_44
    check-cast v2, Lyq8;

    instance-of v0, v2, Lxq8;

    if-nez v0, :cond_6c

    instance-of v0, v2, Lwq8;

    if-eqz v0, :cond_6b

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    const-string v2, "Failed sending feedback for playback start"

    const/4 v5, 0x6

    invoke-static {v5, v1, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_45

    :cond_6b
    invoke-static {}, Lsej;->d()V

    goto :goto_43

    :cond_6c
    :goto_45
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v15

    :pswitch_22
    iget-object v0, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v0, Lfs50;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Lsg50;->k:I

    if-eqz v2, :cond_6e

    if-ne v2, v14, :cond_6d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_6d
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_48

    :cond_6e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v2, Lgp10;

    new-instance v3, Laa30;

    const/16 v5, 0xf

    invoke-direct {v3, v2, v5}, Laa30;-><init>(Lgp10;I)V

    invoke-static {v3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v3, Lo79;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v5, v5, v6}, Lo79;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Ln1g;

    invoke-direct {v6, v2, v3, v5}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iput v14, v4, Lsg50;->k:I

    invoke-static {v6, v4}, Lx57;->v(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    move-object v15, v1

    goto :goto_48

    :cond_6f
    :goto_47
    iget-object v1, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-boolean v2, v0, Lfs50;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lk6o;->setValue(Ljava/lang/Object;)V

    check-cast v13, Lk6o;

    iget-object v0, v0, Lfs50;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {v13, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v15

    :pswitch_23
    check-cast v13, Lzq50;

    iget-object v0, v13, Lzq50;->k:Lk59;

    iget-object v1, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v4, Lsg50;->k:I

    if-eqz v3, :cond_72

    if-eq v3, v14, :cond_71

    const/4 v5, 0x2

    if-ne v3, v5, :cond_70

    iget-object v0, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v0, Ls59;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4e

    :cond_70
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    :goto_49
    const/4 v15, 0x0

    goto/16 :goto_4f

    :cond_71
    iget-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v1, Lwk10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4a

    :cond_72
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Lsd50;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct {v3, v13, v6, v7}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v6, v6, v3, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iget-object v3, v13, Lzq50;->l:Lwq50;

    iget-object v3, v3, Lwq50;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgce;

    iget-object v5, v0, Lk59;->a:Ljava/lang/String;

    iput-object v6, v4, Lsg50;->n:Ljava/lang/Object;

    iput-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    iput v14, v4, Lsg50;->k:I

    invoke-virtual {v3, v5, v4}, Lgce;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_73

    goto :goto_4d

    :cond_73
    :goto_4a
    check-cast v3, Lyq8;

    instance-of v5, v3, Lxq8;

    if-eqz v5, :cond_74

    new-instance v5, Lr59;

    check-cast v3, Lxq8;

    iget-object v3, v3, Lxq8;->a:Ljava/lang/Object;

    check-cast v3, Lcs50;

    iget-object v3, v3, Lcs50;->a:Ljava/util/ArrayList;

    invoke-direct {v5, v0, v3}, Lr59;-><init>(Lk59;Ljava/util/ArrayList;)V

    move-object v0, v5

    :goto_4b
    const/4 v6, 0x0

    goto :goto_4c

    :cond_74
    instance-of v3, v3, Lwq8;

    if-eqz v3, :cond_76

    new-instance v3, Lp59;

    invoke-direct {v3, v0}, Lp59;-><init>(Lk59;)V

    move-object v0, v3

    goto :goto_4b

    :goto_4c
    iput-object v6, v4, Lsg50;->n:Ljava/lang/Object;

    iput-object v6, v4, Lsg50;->l:Ljava/lang/Object;

    iput-object v0, v4, Lsg50;->m:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v4, Lsg50;->k:I

    invoke-static {v1, v4}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_75

    :goto_4d
    move-object v15, v2

    goto :goto_4f

    :cond_75
    :goto_4e
    iget-object v1, v13, Lzq50;->m:Llp10;

    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4f

    :cond_76
    invoke-static {}, Lsej;->d()V

    goto :goto_49

    :goto_4f
    return-object v15

    :pswitch_24
    check-cast v13, Ljava/lang/String;

    iget-object v0, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v0, Loi50;

    iget-object v1, v0, Loi50;->d:Lcg70;

    iget-object v2, v0, Loi50;->a:Loh50;

    iget-object v3, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v3, Lrv8;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lsg50;->k:I

    if-eqz v6, :cond_79

    if-eq v6, v14, :cond_78

    const/4 v3, 0x2

    if-ne v6, v3, :cond_77

    iget-object v3, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v3, Lmq4;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v6, v3

    const/4 v3, 0x2

    goto/16 :goto_53

    :catchall_4
    move-exception v0

    const/4 v6, 0x0

    goto/16 :goto_55

    :cond_77
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_54

    :cond_78
    iget-object v3, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v3, Lmq4;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_51

    :cond_79
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v6, 0x1b5c

    new-instance v6, Lnh50;

    invoke-virtual {v2}, Loh50;->a()Lgi50;

    move-result-object v7

    invoke-static {v0, v7, v13}, Loi50;->c(Loi50;Lgi50;Ljava/lang/String;)Lzqa;

    move-result-object v7

    if-nez v7, :cond_7a

    new-instance v7, Lzqa;

    const-wide/16 v8, 0x0

    invoke-direct {v7, v8, v9}, Lzqa;-><init>(D)V

    :cond_7a
    invoke-direct {v6, v7}, Lnh50;-><init>(Lzqa;)V

    iget-object v7, v2, Loh50;->a:Lci50;

    iget-object v7, v7, Lci50;->j:Lqzf;

    new-instance v8, Lem;

    const/16 v9, 0x17

    invoke-direct {v8, v9, v7, v0, v13}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v7

    invoke-virtual {v1, v6}, Lcg70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_8
    new-instance v8, Lkd50;

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct {v8, v7, v6, v10, v9}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v10, v10, v8, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v3, v6, Lnh50;->g:Ltq4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmq4;

    invoke-direct {v6, v3}, Lmq4;-><init>(Ltq4;)V

    :goto_50
    iput-object v10, v4, Lsg50;->m:Ljava/lang/Object;

    iput-object v6, v4, Lsg50;->l:Ljava/lang/Object;

    iput v14, v4, Lsg50;->k:I

    invoke-virtual {v6, v4}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7b

    goto :goto_52

    :cond_7b
    :goto_51
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-virtual {v6}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzqa;

    sget v7, Loi50;->i:I

    invoke-virtual {v2}, Loh50;->a()Lgi50;

    move-result-object v7

    invoke-virtual {v0, v7}, Loi50;->d(Lgi50;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7c

    invoke-virtual {v2, v13, v3}, Loh50;->c(Ljava/lang/String;Lzqa;)Z

    :cond_7c
    sget-wide v7, Loi50;->h:J

    const/4 v10, 0x0

    iput-object v10, v4, Lsg50;->m:Ljava/lang/Object;

    iput-object v6, v4, Lsg50;->l:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v4, Lsg50;->k:I

    invoke-static {v7, v8, v4}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v7, v5, :cond_7d

    :goto_52
    move-object v15, v5

    goto :goto_54

    :cond_7d
    :goto_53
    const/4 v10, 0x0

    goto :goto_50

    :cond_7e
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lcg70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v15

    :goto_55
    invoke-virtual {v1, v6}, Lcg70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :pswitch_25
    const/4 v6, 0x0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lsg50;->k:I

    if-eqz v1, :cond_80

    if-ne v1, v14, :cond_7f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_56

    :cond_7f
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    move-object v15, v6

    goto :goto_57

    :cond_80
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lsg50;->l:Ljava/lang/Object;

    check-cast v1, Ltyz;

    iget-object v2, v4, Lsg50;->m:Ljava/lang/Object;

    check-cast v2, Lybk;

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    sget-object v3, Libk;->d:Libk;

    invoke-static {v1, v2, v3}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v1

    new-instance v2, Lxpz;

    iget-object v3, v4, Lsg50;->n:Ljava/lang/Object;

    check-cast v3, Lhk60;

    check-cast v13, Landroidx/fragment/app/s;

    const/16 v5, 0x16

    invoke-direct {v2, v3, v13, v5}, Lxpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v14, v4, Lsg50;->k:I

    invoke-virtual {v1, v2, v4}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_81

    move-object v15, v0

    goto :goto_57

    :cond_81
    :goto_56
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    :pswitch_data_1
    .packed-switch 0x12c
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
