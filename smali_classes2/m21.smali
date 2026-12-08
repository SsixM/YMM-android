.class public final Lm21;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm21;->a:I

    iput-object p2, p0, Lm21;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm21;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm21;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk6o;Lk6o;Lb4f;)V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x65

    ushr-int/lit8 v0, v0, 0xb

    const/16 v0, 0xe

    iput v0, p0, Lm21;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm21;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm21;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm21;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwh5;Lk6o;Lk6o;)V
    .locals 1

    const/high16 v0, 0x51200000

    rsub-int/lit8 v0, v0, 0x35

    const/16 v0, 0x8

    iput v0, p0, Lm21;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm21;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm21;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm21;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lkl4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lnqs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnqs;

    iget v1, v0, Lnqs;->l:I

    const/16 v2, 0x43a8

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnqs;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnqs;

    invoke-direct {v0, p0, p2}, Lnqs;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lnqs;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnqs;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lm21;->d:Ljava/lang/Object;

    check-cast p2, Lgp10;

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lkl4;->b:Lkl4;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lm21;->b:Ljava/lang/Object;

    check-cast p1, Lpo0;

    iget-object p1, p1, Lpo0;->e:Lmo0;

    sget-object p2, Lkl4;->a:Lkl4;

    iput v3, v0, Lnqs;->l:I

    invoke-static {p1, p2, v0}, Ljp5;->z(Lmo0;Ljava/lang/Enum;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lm21;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lm21;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    iget-object v9, v0, Lm21;->d:Ljava/lang/Object;

    iget-object v10, v0, Lm21;->b:Ljava/lang/Object;

    iget-object v11, v0, Lm21;->c:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    check-cast v11, Lub30;

    check-cast v10, Laex;

    iget-object v1, v10, Laex;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, v10, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lub30;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v12, v11, Lub30;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object v1, v11, Lub30;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v9, Lk6o;

    sget v1, Lalw;->b:F

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/quark/utils/Disposable;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le55;

    move-object v3, v11

    check-cast v3, Lchw;

    iget-object v3, v3, Lchw;->b:Ldi70;

    move-object v4, v9

    check-cast v4, Lw3i;

    invoke-virtual {v3, v4, v2}, Ldi70;->a(Lw3i;Le55;)Lwxx;

    move-result-object v2

    check-cast v2, Luxx;

    iget-object v2, v2, Luxx;->a:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/quark/utils/Disposable;

    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    instance-of v3, v2, Lvfv;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lvfv;

    iget v13, v3, Lvfv;->k:I

    and-int v14, v13, v7

    if-eqz v14, :cond_5

    sub-int/2addr v13, v7

    iput v13, v3, Lvfv;->k:I

    goto :goto_3

    :cond_5
    new-instance v3, Lvfv;

    invoke-direct {v3, v0, v2}, Lvfv;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v0, v3, Lvfv;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, v3, Lvfv;->k:I

    if-eqz v7, :cond_8

    if-eq v7, v8, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    iget v1, v3, Lvfv;->m:I

    iget-object v6, v3, Lvfv;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v10

    check-cast v6, Ltzf;

    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    check-cast v11, Lwfv;

    invoke-virtual {v11}, Lwfv;->a()Lefv;

    move-result-object v0

    check-cast v9, Ljava/lang/String;

    iput-object v6, v3, Lvfv;->l:Ltzf;

    iput v5, v3, Lvfv;->m:I

    iput v8, v3, Lvfv;->k:I

    iget-object v0, v0, Lefv;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgv;

    invoke-virtual {v0, v9, v3}, Llgv;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move v1, v5

    :goto_4
    check-cast v0, Lru/yandex/music/data/audio/PreSave;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lru/yandex/music/data/audio/PreSave;->j:Z

    if-ne v0, v8, :cond_a

    move v5, v8

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v12, v3, Lvfv;->l:Ltzf;

    iput v1, v3, Lvfv;->m:I

    iput v4, v3, Lvfv;->k:I

    invoke-interface {v6, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_5
    move-object v12, v2

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v12

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    check-cast v10, Lx7k;

    check-cast v11, Llla;

    check-cast v9, Lzpi;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v9}, Lzpi;->d()F

    move-result v1

    add-float/2addr v1, v0

    invoke-interface {v11, v1}, Llla;->V(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v10, v8, v0, v2}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_c

    goto :goto_8

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v1, :cond_d

    goto :goto_9

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_3
    check-cast v1, Lkl4;

    invoke-virtual {v0, v1, v2}, Lm21;->b(Lkl4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    instance-of v3, v2, Ls8s;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Ls8s;

    iget v4, v3, Ls8s;->k:I

    and-int v5, v4, v7

    if-eqz v5, :cond_e

    sub-int/2addr v4, v7

    iput v4, v3, Ls8s;->k:I

    goto :goto_a

    :cond_e
    new-instance v3, Ls8s;

    invoke-direct {v3, v0, v2}, Ls8s;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v0, v3, Ls8s;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Ls8s;->k:I

    if-eqz v4, :cond_10

    if-ne v4, v8, :cond_f

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lw500;

    new-instance v1, Lzrv;

    check-cast v11, Lh200;

    check-cast v9, Lhuw;

    iget-object v4, v9, Lhuw;->c:Lc600;

    invoke-direct {v1, v11, v0, v4}, Lzrv;-><init>(Lh200;Lw500;Lc600;)V

    iput v8, v3, Ls8s;->k:I

    invoke-interface {v10, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    move-object v12, v2

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v12

    :pswitch_5
    check-cast v9, Ljap;

    iget-object v3, v9, Ljap;->b:Lw2s;

    check-cast v11, Lru/yandex/music/data/audio/Track;

    instance-of v4, v2, Lhap;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lhap;

    iget v9, v4, Lhap;->k:I

    and-int v13, v9, v7

    if-eqz v13, :cond_12

    sub-int/2addr v9, v7

    iput v9, v4, Lhap;->k:I

    goto :goto_d

    :cond_12
    new-instance v4, Lhap;

    invoke-direct {v4, v0, v2}, Lhap;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v0, v4, Lhap;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, v4, Lhap;->k:I

    if-eqz v7, :cond_14

    if-ne v7, v8, :cond_13

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_13
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_14
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v11, Lru/yandex/music/data/audio/Track;->e:J

    iget-object v1, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    sget-object v9, Lg840;->f:Lg840;

    invoke-static {v9, v11}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v9, :cond_15

    goto :goto_e

    :cond_15
    move-object v13, v12

    :goto_e
    if-eqz v13, :cond_17

    :cond_16
    const-wide/16 p0, 0x0

    const-wide/16 v14, 0x0

    goto :goto_f

    :cond_17
    invoke-virtual {v3, v1}, Lw2s;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-wide/from16 v14, v16

    const-wide/16 p0, 0x0

    :goto_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v9, :cond_18

    move-object v12, v13

    :cond_18
    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_10

    :cond_19
    invoke-virtual {v3, v1}, Lw2s;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_10

    :cond_1a
    move v1, v5

    :goto_10
    if-eqz v0, :cond_1b

    sget-object v0, Ldap;->a:Ldap;

    goto :goto_11

    :cond_1b
    if-eqz v1, :cond_1c

    sget-object v0, Lbap;->a:Lbap;

    goto :goto_11

    :cond_1c
    cmp-long v0, v14, p0

    if-eqz v0, :cond_1d

    new-instance v0, Leap;

    invoke-static {v11, v14, v15, v8}, Lg0s;->H(Lru/yandex/music/data/audio/Track;JZ)Ljava/lang/String;

    move-result-object v1

    sub-long v11, v6, v14

    long-to-float v3, v14

    long-to-float v5, v6

    div-float/2addr v3, v5

    invoke-direct {v0, v1, v11, v12, v3}, Leap;-><init>(Ljava/lang/String;JF)V

    goto :goto_11

    :cond_1d
    new-instance v0, Lcap;

    invoke-static {v11, v6, v7, v5}, Lg0s;->H(Lru/yandex/music/data/audio/Track;JZ)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcap;-><init>(Ljava/lang/String;)V

    :goto_11
    iput v8, v4, Lhap;->k:I

    invoke-interface {v10, v0, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    move-object v12, v2

    goto :goto_13

    :cond_1e
    :goto_12
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v12

    :pswitch_6
    instance-of v3, v2, Luan;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Luan;

    iget v4, v3, Luan;->k:I

    and-int v5, v4, v7

    if-eqz v5, :cond_1f

    sub-int/2addr v4, v7

    iput v4, v3, Luan;->k:I

    goto :goto_14

    :cond_1f
    new-instance v3, Luan;

    invoke-direct {v3, v0, v2}, Luan;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object v0, v3, Luan;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Luan;->k:I

    if-eqz v4, :cond_21

    if-ne v4, v8, :cond_20

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_20
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_21
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lyfq;

    new-instance v1, Lbdm;

    check-cast v11, Ljava/lang/Integer;

    check-cast v9, Ljava/lang/Integer;

    invoke-direct {v1, v11, v9, v12, v8}, Lbdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyfq;

    iget-object v5, v0, Lyfq;->a:Lqzf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Llbz;

    new-instance v7, Lguj;

    const/16 v9, 0x14

    invoke-direct {v7, v1, v12, v9}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v6, v8, v7}, Llbz;-><init>(ILguj;)V

    new-instance v1, Ls3v;

    const/16 v7, 0xa

    invoke-direct {v1, v5, v6, v7}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v0, Lyfq;->b:Lhv40;

    iget-object v0, v0, Lyfq;->c:Lash;

    sget-object v6, Lev0;->L:Lev0;

    invoke-direct {v4, v1, v5, v0, v6}, Lyfq;-><init>(Lqzf;Lhv40;Lash;Lkotlin/jvm/functions/Function0;)V

    iput v8, v3, Luan;->k:I

    invoke-interface {v10, v4, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    move-object v12, v2

    goto :goto_16

    :cond_22
    :goto_15
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v12

    :pswitch_7
    instance-of v3, v2, Lijk;

    if-eqz v3, :cond_23

    move-object v3, v2

    check-cast v3, Lijk;

    iget v13, v3, Lijk;->k:I

    and-int v14, v13, v7

    if-eqz v14, :cond_23

    sub-int/2addr v13, v7

    iput v13, v3, Lijk;->k:I

    goto :goto_17

    :cond_23
    new-instance v3, Lijk;

    invoke-direct {v3, v0, v2}, Lijk;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object v0, v3, Lijk;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, v3, Lijk;->k:I

    if-eqz v7, :cond_26

    if-eq v7, v8, :cond_25

    if-ne v7, v4, :cond_24

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_24
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_25
    iget v5, v3, Lijk;->m:I

    iget-object v1, v3, Lijk;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_26
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, Ltzf;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Llpm;

    check-cast v9, Lgjk;

    iput-object v0, v3, Lijk;->l:Ltzf;

    iput v5, v3, Lijk;->m:I

    iput v8, v3, Lijk;->k:I

    invoke-static {v11, v9, v3}, Llpm;->d(Llpm;Lgjk;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_27

    goto :goto_19

    :cond_27
    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    :goto_18
    iput-object v12, v3, Lijk;->l:Ltzf;

    iput v5, v3, Lijk;->m:I

    iput v4, v3, Lijk;->k:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    :goto_19
    move-object v12, v2

    goto :goto_1b

    :cond_28
    :goto_1a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v12

    :pswitch_8
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, Laex;

    iget-object v1, v10, Laex;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_29

    check-cast v11, Lez00;

    check-cast v9, Lc110;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v11, v1}, Lez00;->a(I)V

    invoke-interface {v9, v1}, Lc110;->a(I)V

    :cond_29
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v10, Laex;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v10, Lwdx;

    iget-boolean v0, v10, Lwdx;->a:Z

    if-nez v0, :cond_2b

    iput-boolean v8, v10, Lwdx;->a:Z

    check-cast v11, Ltzf;

    invoke-interface {v11, v1, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_2a

    goto :goto_1c

    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v0

    :cond_2b
    new-instance v0, Lsu10;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x6d

    shr-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x3

    sget-object v1, Lpu10;->n:Lpu10;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected one request for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but received two"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    invoke-direct {v0, v1, v12}, Lsu10;-><init>(Lpu10;Lo2n;)V

    throw v0

    :pswitch_a
    check-cast v10, Laex;

    instance-of v3, v2, Lv2g;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Lv2g;

    iget v5, v3, Lv2g;->m:I

    and-int v13, v5, v7

    if-eqz v13, :cond_2c

    sub-int/2addr v5, v7

    iput v5, v3, Lv2g;->m:I

    goto :goto_1d

    :cond_2c
    new-instance v3, Lv2g;

    invoke-direct {v3, v0, v2}, Lv2g;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v3, Lv2g;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v3, Lv2g;->m:I

    if-eqz v5, :cond_2f

    if-eq v5, v8, :cond_2e

    if-ne v5, v4, :cond_2d

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2d
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_2e
    iget-object v1, v3, Lv2g;->j:Laex;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Laex;->a:Ljava/lang/Object;

    sget-object v5, Liv80;->p:Lf6a;

    if-ne v0, v5, :cond_31

    move-object v0, v1

    :cond_30
    move-object v1, v10

    goto :goto_1e

    :cond_31
    check-cast v11, Lqt1;

    iput-object v10, v3, Lv2g;->j:Laex;

    iput v8, v3, Lv2g;->m:I

    invoke-virtual {v11, v0, v1, v3}, Lqt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    goto :goto_1f

    :goto_1e
    iput-object v0, v1, Laex;->a:Ljava/lang/Object;

    check-cast v9, Ltzf;

    iget-object v0, v10, Laex;->a:Ljava/lang/Object;

    iput-object v12, v3, Lv2g;->j:Laex;

    iput v4, v3, Lv2g;->m:I

    invoke-interface {v9, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    :goto_1f
    move-object v12, v2

    goto :goto_21

    :cond_32
    :goto_20
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v12

    :pswitch_b
    instance-of v3, v2, Lu0g;

    if-eqz v3, :cond_33

    move-object v3, v2

    check-cast v3, Lu0g;

    iget v13, v3, Lu0g;->n:I

    and-int v14, v13, v7

    if-eqz v14, :cond_33

    sub-int/2addr v13, v7

    iput v13, v3, Lu0g;->n:I

    goto :goto_22

    :cond_33
    new-instance v3, Lu0g;

    invoke-direct {v3, v0, v2}, Lu0g;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object v0, v3, Lu0g;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, v3, Lu0g;->n:I

    if-eqz v7, :cond_36

    if-eq v7, v8, :cond_35

    if-ne v7, v4, :cond_34

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_34
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_35
    iget v5, v3, Lu0g;->k:I

    iget-object v1, v3, Lu0g;->j:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_36
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v6, v11

    check-cast v6, Ltzf;

    check-cast v9, Lohg;

    iput-object v6, v3, Lu0g;->j:Ltzf;

    iput v5, v3, Lu0g;->k:I

    iput v8, v3, Lu0g;->n:I

    invoke-interface {v9, v1, v0, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    goto :goto_24

    :cond_37
    move-object v1, v6

    :goto_23
    iput-object v12, v3, Lu0g;->j:Ltzf;

    iput v5, v3, Lu0g;->k:I

    iput v4, v3, Lu0g;->n:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    :goto_24
    move-object v12, v2

    goto :goto_26

    :cond_38
    :goto_25
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v12

    :pswitch_c
    instance-of v3, v2, Lc0g;

    if-eqz v3, :cond_39

    move-object v3, v2

    check-cast v3, Lc0g;

    iget v5, v3, Lc0g;->n:I

    and-int v9, v5, v7

    if-eqz v9, :cond_39

    sub-int/2addr v5, v7

    iput v5, v3, Lc0g;->n:I

    goto :goto_27

    :cond_39
    new-instance v3, Lc0g;

    invoke-direct {v3, v0, v2}, Lc0g;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object v2, v3, Lc0g;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v7, v3, Lc0g;->n:I

    if-eqz v7, :cond_3c

    if-eq v7, v8, :cond_3b

    if-ne v7, v4, :cond_3a

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3a
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3b
    iget-object v0, v3, Lc0g;->k:Laex;

    iget-object v1, v3, Lc0g;->j:Lm21;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v20

    goto :goto_28

    :cond_3c
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v10

    check-cast v2, Laex;

    check-cast v11, Lguj;

    iget-object v6, v2, Laex;->a:Ljava/lang/Object;

    iput-object v0, v3, Lc0g;->j:Lm21;

    iput-object v2, v3, Lc0g;->k:Laex;

    iput v8, v3, Lc0g;->n:I

    invoke-virtual {v11, v6, v1, v3}, Lguj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3d

    goto :goto_29

    :cond_3d
    :goto_28
    iput-object v1, v2, Laex;->a:Ljava/lang/Object;

    iget-object v1, v0, Lm21;->d:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v0, v0, Lm21;->b:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    iput-object v12, v3, Lc0g;->j:Lm21;

    iput-object v12, v3, Lc0g;->k:Laex;

    iput v4, v3, Lc0g;->n:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3e

    :goto_29
    move-object v12, v5

    goto :goto_2b

    :cond_3e
    :goto_2a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v12

    :pswitch_d
    instance-of v3, v2, Lb0g;

    if-eqz v3, :cond_3f

    move-object v3, v2

    check-cast v3, Lb0g;

    iget v5, v3, Lb0g;->n:I

    and-int v9, v5, v7

    if-eqz v9, :cond_3f

    sub-int/2addr v5, v7

    iput v5, v3, Lb0g;->n:I

    goto :goto_2c

    :cond_3f
    new-instance v3, Lb0g;

    invoke-direct {v3, v0, v2}, Lb0g;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object v2, v3, Lb0g;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v7, v3, Lb0g;->n:I

    if-eqz v7, :cond_42

    if-eq v7, v8, :cond_41

    if-ne v7, v4, :cond_40

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_40
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_30

    :cond_41
    iget-object v0, v3, Lb0g;->k:Laex;

    iget-object v1, v3, Lb0g;->j:Lm21;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v20

    goto :goto_2d

    :cond_42
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v10

    check-cast v2, Laex;

    iget-object v6, v2, Laex;->a:Ljava/lang/Object;

    sget-object v7, Lxez;->l:Ljava/lang/Object;

    if-ne v6, v7, :cond_43

    goto :goto_2d

    :cond_43
    check-cast v11, Lohg;

    iput-object v0, v3, Lb0g;->j:Lm21;

    iput-object v2, v3, Lb0g;->k:Laex;

    iput v8, v3, Lb0g;->n:I

    invoke-interface {v11, v6, v1, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_44

    goto :goto_2e

    :cond_44
    :goto_2d
    iput-object v1, v2, Laex;->a:Ljava/lang/Object;

    iget-object v1, v0, Lm21;->d:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v0, v0, Lm21;->b:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    iput-object v12, v3, Lb0g;->j:Lm21;

    iput-object v12, v3, Lb0g;->k:Laex;

    iput v4, v3, Lb0g;->n:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_45

    :goto_2e
    move-object v12, v5

    goto :goto_30

    :cond_45
    :goto_2f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v12

    :pswitch_e
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v9, Lk6o;

    check-cast v10, Lk6o;

    check-cast v11, Lb4f;

    invoke-static {v9, v10, v11}, Lz99;->o(Lk6o;Lk6o;Lb4f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, Ln810;

    invoke-virtual {v10, v0}, Ln810;->j(I)V

    check-cast v11, Ltfd;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst20;

    iget-object v0, v0, Lst20;->b:Lpt20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Ltfd;->b:Lvfd;

    iget-object v1, v1, Lvfd;->l:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    instance-of v3, v2, Ly27;

    if-eqz v3, :cond_46

    move-object v3, v2

    check-cast v3, Ly27;

    iget v4, v3, Ly27;->k:I

    and-int v5, v4, v7

    if-eqz v5, :cond_46

    sub-int/2addr v4, v7

    iput v4, v3, Ly27;->k:I

    goto :goto_31

    :cond_46
    new-instance v3, Ly27;

    invoke-direct {v3, v0, v2}, Ly27;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object v0, v3, Ly27;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Ly27;->k:I

    if-eqz v4, :cond_48

    if-ne v4, v8, :cond_47

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_47
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_48
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lfli;

    check-cast v11, Lb37;

    check-cast v9, Llla;

    invoke-virtual {v11, v9}, Lb37;->d(Llla;)F

    move-result v4

    invoke-direct {v1, v0, v4}, Lfli;-><init>(IF)V

    iput v8, v3, Ly27;->k:I

    invoke-interface {v10, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    move-object v12, v2

    goto :goto_33

    :cond_49
    :goto_32
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v12

    :pswitch_11
    instance-of v3, v2, Ln17;

    if-eqz v3, :cond_4a

    move-object v3, v2

    check-cast v3, Ln17;

    iget v4, v3, Ln17;->k:I

    and-int v5, v4, v7

    if-eqz v5, :cond_4a

    sub-int/2addr v4, v7

    iput v4, v3, Ln17;->k:I

    goto :goto_34

    :cond_4a
    new-instance v3, Ln17;

    invoke-direct {v3, v0, v2}, Ln17;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object v0, v3, Ln17;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Ln17;->k:I

    if-eqz v4, :cond_4c

    if-ne v4, v8, :cond_4b

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4b
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_4c
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lf8f;

    check-cast v11, Ls17;

    iget-object v0, v11, Ls17;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly46;

    check-cast v9, Lru/yandex/music/data/audio/VideoClip;

    iget-boolean v1, v9, Lru/yandex/music/data/audio/VideoClip;->i:Z

    check-cast v0, Ld56;

    invoke-virtual {v0, v1}, Ld56;->a(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v3, Ln17;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    move-object v12, v2

    goto :goto_36

    :cond_4d
    :goto_35
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v12

    :pswitch_12
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, Ln810;

    invoke-virtual {v10, v0}, Ln810;->j(I)V

    check-cast v11, Lim6;

    check-cast v9, Llm6;

    iget-object v1, v9, Llm6;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqt20;

    iget-object v1, v1, Lqt20;->b:Lot20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Lim6;->b:Lqm6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lqm6;->p:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v11, Lim6;->d:Lmt4;

    new-instance v3, Lut20;

    invoke-direct {v3, v1, v0}, Lut20;-><init>(Lot20;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lmt4;->e:Ljava/lang/Object;

    check-cast v0, Lut20;

    if-eqz v0, :cond_4e

    iput-boolean v5, v2, Lmt4;->a:Z

    :cond_4e
    iput-object v3, v2, Lmt4;->e:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v0, v1

    check-cast v0, Lazv;

    check-cast v11, Lydx;

    check-cast v9, Landroid/view/Window;

    check-cast v10, Laex;

    iget-object v1, v10, Laex;->a:Ljava/lang/Object;

    sget-object v2, Lazv;->a:Lazv;

    if-ne v1, v2, :cond_4f

    invoke-virtual {v9}, Landroid/view/Window;->getStatusBarColor()I

    move-result v1

    iput v1, v11, Lydx;->a:I

    :cond_4f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v2, :cond_50

    iget v5, v11, Lydx;->a:I

    :cond_50
    invoke-virtual {v9}, Landroid/view/Window;->getStatusBarColor()I

    move-result v1

    if-eq v5, v1, :cond_51

    invoke-virtual {v9, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_51
    iput-object v0, v10, Laex;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v10, Lwh5;

    iget-object v1, v10, Lwh5;->b:Lol8;

    check-cast v9, Lk6o;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljd5;

    invoke-virtual {v1, v2}, Lol8;->a(Ljd5;)Z

    move-result v1

    if-eqz v1, :cond_52

    check-cast v11, Lk6o;

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v3, v1

    check-cast v3, Lm210;

    move-object v13, v10

    check-cast v13, Ldt4;

    iget-object v14, v13, Ldt4;->l:Llp10;

    move-object v15, v9

    check-cast v15, Landroid/content/res/Resources;

    :cond_53
    invoke-virtual {v14}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbt4;

    invoke-virtual {v3}, Lm210;->a()Z

    move-result v2

    if-eqz v2, :cond_54

    const v2, 0x7f1403f5

    goto :goto_37

    :cond_54
    const v2, 0x7f1402ba

    :goto_37
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbt4;

    invoke-direct {v1, v2}, Lbt4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    check-cast v11, Llb50;

    iget-object v0, v11, Llb50;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6o;

    invoke-static {v0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    if-eqz v0, :cond_55

    iget-object v0, v13, Ldt4;->k:Lrs4;

    iget-object v0, v0, Lrs4;->a:Landroidx/fragment/app/s;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/16 v1, 0xe

    invoke-static {v0, v12, v12, v12, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    instance-of v3, v2, Lpf4;

    if-eqz v3, :cond_56

    move-object v3, v2

    check-cast v3, Lpf4;

    iget v13, v3, Lpf4;->k:I

    and-int v14, v13, v7

    if-eqz v14, :cond_56

    sub-int/2addr v13, v7

    iput v13, v3, Lpf4;->k:I

    goto :goto_38

    :cond_56
    new-instance v3, Lpf4;

    invoke-direct {v3, v0, v2}, Lpf4;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object v0, v3, Lpf4;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, v3, Lpf4;->k:I

    if-eqz v7, :cond_59

    if-eq v7, v8, :cond_58

    if-ne v7, v4, :cond_57

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_57
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3d

    :cond_58
    iget v5, v3, Lpf4;->m:I

    iget-object v1, v3, Lpf4;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_59
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, Ltzf;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    check-cast v11, Lkhc;

    check-cast v9, Lru/yandex/music/data/audio/Album;

    iput-object v0, v3, Lpf4;->l:Ltzf;

    iput v5, v3, Lpf4;->m:I

    iput v8, v3, Lpf4;->k:I

    if-eqz v1, :cond_5a

    invoke-virtual {v11, v9, v1}, Lkhc;->l(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)Lpg4;

    move-result-object v1

    goto :goto_39

    :cond_5a
    new-instance v1, Laa2;

    const/16 v6, 0x16

    invoke-direct {v1, v9, v11, v12, v6}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v6, Lhv8;->b:Lq6a;

    invoke-static {v6, v1, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    :goto_39
    if-ne v1, v2, :cond_5b

    goto :goto_3b

    :cond_5b
    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    :goto_3a
    iput-object v12, v3, Lpf4;->l:Ltzf;

    iput v5, v3, Lpf4;->m:I

    iput v4, v3, Lpf4;->k:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5c

    :goto_3b
    move-object v12, v2

    goto :goto_3d

    :cond_5c
    :goto_3c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v12

    :pswitch_17
    instance-of v3, v2, Llw3;

    if-eqz v3, :cond_5d

    move-object v3, v2

    check-cast v3, Llw3;

    iget v4, v3, Llw3;->k:I

    and-int v5, v4, v7

    if-eqz v5, :cond_5d

    sub-int/2addr v4, v7

    iput v4, v3, Llw3;->k:I

    goto :goto_3e

    :cond_5d
    new-instance v3, Llw3;

    invoke-direct {v3, v0, v2}, Llw3;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_3e
    iget-object v0, v3, Llw3;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Llw3;->k:I

    if-eqz v4, :cond_5f

    if-ne v4, v8, :cond_5e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5e
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_40

    :cond_5f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v11, Lqw3;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v11, v9, v0, v1}, Lqw3;->e(Landroid/content/Context;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v3, Llw3;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    move-object v12, v2

    goto :goto_40

    :cond_60
    :goto_3f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v12

    :pswitch_18
    instance-of v3, v2, Li83;

    if-eqz v3, :cond_61

    move-object v3, v2

    check-cast v3, Li83;

    iget v13, v3, Li83;->k:I

    and-int v14, v13, v7

    if-eqz v14, :cond_61

    sub-int/2addr v13, v7

    iput v13, v3, Li83;->k:I

    goto :goto_41

    :cond_61
    new-instance v3, Li83;

    invoke-direct {v3, v0, v2}, Li83;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_41
    iget-object v0, v3, Li83;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, v3, Li83;->k:I

    if-eqz v7, :cond_64

    if-eq v7, v8, :cond_63

    if-ne v7, v4, :cond_62

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_44

    :cond_62
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_45

    :cond_63
    iget v5, v3, Li83;->n:I

    iget-object v1, v3, Li83;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_64
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, Ltzf;

    check-cast v1, Ludn;

    check-cast v11, Ln83;

    check-cast v9, Lz73;

    iput-object v0, v3, Li83;->m:Ltzf;

    iput v5, v3, Li83;->n:I

    iput v8, v3, Li83;->k:I

    invoke-static {v11, v1, v9, v3}, Ln83;->e(Ln83;Ludn;Lz73;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v2, :cond_65

    goto :goto_43

    :cond_65
    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    :goto_42
    if-eqz v0, :cond_66

    iput-object v12, v3, Li83;->m:Ltzf;

    iput v5, v3, Li83;->n:I

    iput v4, v3, Li83;->k:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_66

    :goto_43
    move-object v12, v2

    goto :goto_45

    :cond_66
    :goto_44
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v12

    :pswitch_19
    instance-of v3, v2, Lsb2;

    if-eqz v3, :cond_67

    move-object v3, v2

    check-cast v3, Lsb2;

    iget v4, v3, Lsb2;->k:I

    and-int v13, v4, v7

    if-eqz v13, :cond_67

    sub-int/2addr v4, v7

    iput v4, v3, Lsb2;->k:I

    goto :goto_46

    :cond_67
    new-instance v3, Lsb2;

    invoke-direct {v3, v0, v2}, Lsb2;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object v0, v3, Lsb2;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lsb2;->k:I

    if-eqz v4, :cond_69

    if-ne v4, v8, :cond_68

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :cond_68
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_69
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lfek;

    check-cast v11, Ltb2;

    check-cast v9, Lsa2;

    iget-object v1, v9, Lsa2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget-object v4, Lfek;->a:Lfek;

    if-ne v0, v4, :cond_6a

    move/from16 v19, v8

    goto :goto_47

    :cond_6a
    move/from16 v19, v5

    :goto_47
    iget-object v0, v11, Ltb2;->d:Landroid/content/Context;

    iget-object v4, v11, Ltb2;->h:Lna2;

    iget-object v6, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v7, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x1d

    if-nez v7, :cond_6c

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_48

    :cond_6b
    move v6, v5

    :goto_48
    new-instance v7, Lyoi;

    const-string v13, "#000000"

    invoke-static {v6, v13, v8}, Ll5f;->A(ILjava/lang/String;Z)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v14

    invoke-static {v6, v13, v5}, Ll5f;->A(ILjava/lang/String;Z)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v5

    invoke-direct {v7, v14, v5, v4}, Lyoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_49

    :cond_6c
    new-instance v5, Lyoi;

    invoke-direct {v5, v7, v7, v4}, Lyoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v5

    :goto_49
    iget-object v14, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v4, v7, Lyoi;->b:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v4, :cond_6d

    invoke-static {v0}, Lqi90;->F(Landroid/content/Context;)I

    move-result v5

    invoke-static {v4, v5}, Lal9;->O(Lru/yandex/music/data/domainitem/EntityCover;I)Ldce;

    move-result-object v4

    move-object v15, v4

    goto :goto_4a

    :cond_6d
    move-object v15, v12

    :goto_4a
    iget-object v4, v7, Lyoi;->c:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v4, :cond_6e

    invoke-static {v0}, Lqi90;->F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, Lal9;->O(Lru/yandex/music/data/domainitem/EntityCover;I)Ldce;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_4b

    :cond_6e
    move-object/from16 v16, v12

    :goto_4b
    iget-object v0, v9, Lsa2;->b:Ljava/lang/String;

    iget-object v4, v9, Lsa2;->c:Lru/yandex/music/catalog/artist/data/ArtistStats;

    if-eqz v4, :cond_6f

    iget v4, v4, Lru/yandex/music/catalog/artist/data/ArtistStats;->a:I

    iget-object v5, v11, Ltb2;->i:Lbv1;

    invoke-virtual {v5}, Lbv1;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Locale;

    invoke-static {v4, v5}, Lw59;->A(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    :cond_6f
    move-object/from16 v18, v12

    new-instance v13, Lub2;

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lub2;-><init>(Ljava/lang/String;Ldce;Ldce;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v9, Lsa2;->d:Ljava/lang/String;

    new-instance v4, Leb2;

    invoke-direct {v4, v13, v0, v1}, Leb2;-><init>(Lub2;Ljava/lang/String;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    iput v8, v3, Lsb2;->k:I

    invoke-interface {v10, v4, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_70

    move-object v12, v2

    goto :goto_4d

    :cond_70
    :goto_4c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v12

    :pswitch_1a
    instance-of v3, v2, Llq1;

    if-eqz v3, :cond_71

    move-object v3, v2

    check-cast v3, Llq1;

    iget v4, v3, Llq1;->k:I

    and-int v5, v4, v7

    if-eqz v5, :cond_71

    sub-int/2addr v4, v7

    iput v4, v3, Llq1;->k:I

    goto :goto_4e

    :cond_71
    new-instance v3, Llq1;

    invoke-direct {v3, v0, v2}, Llq1;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_4e
    iget-object v0, v3, Llq1;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Llq1;->k:I

    if-eqz v4, :cond_73

    if-ne v4, v8, :cond_72

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_72
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_50

    :cond_73
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lfli;

    check-cast v11, Loq1;

    check-cast v9, Llla;

    invoke-virtual {v11, v9}, Loq1;->d(Llla;)F

    move-result v4

    invoke-direct {v1, v0, v4}, Lfli;-><init>(IF)V

    iput v8, v3, Llq1;->k:I

    invoke-interface {v10, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_74

    move-object v12, v2

    goto :goto_50

    :cond_74
    :goto_4f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v12

    :pswitch_1b
    instance-of v3, v2, Lbn1;

    if-eqz v3, :cond_75

    move-object v3, v2

    check-cast v3, Lbn1;

    iget v4, v3, Lbn1;->k:I

    and-int v5, v4, v7

    if-eqz v5, :cond_75

    sub-int/2addr v4, v7

    iput v4, v3, Lbn1;->k:I

    goto :goto_51

    :cond_75
    new-instance v3, Lbn1;

    invoke-direct {v3, v0, v2}, Lbn1;-><init>(Lm21;Lkotlin/coroutines/Continuation;)V

    :goto_51
    iget-object v0, v3, Lbn1;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lbn1;->k:I

    if-eqz v4, :cond_77

    if-ne v4, v8, :cond_76

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_52

    :cond_76
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_53

    :cond_77
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lfli;

    check-cast v11, Len1;

    check-cast v9, Llla;

    invoke-virtual {v11, v9}, Len1;->d(Llla;)F

    move-result v4

    invoke-direct {v1, v0, v4}, Lfli;-><init>(IF)V

    iput v8, v3, Lbn1;->k:I

    invoke-interface {v10, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_78

    move-object v12, v2

    goto :goto_53

    :cond_78
    :goto_52
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v12

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v11, Ldk40;

    check-cast v10, Lhuv;

    if-eqz v0, :cond_79

    check-cast v9, Lk6o;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v11}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v11, Ldk40;->d:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_79
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Lhuv;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
