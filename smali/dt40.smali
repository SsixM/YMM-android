.class public final synthetic Ldt40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldt40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v0, v0, Ldt40;->a:I

    const/16 v1, 0xa

    const/16 v2, 0xc

    const/4 v3, 0x5

    const/4 v4, 0x2

    const-class v5, Ln6f;

    sget-object v6, Lbra;->b:Lbra;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/a;

    invoke-direct {v0, v3}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/c;

    invoke-direct {v1, v7}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(I)V

    invoke-static {v1, v0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/b;

    invoke-direct {v1, v8}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(I)V

    invoke-static {v1, v0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/a;

    invoke-direct {v0, v8}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/b;

    invoke-direct {v1, v7}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(I)V

    invoke-static {v1, v0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(I)V

    invoke-static {v1, v0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/a;

    invoke-direct {v0, v4}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(I)V

    invoke-static {v1, v0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/a;

    invoke-direct {v0, v2}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(I)V

    invoke-static {v1, v0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/b;

    invoke-direct {v1, v3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(I)V

    invoke-static {v1, v0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lat60;

    invoke-direct {v0}, Lat60;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Ldt60;

    invoke-direct {v0}, Ldt60;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lws60;

    invoke-direct {v0}, Lws60;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lqs60;

    invoke-direct {v0}, Lqs60;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/a;

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(I)V

    invoke-static {v1, v0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v1, Lao60;

    sget-object v0, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result v2

    invoke-static {}, Lzx80;->a()Ljo60;

    move-result-object v0

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v3, "trackSkipTimeoutSec"

    invoke-virtual {v0, v3}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v4, 0x3e8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v8, v0

    mul-long/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v8, 0x2710

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_1
    move-wide v10, v8

    :goto_1
    invoke-static {}, Lzx80;->a()Ljo60;

    move-result-object v0

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v6, "trackSkipTimeoutAfterUserSkipSec"

    invoke-virtual {v0, v6}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v12, v0

    mul-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_3

    :cond_3
    move-wide v12, v8

    :goto_3
    invoke-static {}, Lzx80;->a()Ljo60;

    move-result-object v0

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v6, "trackSkipTimeoutAfterLaunchSec"

    invoke-virtual {v0, v6}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v14, v0

    mul-long/2addr v14, v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_5
    invoke-static {}, Lzx80;->a()Ljo60;

    move-result-object v0

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v6, "prolongationTimeoutSec"

    invoke-virtual {v0, v6}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v14, v0

    mul-long/2addr v14, v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    const-wide/16 v14, 0x1388

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_6

    :cond_7
    move-wide/from16 v16, v14

    :goto_6
    invoke-static {}, Lzx80;->a()Ljo60;

    move-result-object v0

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    invoke-virtual {v0, v6}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-wide/from16 v18, v4

    int-to-long v3, v0

    mul-long v3, v3, v18

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-wide/from16 v18, v4

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_9
    new-instance v20, Lzlp;

    sget-object v0, Ljo60;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcmp;

    invoke-static {}, Lzx80;->a()Ljo60;

    move-result-object v0

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v3, "programExpirationTimeoutSec"

    invoke-virtual {v0, v3}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    mul-long v3, v3, v18

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_9
    move-wide/from16 v22, v3

    goto :goto_a

    :cond_b
    const-wide/32 v3, 0x19bfcc00

    goto :goto_9

    :goto_a
    invoke-static {}, Lzx80;->a()Ljo60;

    move-result-object v0

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v3, "programUpdateDebounceTimeoutSec"

    invoke-virtual {v0, v3}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    mul-long v3, v3, v18

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_c
    move-wide/from16 v24, v3

    goto :goto_d

    :cond_d
    const-wide/32 v3, 0x927c0

    goto :goto_c

    :goto_d
    invoke-direct/range {v20 .. v25}, Lzlp;-><init>(Lcmp;JJ)V

    invoke-static {}, Lzx80;->a()Ljo60;

    move-result-object v0

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v3, "supportedSeedTypes"

    invoke-virtual {v0, v3}, Ls5f;->c(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :cond_e
    :goto_e
    if-ge v5, v4, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/google/gson/JsonElement;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_f

    :cond_10
    sget-object v0, Lk7e;->a:Lk7e;

    :goto_f
    invoke-static {}, Lzx80;->a()Ljo60;

    move-result-object v3

    invoke-virtual {v3}, Lp5f;->a()Ls5f;

    move-result-object v3

    const-string v4, "prolongateForAnySeed"

    invoke-virtual {v3, v4}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_11
    move-wide v3, v10

    move-wide v5, v12

    move-wide v11, v14

    move-object/from16 v13, v20

    move-object v14, v0

    move v15, v7

    move-wide v7, v8

    move-wide/from16 v9, v16

    invoke-direct/range {v1 .. v15}, Lao60;-><init>(ZJJJJJLzlp;Ljava/util/Set;Z)V

    return-object v1

    :pswitch_c
    sget-object v0, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->a()Ljo60;

    move-result-object v0

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xddf

    if-eq v1, v2, :cond_15

    const v2, 0x1ae32

    if-eq v1, v2, :cond_14

    const v2, 0x7b8546f9

    if-eq v1, v2, :cond_12

    goto :goto_10

    :cond_12
    const-string v1, "shuffle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_10

    :cond_13
    sget-object v0, Lcmp;->b:Lcmp;

    goto :goto_11

    :cond_14
    const-string v1, "on1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_10

    :cond_15
    const-string v1, "on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    sget-object v0, Lcmp;->c:Lcmp;

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v0, Lcmp;->a:Lcmp;

    :goto_11
    return-object v0

    :pswitch_d
    sget-object v0, Ljo60;->e:Lan20;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v6, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Ljo60;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Ljo60;

    return-object v0

    :pswitch_e
    sget-object v0, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lib60;->e:Lan20;

    const-class v0, Lf6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v6, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6f;

    return-object v0

    :pswitch_10
    sget-object v0, Lib60;->e:Lan20;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v6, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lib60;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lib60;

    return-object v0

    :pswitch_11
    sget-object v0, Lv960;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lnye;

    invoke-direct {v1, v0}, Lnye;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_12
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v15, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v0, Ll6f;

    invoke-direct {v0, v4}, Ll6f;-><init>(I)V

    const/4 v10, 0x4

    const/4 v11, 0x4

    const-wide/16 v12, 0x1e

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v9

    :pswitch_13
    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v6, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lh960;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lh960;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lhv8;->b:Lq6a;

    invoke-virtual {v0, v8}, Lq6a;->b0(I)Ljv8;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lc960;->e:Lan20;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v6, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lc960;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lc960;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lc49;->b:Lc49;

    return-object v0

    :pswitch_17
    new-instance v0, Lcom/yandex/music/shared/radio/domain/commands/a;

    invoke-direct {v0, v8}, Lcom/yandex/music/shared/radio/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/radio/domain/commands/b;

    invoke-direct {v1, v8}, Lcom/yandex/music/shared/radio/domain/commands/b;-><init>(I)V

    invoke-static {v1, v0}, Lov50;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lnv50;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/yandex/music/shared/radio/domain/commands/a;

    invoke-direct {v0, v4}, Lcom/yandex/music/shared/radio/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/radio/domain/commands/c;

    invoke-direct {v1}, Lcom/yandex/music/shared/radio/domain/commands/c;-><init>()V

    invoke-static {v1, v0}, Lov50;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lnv50;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, Lcom/yandex/music/shared/radio/domain/commands/a;

    invoke-direct {v0, v7}, Lcom/yandex/music/shared/radio/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/radio/domain/commands/b;

    invoke-direct {v1, v7}, Lcom/yandex/music/shared/radio/domain/commands/b;-><init>(I)V

    invoke-static {v1, v0}, Lov50;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lnv50;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_1b
    move v0, v2

    new-instance v2, Lbt40;

    sget-object v8, Lft40;->a:Ltf30;

    sget-object v13, Lf8g;->l:Lf8g;

    const/16 v3, 0x60

    invoke-static {v3}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v3, 0x70

    invoke-static {v3}, Lvrm;->p(I)J

    move-result-wide v18

    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    invoke-static {v3, v4}, Lvrm;->o(D)J

    move-result-wide v15

    const/16 v23, 0x0

    const v24, 0xfdff79

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-static {v4}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v4, 0x48

    invoke-static {v4}, Lvrm;->p(I)J

    move-result-wide v18

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    invoke-static {v4, v5}, Lvrm;->o(D)J

    move-result-wide v15

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v4

    sget-object v13, Lf8g;->m:Lf8g;

    const/16 v5, 0x30

    invoke-static {v5}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v5, 0x38

    invoke-static {v5}, Lvrm;->p(I)J

    move-result-wide v18

    invoke-static {v7}, Lvrm;->p(I)J

    move-result-wide v15

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v5

    const/16 v6, 0x22

    invoke-static {v6}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v6, 0x24

    invoke-static {v6}, Lvrm;->p(I)J

    move-result-wide v18

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-static {v9, v10}, Lvrm;->o(D)J

    move-result-wide v15

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v6

    const/16 v9, 0x18

    invoke-static {v9}, Lvrm;->p(I)J

    move-result-wide v11

    invoke-static {v9}, Lvrm;->p(I)J

    move-result-wide v18

    invoke-static {v7}, Lvrm;->p(I)J

    move-result-wide v15

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v7

    move-object/from16 v25, v13

    sget-object v13, Lf8g;->n:Lf8g;

    const/16 v9, 0x14

    invoke-static {v9}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v9, 0x18

    invoke-static {v9}, Lvrm;->p(I)J

    move-result-wide v18

    const-wide v9, 0x3fc3333333333333L    # 0.15

    invoke-static {v9, v10}, Lvrm;->o(D)J

    move-result-wide v15

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v9

    move-object/from16 v26, v13

    const/16 v10, 0x10

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v10, 0x18

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v18

    const-wide v13, 0x3fc3333333333333L    # 0.15

    invoke-static {v13, v14}, Lvrm;->o(D)J

    move-result-wide v15

    move-object v13, v9

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    move/from16 p0, v0

    move-object v0, v13

    move-object/from16 v13, v25

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v9

    const/16 v10, 0xe

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v10, 0x18

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v18

    const-wide v13, 0x3fb999999999999aL    # 0.1

    invoke-static {v13, v14}, Lvrm;->o(D)J

    move-result-wide v15

    move-object v13, v9

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    move/from16 v27, v1

    move-object v1, v13

    move-object/from16 v13, v26

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v10, 0x18

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v18

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v13, v14}, Lvrm;->o(D)J

    move-result-wide v15

    move-object v13, v9

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v2

    move-object v2, v13

    move-object/from16 v13, v25

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v9

    const/16 v10, 0xe

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v10, 0x14

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v18

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    invoke-static {v14, v15}, Lvrm;->o(D)J

    move-result-wide v15

    move-object v14, v9

    const-wide/16 v9, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x985

    and-int/lit8 v21, v21, 0x59

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v29, v25

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v9

    move-object/from16 v25, v13

    const/16 v10, 0xe

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v10, 0x10

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v18

    const-wide/high16 v13, 0x3ff4000000000000L    # 1.25

    invoke-static {v13, v14}, Lvrm;->o(D)J

    move-result-wide v15

    move-object v13, v9

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    move-object/from16 v30, v13

    move-object/from16 v13, v26

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v9

    invoke-static/range {p0 .. p0}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v10, 0x10

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v18

    const-wide v13, 0x3fd999999999999aL    # 0.4

    invoke-static {v13, v14}, Lvrm;->o(D)J

    move-result-wide v15

    move-object v13, v9

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v13

    move-object/from16 v13, v25

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v9

    invoke-static/range {v27 .. v27}, Lvrm;->p(I)J

    move-result-wide v11

    const/16 v10, 0x10

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v18

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    invoke-static {v14, v15}, Lvrm;->o(D)J

    move-result-wide v15

    move-object v14, v9

    const-wide/16 v9, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v32, v25

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v8

    sget-object v9, Ly6g;->a:Lf5a;

    invoke-static {v3, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v3

    invoke-static {v4, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v4

    invoke-static {v5, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v5

    invoke-static {v6, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v6

    invoke-static {v7, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v7

    invoke-static {v0, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v0

    invoke-static {v1, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v1

    invoke-static {v2, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v10

    move-object/from16 v14, v29

    invoke-static {v14, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v11

    move-object/from16 v13, v30

    invoke-static {v13, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v12

    move-object/from16 v13, v31

    invoke-static {v13, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v13

    move-object/from16 v14, v32

    invoke-static {v14, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v14

    invoke-static {v8, v9}, Lft40;->a(Ltf30;Ly6g;)Ltf30;

    move-result-object v15

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v2, v28

    invoke-direct/range {v2 .. v15}, Lbt40;-><init>(Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;)V

    return-object v2

    :pswitch_1c
    new-instance v3, Lys40;

    const/16 v17, 0x0

    const/16 v18, 0x7fff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lys40;-><init>(Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;I)V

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
