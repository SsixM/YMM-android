.class public final Lqzk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhe40;Lkotlin/coroutines/Continuation;Lhe40;Lsk10;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lqzk;->j:I

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    iput-object p3, p0, Lqzk;->l:Ljava/lang/Object;

    iput-object p4, p0, Lqzk;->m:Ljava/lang/Object;

    const p1, 0x6fa9947e

    xor-int/lit8 p1, p1, 0x56

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lqzk;->j:I

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    iput-object p2, p0, Lqzk;->l:Ljava/lang/Object;

    iput-object p3, p0, Lqzk;->m:Ljava/lang/Object;

    const/4 p1, 0x6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lqzk;->j:I

    iput-object p1, p0, Lqzk;->l:Ljava/lang/Object;

    iput-object p2, p0, Lqzk;->m:Ljava/lang/Object;

    const/16 p1, 0x28da

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lrur;Lytr;Ljava/lang/String;)V
    .locals 1

    const v0, 0x49e244ee

    nop

    const/4 v0, 0x6

    iput v0, p0, Lqzk;->j:I

    iput-object p2, p0, Lqzk;->k:Ljava/lang/Object;

    iput-object p3, p0, Lqzk;->l:Ljava/lang/Object;

    iput-object p4, p0, Lqzk;->m:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lszk;Lru/yandex/music/data/playlist/PlaylistHeader;Lszk;)V
    .locals 1

    const/high16 v0, 0x5070000

    const/4 v0, 0x0

    iput v0, p0, Lqzk;->j:I

    iput-object p2, p0, Lqzk;->k:Ljava/lang/Object;

    iput-object p3, p0, Lqzk;->m:Ljava/lang/Object;

    iput-object p4, p0, Lqzk;->l:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lqq10;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lpq10;

    iget-object v1, p0, Lqzk;->l:Ljava/lang/Object;

    check-cast v1, Lwdx;

    iget-boolean v1, v1, Lwdx;->a:Z

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    nop

    const p0, 0x3c2c0b12

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v1, p0, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lrh50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Rejected an invalid state update: "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lrh50;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v1, Lrh50;->h:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lfi50;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, Lfi50;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    move-object v4, v6

    :goto_0
    if-nez v4, :cond_2

    sget-object v0, Ld8w;->b:Ld8w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_2

    :cond_2
    :try_start_1
    iget-object v5, v4, Lfi50;->a:La6y;

    sget-object v7, La6y;->a:La6y;

    if-eq v5, v7, :cond_3

    sget-object v0, Ld8w;->b:Ld8w;

    goto :goto_1

    :cond_3
    iget-object v5, v1, Lrh50;->j:Lx36;

    if-nez v5, :cond_4

    sget-object v0, Ld8w;->b:Ld8w;

    goto :goto_1

    :cond_4
    new-instance v7, Ljts;

    new-instance v8, Lvus;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lrh50;->b:Lt56;

    invoke-interface {v10}, Lt56;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v8, v9, v10, v11}, Lvus;-><init>(Ljava/lang/String;J)V

    invoke-direct {v7, v8, v0}, Ljts;-><init>(Lvus;Lqq10;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lk36;

    invoke-direct {v8, v7}, Lk36;-><init>(Ljts;)V

    const/4 v9, 0x6

    invoke-static {v5, v0, v8, v9}, Lx36;->a(Lx36;Ljava/lang/String;Lm36;I)Lx36;

    move-result-object v0

    iget-object v5, v4, Lfi50;->b:Lous;

    invoke-static {v0, v5}, Lw59;->u(Lx36;Lous;)Lp5m;

    move-result-object v0

    instance-of v5, v0, Ln5m;

    if-eqz v5, :cond_5

    const-string v1, "V2SessionController"

    check-cast v0, Ln5m;

    iget-object v0, v0, Ln5m;->a:Laj50;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v2, v1, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ld8w;->c:Ld8w;

    goto :goto_1

    :cond_5
    instance-of v2, v0, Lo5m;

    if-eqz v2, :cond_a

    check-cast v0, Lo5m;

    iget-object v0, v0, Lo5m;->a:Ljava/lang/Object;

    check-cast v0, Lqdw;

    iget-object v2, v1, Lrh50;->a:Li4a0;

    invoke-virtual {v2, v0}, Li4a0;->b(Lqdw;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ld8w;->b:Ld8w;

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lrh50;->h:Llp10;

    iget-object v2, v4, Lfi50;->b:Lous;

    invoke-static {v7, v2}, Lrh50;->e(Ljts;Lous;)Lous;

    move-result-object v2

    const/16 v5, 0xd

    invoke-static {v4, v2, v6, v5}, Lfi50;->a(Lfi50;Lous;Ljava/util/ArrayList;I)Lfi50;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lrh50;->f:Lp830;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ld8w;->a:Ld8w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    iget-object p0, p0, Lqzk;->l:Ljava/lang/Object;

    check-cast p0, Lwdx;

    iput-boolean p1, p0, Lwdx;->a:Z

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_8
    move p1, v1

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lqzk;->l:Ljava/lang/Object;

    check-cast p0, Lwdx;

    iput-boolean v1, p0, Lwdx;->a:Z

    move p1, v2

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    :try_start_2
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lqzk;->j:I

    iget-object v1, p0, Lqzk;->m:Ljava/lang/Object;

    iget-object v2, p0, Lqzk;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lh060;

    move-object v5, v2

    check-cast v5, Lru/yandex/video/m3/data/dto/VideoData;

    move-object v6, v1

    check-cast v6, Ljava/lang/Throwable;

    const/16 v8, 0x1d

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lo060;

    check-cast v1, Lpy80;

    const/16 p2, 0x1c

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lwdx;

    check-cast v1, Lrh50;

    const/16 p2, 0x1b

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lhzx;

    check-cast v1, Lfi50;

    const/16 p2, 0x1a

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v8, p2

    new-instance p1, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    check-cast p0, Lhe40;

    check-cast v2, Lhe40;

    check-cast v1, Lsk10;

    invoke-direct {p1, p0, v8, v2, v1}, Lqzk;-><init>(Lhe40;Lkotlin/coroutines/Continuation;Lhe40;Lsk10;)V

    return-object p1

    :pswitch_4
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ln040;

    const/16 p2, 0x18

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lsc30;

    check-cast v1, Li9v;

    const/16 p2, 0x17

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lsa30;

    check-cast v1, Li9v;

    const/16 p2, 0x16

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lf25;

    move-object v6, v2

    check-cast v6, Lzh20;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x15

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_8
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lzo10;

    check-cast v1, Lsn40;

    const/16 p2, 0x14

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkg10;

    move-object v6, v2

    check-cast v6, Lbh10;

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_a
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lwj70;

    check-cast v1, Lh2y;

    const/16 p2, 0x23da

    mul-int/lit8 p2, p2, 0x58

    shr-int/lit8 p2, p2, 0x7f

    const/16 p2, 0x12

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lpdl;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_c
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ls3z;

    move-object v6, v2

    check-cast v6, Lq200;

    move-object v7, v1

    check-cast v7, Lxfg;

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_d
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkfw;

    move-object v6, v2

    check-cast v6, Lm210;

    move-object v7, v1

    check-cast v7, Lm500;

    const/16 v9, 0xf

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_e
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ls1w;

    move-object v6, v2

    check-cast v6, Lqz10;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_f
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lt3v;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_10
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvyu;

    move-object v6, v2

    check-cast v6, Ljava/util/ArrayList;

    move-object v7, v1

    check-cast v7, Ljava/util/ArrayList;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_11
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lqwt;

    check-cast v1, Lihq;

    const/16 p2, 0xb

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljlh;

    move-object v6, v2

    check-cast v6, Lqet;

    move-object v7, v1

    check-cast v7, Lpet;

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_13
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ludt;

    move-object v6, v2

    check-cast v6, Lq3k;

    move-object v7, v1

    check-cast v7, Lalt;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_14
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lk7t;

    move-object v6, v2

    check-cast v6, Lw7t;

    move-object v7, v1

    check-cast v7, Lbbt;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_15
    move-object v8, p2

    new-instance v4, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ldvr;

    move-object v6, v2

    check-cast v6, Lt1p;

    move-object v7, v1

    check-cast v7, Lcvr;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_16
    move-object v8, p2

    new-instance p1, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    check-cast p0, Lrur;

    check-cast v2, Lytr;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v8, p0, v2, v1}, Lqzk;-><init>(Lkotlin/coroutines/Continuation;Lrur;Lytr;Ljava/lang/String;)V

    return-object p1

    :pswitch_17
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lqjl;

    check-cast v1, Ljava/lang/reflect/Type;

    const/4 p2, 0x5

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lfbn;

    check-cast v1, Lrv8;

    const/4 p2, 0x4

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lk6o;

    check-cast v1, Lk6o;

    const/4 p2, 0x3

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Lssl;

    check-cast v1, Lfhl;

    const/4 p2, 0x2

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v8, p2

    new-instance p0, Lqzk;

    check-cast v2, Li9v;

    check-cast v1, Lm930;

    const/4 p2, 0x1

    invoke-direct {p0, v2, v1, v8, p2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lqzk;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    move-object v8, p2

    new-instance p1, Lqzk;

    iget-object p0, p0, Lqzk;->k:Ljava/lang/Object;

    check-cast p0, Lszk;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v2, Lszk;

    invoke-direct {p1, v8, p0, v1, v2}, Lqzk;-><init>(Lkotlin/coroutines/Continuation;Lszk;Lru/yandex/music/data/playlist/PlaylistHeader;Lszk;)V

    return-object p1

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

    iget v0, p0, Lqzk;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lqq10;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lfi50;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lk71;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    const/16 p1, 0x433f

    nop

    or-int/lit8 p1, p1, 0x5f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/io/InputStream;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lno40;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lbrl;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 72

    move-object/from16 v1, p0

    iget v0, v1, Lqzk;->j:I

    const/16 v3, 0x10

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lh060;

    iget-object v0, v0, Lh060;->D:Ljava/util/ArrayList;

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v3, Lhnv;

    invoke-direct {v3, v2, v1, v9}, Lhnv;-><init>(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Throwable;I)V

    invoke-static {v0, v3}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lhuv;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Lo060;

    new-instance v3, Lqy50;

    invoke-direct {v3, v2, v0}, Lqy50;-><init>(Lo060;Lhuv;)V

    iget-object v0, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v0, Lpy80;

    invoke-interface {v0, v3}, Lpy80;->X(Lvks;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lqzk;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lfi50;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lfi50;

    iget-object v2, v0, Lfi50;->a:La6y;

    iget-object v3, v1, Lfi50;->a:La6y;

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lfi50;->d:Ljava/lang/String;

    iget-object v1, v1, Lfi50;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v7, v9

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lhe40;

    iget-boolean v0, v0, Lhe40;->D:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lhe40;

    iget-object v0, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v0

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Lhe40;

    iget-object v2, v2, Lhe40;->a:Lere;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lsk10;

    invoke-virtual {v2, v0, v1}, Lere;->v(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Ldq9;->a(Lykv;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Ln040;

    iget-object v3, v1, Ln040;->d:Lcom/appsflyer/AppsFlyerLib;

    iget-object v1, v1, Ln040;->c:Landroid/content/Context;

    invoke-static {v0, v2, v9}, Ldq9;->e(Ls5o;Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Luv8;->d:Luv8;

    new-instance v3, Lra30;

    iget-object v4, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v4, Lsc30;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Li9v;

    invoke-direct {v3, v4, v1, v8, v9}, Lra30;-><init>(Lsc30;Li9v;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v2, v3, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v3, Lra30;

    invoke-direct {v3, v4, v1, v8, v6}, Lra30;-><init>(Lsc30;Li9v;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v2, v3, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v3, Lra30;

    invoke-direct {v3, v1, v4, v8}, Lra30;-><init>(Li9v;Lsc30;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v2, v3, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lsa30;

    iget-object v2, v11, Lsa30;->s:Lsc30;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Li9v;

    new-instance v14, Lux10;

    const/16 v1, 0x9

    invoke-direct {v14, v2, v11, v1}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, Luv8;->d:Luv8;

    new-instance v1, Lra30;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5, v7}, Lra30;-><init>(Lsc30;Li9v;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v8, v1, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v10, Lxmw;

    const/4 v15, 0x0

    const/16 v16, 0x16

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v10 .. v16}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v8, v10, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v1, Luy00;

    const/16 v6, 0x13

    move-object v4, v14

    invoke-direct/range {v1 .. v6}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v8, v1, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lf25;

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Lzh20;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lf25;->execute()Leux;

    move-result-object v0

    invoke-virtual {v0}, Leux;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Leux;->g:Lhux;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhux;->b()[B

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "No response body received"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "Server response code "

    iget v0, v0, Leux;->d:I

    invoke-static {v0, v1}, Lpye;->e(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    const-string v1, "file:///android_asset/"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lzh20;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Lcnv;->F(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :goto_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1}, Lgns;->q(Ljava/io/ByteArrayInputStream;)Landroid/graphics/drawable/PictureDrawable;

    move-result-object v8

    :goto_1
    return-object v8

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "File not found"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_8
    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lk71;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lm6y;->o(Lk71;)Llie;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lsn40;

    iget-object v1, v1, Lsn40;->b:Ljava/lang/Object;

    check-cast v1, Lhzp;

    invoke-interface {v1}, Lhzp;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lm6y;->l(Lk71;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lm6y;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-static {v2}, Lr6m;->O(Llie;)Lefh;

    move-result-object v0

    sget-object v2, Lnpt;->a:Lnpt;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v8}, Lzo10;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->e:Lmpt;

    invoke-static {v3, v2, v1, v0}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lkg10;

    iget-object v0, v0, Lkg10;->a:Leh10;

    invoke-virtual {v0}, Leh10;->x()V

    iget-object v0, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v0, Lbh10;

    iget-boolean v0, v0, Lbh10;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lg2y;

    iget-object v3, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v3, Lwj70;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lh2y;

    invoke-direct {v2, v3, v1, v8, v7}, Lg2y;-><init>(Lwj70;Lh2y;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Lg2y;

    invoke-direct {v2, v3, v1, v8, v9}, Lg2y;-><init>(Lwj70;Lh2y;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Lg2y;

    invoke-direct {v2, v3, v1, v8, v6}, Lg2y;-><init>(Lwj70;Lh2y;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lpdl;

    invoke-virtual {v0}, Lpdl;->c()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lvel;->d:Ljava/lang/String;

    iget-object v0, v3, Lvel;->f:Landroid/graphics/Bitmap;

    const/16 v6, 0xa0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "data:"

    invoke-static {v5, v0, v7}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "base64,"

    invoke-static {v5, v0, v7, v7, v4}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-lez v0, :cond_b

    const/16 v0, 0x2c

    :try_start_3
    invoke-static {v5, v0, v7, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput v6, v10, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    array-length v11, v0

    invoke-static {v0, v7, v11, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lvel;->f:Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v10, "data URL did not have correct base64 format."

    invoke-static {v10, v0}, Ld7l;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    iget-object v0, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v10, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lvel;->f:Landroid/graphics/Bitmap;

    if-nez v11, :cond_9

    if-nez v10, :cond_c

    goto :goto_2

    :cond_c
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-static {v0, v8, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v5, "Unable to decode image."

    invoke-static {v5, v0}, Ld7l;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_9

    iget v5, v3, Lvel;->a:I

    iget v6, v3, Lvel;->b:I

    invoke-static {v0, v5, v6}, Lqg50;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lvel;->f:Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :catch_3
    move-exception v0

    const-string v3, "Unable to open asset."

    invoke-static {v3, v0}, Ld7l;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Ls3z;

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Lq200;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lxfg;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Not yet implemented : fetchWaveEntityAndStartSessionBySeeds seeds="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " entityMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fromData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EntityStorage"

    invoke-static {v4, v1, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lkfw;

    iget-object v2, v0, Lkfw;->a:Landroid/content/Context;

    iget-object v3, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v3, Lm210;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lm210;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "audio_quality_prefs"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lm500;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "preferable_audio_quality"

    iget-object v1, v1, Lm500;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lkfw;->b:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Ls1w;

    iget-object v0, v0, Ls1w;->a:Ln2w;

    iget-boolean v2, v0, Ln2w;->p:Z

    if-nez v2, :cond_f

    iget-object v2, v0, Ln2w;->q:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lk2w;->a:Lk2w;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_5

    :cond_e
    iput-boolean v9, v0, Ln2w;->p:Z

    iget-object v0, v0, Ln2w;->l:Lt1w;

    iget-object v2, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v2, Lswe;

    sget-object v3, Ljre;->C0:Ljre;

    invoke-virtual {v2, v3}, Lswe;->i(Ljre;)V

    const-string v2, "PromoCodeScreen.Success"

    invoke-virtual {v0, v2}, Lt1w;->Z(Ljava/lang/String;)V

    :cond_f
    :goto_5
    iget-object v0, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v0, Lqz10;

    invoke-virtual {v0}, Lqz10;->invoke()Ljava/lang/Object;

    iget-object v0, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lt3v;

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lcl9;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcl9;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lt3v;->p:Ljava/util/List;

    invoke-static {v1}, Lu69;->V(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lpnu;

    invoke-direct {v1, v3}, Lpnu;-><init>(I)V

    invoke-static {v2, v1}, Llb9;->N(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lm3v;

    invoke-direct {v2, v1, v0}, Lm3v;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ln3v;->a:Ln3v;

    goto :goto_6

    :cond_10
    new-instance v0, Lp3v;

    invoke-direct {v0, v2}, Lp3v;-><init>(Lm3v;)V

    :goto_6
    return-object v0

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lvyu;

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lvyu;->a:Luyu;

    new-instance v4, Lovl;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v0, v2, v1}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lovl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lgur;

    iget-object v3, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v3, Lqwt;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lihq;

    const/16 v4, 0x1a

    invoke-direct {v2, v3, v1, v8, v4}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v1, Lpwt;

    invoke-direct {v1, v3, v8, v7}, Lpwt;-><init>(Lqwt;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v1, Lpwt;

    invoke-direct {v1, v3, v8, v9}, Lpwt;-><init>(Lqwt;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v0, Lpet;

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Lqet;

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v1, Ljlh;

    iget-object v4, v1, Ljlh;->b:Lz6l;

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    const-string v7, "PlusAuthorizeActionHandler"

    if-eqz v6, :cond_11

    const-string v6, "handle()"

    invoke-interface {v4, v5, v7, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v6, v2, Lqet;->c:Ljava/lang/Object;

    check-cast v6, Lzl0;

    invoke-virtual {v6}, Lzl0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lop2;

    if-eqz v6, :cond_13

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "handle(); user with id = "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Lop2;->getId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " already authorized"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v5, v7, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v0, Lpet;->a:Lbf;

    invoke-static {v2, v0, v1}, Lqet;->b(Lqet;Lbf;Ljlh;)V

    goto :goto_7

    :cond_13
    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v6, "handle(); start authorize"

    invoke-interface {v4, v5, v7, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v4, v2, Lqet;->d:Ljava/lang/Object;

    check-cast v4, Lfba;

    iget-object v5, v2, Lqet;->b:Ljava/lang/Object;

    check-cast v5, Lsm8;

    new-instance v6, Lovl;

    invoke-direct {v6, v3, v1, v2, v0}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v6}, Lfba;->a(Lrv8;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Ludt;

    iget-object v0, v0, Ludt;->b:Lz6l;

    iget-object v2, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v2, Lalt;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sendEvent(); event = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PlusAnalyticsSenderImpl"

    invoke-interface {v0, v3, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v0, Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laet;

    invoke-interface {v0, v2}, Laet;->a(Lalt;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lk7t;

    iget-object v0, v0, Lk7t;->x:Ll17;

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Lw7t;

    iget-object v2, v2, Lw7t;->d:Ljava/util/List;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lbbt;

    invoke-virtual {v0, v2, v1}, Ll17;->a(Ljava/util/List;Lbbt;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Ldvr;

    iget-object v3, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v3, Lt1p;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lcvr;

    iget-object v4, v1, Lcvr;->a:Lytr;

    iget-object v1, v1, Lcvr;->b:Lcvr;

    sget-object v5, Lbsn;->a:Lmus;

    if-eqz v5, :cond_16

    iget-object v5, v5, Lmus;->j:Lq6x;

    if-eqz v5, :cond_16

    iget-object v5, v5, Lq6x;->a:Ljp10;

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li200;

    if-eqz v5, :cond_16

    iget v5, v5, Li200;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_8

    :cond_16
    move-object v5, v8

    :goto_8
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v10, v6

    const-wide v12, 0x3ff199999999999aL    # 1.1

    cmpl-double v6, v10, v12

    if-gtz v6, :cond_17

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v5, v5

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    cmpg-double v5, v5, v10

    if-gez v5, :cond_18

    :cond_17
    move v5, v9

    goto :goto_9

    :cond_18
    move v5, v7

    :goto_9
    if-eqz v1, :cond_3c

    iget-object v6, v1, Lcvr;->a:Lytr;

    if-nez v5, :cond_39

    iget-object v10, v0, Ldvr;->b:Ljava/lang/String;

    iget-object v11, v4, Lytr;->i:Ljava/lang/Float;

    iget-object v12, v4, Lytr;->h:Ljava/lang/String;

    iget-object v13, v4, Lytr;->f:Ljava/lang/String;

    iget-object v14, v4, Lytr;->k:Ljava/lang/Float;

    iget-object v15, v4, Lytr;->j:Ljava/lang/Float;

    move/from16 v16, v9

    iget-object v9, v4, Lytr;->n:Ljava/lang/Float;

    const/high16 v17, 0x3f800000    # 1.0f

    const-string v2, "play_audio_events"

    if-nez v11, :cond_19

    :goto_a
    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move/from16 p0, v5

    move/from16 p1, v7

    goto/16 :goto_d

    :cond_19
    if-nez v9, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v4}, Lytr;->b()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1b

    goto :goto_a

    :cond_1b
    if-nez v15, :cond_1c

    goto :goto_a

    :cond_1c
    if-nez v14, :cond_1d

    goto :goto_a

    :cond_1d
    if-nez v13, :cond_1e

    goto :goto_a

    :cond_1e
    if-nez v12, :cond_1f

    goto :goto_a

    :cond_1f
    iget-object v8, v6, Lytr;->i:Ljava/lang/Float;

    move/from16 p0, v5

    iget-object v5, v6, Lytr;->h:Ljava/lang/String;

    move/from16 p1, v7

    iget-object v7, v6, Lytr;->f:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-object v8, v6, Lytr;->k:Ljava/lang/Float;

    move-object/from16 v20, v9

    iget-object v9, v6, Lytr;->j:Ljava/lang/Float;

    if-nez v19, :cond_21

    move-object/from16 v19, v1

    :cond_20
    :goto_b
    move-object/from16 v20, v4

    goto/16 :goto_d

    :cond_21
    move-object/from16 v19, v1

    iget-object v1, v6, Lytr;->n:Ljava/lang/Float;

    if-nez v1, :cond_22

    :goto_c
    goto :goto_b

    :cond_22
    invoke-virtual {v6}, Lytr;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    goto :goto_c

    :cond_23
    if-nez v9, :cond_24

    goto :goto_c

    :cond_24
    if-nez v8, :cond_25

    goto :goto_c

    :cond_25
    if-nez v7, :cond_26

    goto :goto_c

    :cond_26
    if-nez v5, :cond_27

    goto :goto_c

    :cond_27
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v17

    if-lez v1, :cond_20

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v20

    cmpg-float v1, v1, v20

    if-gez v1, :cond_20

    invoke-virtual {v4}, Lytr;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v4

    invoke-virtual {v6}, Lytr;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v6, Lytr;->i:Ljava/lang/Float;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, Lni30;->d:Lni30;

    invoke-virtual {v1, v12}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    if-nez v4, :cond_28

    goto :goto_d

    :cond_28
    invoke-virtual {v1, v5}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_d

    :cond_29
    sget-object v5, Lhsd;->b:Lgsd;

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long/2addr v4, v7

    sget-object v1, Losd;->d:Losd;

    invoke-static {v4, v5, v1}, Lzu9;->J(JLosd;)J

    move-result-wide v4

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v7, v1

    sget-object v1, Losd;->e:Losd;

    invoke-static {v7, v8, v1}, Lzu9;->H(DLosd;)J

    move-result-wide v7

    invoke-static {v7, v8, v4, v5}, Lhsd;->c(JJ)I

    move-result v1

    iget-object v4, v3, Lt1p;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-lez v1, :cond_2b

    if-eqz v4, :cond_2a

    iget-object v1, v0, Ldvr;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v5, 0x0

    invoke-static {v1, v10, v4, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v1, v3, Lt1p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v5, "check2"

    invoke-direct {v4, v5, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_2b
    if-eqz v4, :cond_2c

    iget-object v1, v0, Ldvr;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v5, 0x0

    invoke-static {v1, v10, v4, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object v1, v3, Lt1p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v5, "check1"

    invoke-direct {v4, v5, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_d
    iget-object v1, v0, Ldvr;->b:Ljava/lang/String;

    move-object/from16 v4, v20

    iget-object v5, v4, Lytr;->i:Ljava/lang/Float;

    iget-object v7, v4, Lytr;->h:Ljava/lang/String;

    iget-object v8, v4, Lytr;->f:Ljava/lang/String;

    iget-object v9, v4, Lytr;->n:Ljava/lang/Float;

    if-nez v5, :cond_2e

    goto/16 :goto_e

    :cond_2e
    if-nez v9, :cond_2f

    goto/16 :goto_e

    :cond_2f
    if-nez v8, :cond_30

    goto/16 :goto_e

    :cond_30
    if-nez v7, :cond_31

    goto/16 :goto_e

    :cond_31
    iget-object v10, v6, Lytr;->i:Ljava/lang/Float;

    iget-object v11, v6, Lytr;->h:Ljava/lang/String;

    iget-object v12, v6, Lytr;->f:Ljava/lang/String;

    if-nez v10, :cond_32

    goto/16 :goto_e

    :cond_32
    iget-object v6, v6, Lytr;->n:Ljava/lang/Float;

    if-nez v6, :cond_33

    goto/16 :goto_e

    :cond_33
    if-nez v12, :cond_34

    goto/16 :goto_e

    :cond_34
    if-nez v11, :cond_35

    goto/16 :goto_e

    :cond_35
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v17

    if-lez v6, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    cmpg-float v6, v6, v9

    if-gez v6, :cond_3a

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    sget-object v6, Lni30;->d:Lni30;

    invoke-virtual {v6, v7}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-nez v7, :cond_36

    goto :goto_e

    :cond_36
    invoke-virtual {v6, v11}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    if-nez v6, :cond_37

    goto :goto_e

    :cond_37
    sget-object v8, Lhsd;->b:Lgsd;

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    sget-object v6, Losd;->d:Losd;

    invoke-static {v7, v8, v6}, Lzu9;->J(JLosd;)J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v8, v5

    const/4 v5, 0x5

    mul-int/lit16 v5, v5, 0x6d16

    const/4 v5, 0x5

    sget-object v5, Losd;->e:Losd;

    invoke-static {v8, v9, v5}, Lzu9;->H(DLosd;)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Lhsd;->c(JJ)I

    move-result v5

    if-lez v5, :cond_3a

    iget-object v5, v3, Lt1p;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_38

    iget-object v6, v0, Ldvr;->a:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvx80;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v6, 0x0

    invoke-static {v2, v1, v5, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    iget-object v2, v3, Lt1p;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    new-instance v5, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v6, "check3"

    invoke-direct {v5, v6, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v5}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_39
    move-object/from16 v19, v1

    move/from16 p0, v5

    move/from16 p1, v7

    move/from16 v16, v9

    :cond_3a
    :goto_e
    add-int/lit8 v7, p1, 0x1

    iget v1, v0, Ldvr;->c:I

    if-lt v7, v1, :cond_3b

    move-object/from16 v1, v19

    const/4 v5, 0x0

    iput-object v5, v1, Lcvr;->b:Lcvr;

    goto :goto_f

    :cond_3b
    move-object/from16 v1, v19

    iget-object v1, v1, Lcvr;->b:Lcvr;

    move/from16 v5, p0

    move/from16 v9, v16

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_3c
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move/from16 v16, v9

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lrur;

    iget-object v0, v0, Lrur;->b:Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;

    invoke-virtual {v0}, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;->v()Llur;

    move-result-object v0

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Lytr;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    move-object/from16 v55, v1

    check-cast v55, Ljava/lang/String;

    iget-object v1, v2, Lytr;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lytr;->a()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v2, Lytr;->x:Ljava/lang/String;

    iget-object v4, v2, Lytr;->C:Ljava/lang/String;

    iget-object v5, v2, Lytr;->B:Ljava/lang/String;

    iget-object v6, v2, Lytr;->A:Ljava/lang/String;

    iget-object v8, v2, Lytr;->p:Ljava/lang/String;

    iget-object v9, v2, Lytr;->r:Ljava/lang/String;

    iget-object v10, v2, Lytr;->s:Ljava/lang/Boolean;

    iget-object v11, v2, Lytr;->t:Ljava/lang/Boolean;

    iget-object v12, v2, Lytr;->u:Ljava/lang/Boolean;

    iget-object v13, v2, Lytr;->v:Ljava/lang/String;

    iget-object v14, v2, Lytr;->w:Ljava/lang/String;

    iget-object v15, v2, Lytr;->k:Ljava/lang/Float;

    iget-object v7, v2, Lytr;->l:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v2, Lytr;->m:Ljava/lang/Boolean;

    move-object/from16 v37, v1

    iget-object v1, v2, Lytr;->q:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v2, Lytr;->o:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v2, Lytr;->d:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v2, Lytr;->E:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v2, Lytr;->D:Ljava/lang/Boolean;

    move-object/from16 v41, v1

    iget-object v1, v2, Lytr;->c:Ljava/lang/Boolean;

    move-object/from16 v43, v1

    iget-object v1, v2, Lytr;->z:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v2, Lytr;->b:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v2, Lytr;->g:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v2, Lytr;->h:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v2, Lytr;->a:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v2, Lytr;->y:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v2, Lytr;->j:Ljava/lang/Float;

    move-object/from16 v50, v1

    iget-object v1, v2, Lytr;->i:Ljava/lang/Float;

    invoke-virtual {v2}, Lytr;->b()Ljava/lang/String;

    move-result-object v52

    move-object/from16 v51, v1

    iget-object v1, v2, Lytr;->n:Ljava/lang/Float;

    move-object/from16 v53, v1

    iget-object v1, v2, Lytr;->f:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v2, Lytr;->F:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v2, Lytr;->G:Ljava/lang/Boolean;

    move-object/from16 v57, v1

    iget-object v1, v2, Lytr;->H:Lxfg;

    move-object/from16 v24, v3

    if-eqz v1, :cond_3d

    iget-object v3, v1, Lxfg;->a:Ljava/lang/String;

    move-object/from16 v58, v3

    goto :goto_10

    :cond_3d
    const/16 v58, 0x0

    :goto_10
    if-eqz v1, :cond_3e

    iget-object v1, v1, Lxfg;->b:Ljava/lang/String;

    move-object/from16 v64, v1

    goto :goto_11

    :cond_3e
    const/16 v64, 0x0

    :goto_11
    iget-object v1, v2, Lytr;->I:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-eqz v1, :cond_3f

    iget-object v3, v1, Lcom/yandex/music/shared/utils/deeplink/AdData;->a:Ljava/lang/String;

    move-object/from16 v59, v3

    goto :goto_12

    :cond_3f
    const/16 v59, 0x0

    :goto_12
    if-eqz v1, :cond_40

    iget-object v3, v1, Lcom/yandex/music/shared/utils/deeplink/AdData;->b:Ljava/lang/String;

    move-object/from16 v60, v3

    goto :goto_13

    :cond_40
    const/16 v60, 0x0

    :goto_13
    if-eqz v1, :cond_41

    iget-object v3, v1, Lcom/yandex/music/shared/utils/deeplink/AdData;->c:Ljava/lang/String;

    move-object/from16 v61, v3

    goto :goto_14

    :cond_41
    const/16 v61, 0x0

    :goto_14
    if-eqz v1, :cond_42

    iget-object v3, v1, Lcom/yandex/music/shared/utils/deeplink/AdData;->d:Ljava/lang/String;

    move-object/from16 v62, v3

    goto :goto_15

    :cond_42
    const/16 v62, 0x0

    :goto_15
    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/yandex/music/shared/utils/deeplink/AdData;->e:Ljava/lang/String;

    move-object/from16 v63, v1

    goto :goto_16

    :cond_43
    const/16 v63, 0x0

    :goto_16
    iget-object v1, v2, Lytr;->J:Ljava/lang/String;

    iget-object v3, v2, Lytr;->K:Ljava/lang/Boolean;

    move-object/from16 v65, v1

    iget-object v1, v2, Lytr;->L:Ljava/lang/Float;

    move-object/from16 v67, v1

    iget-object v1, v2, Lytr;->M:Lpdf;

    if-eqz v1, :cond_44

    iget-object v1, v1, Lpdf;->a:Ljava/lang/String;

    move-object/from16 v68, v1

    goto :goto_17

    :cond_44
    const/16 v68, 0x0

    :goto_17
    iget-object v1, v2, Lytr;->N:Ljava/lang/Boolean;

    move-object/from16 v69, v1

    iget-object v1, v2, Lytr;->O:Ljava/lang/Double;

    iget-object v2, v2, Lytr;->P:Ljava/lang/Double;

    new-instance v19, Lour;

    const-wide/16 v20, 0x0

    move-object/from16 v70, v1

    move-object/from16 v71, v2

    move-object/from16 v66, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v36, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    invoke-direct/range {v19 .. v71}, Lour;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    move-object/from16 v1, v19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Llur;->a:Lk6y;

    new-instance v3, Lc1o;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v1, v4}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v4, v16

    const/4 v1, 0x0

    invoke-static {v2, v1, v4, v3}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_45

    goto :goto_1a

    :cond_45
    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    iget-object v4, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v4, Lqjl;

    iget-object v5, v4, Lqjl;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/gson/Gson;

    iget-object v4, v4, Lqjl;->d:Ljava/lang/Object;

    check-cast v4, Lqko;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Type;

    :try_start_6
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v0, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/Gson;->c(Ljava/io/Reader;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_19

    :catch_4
    move-exception v0

    instance-of v1, v0, Ljava/lang/IllegalStateException;

    if-nez v1, :cond_47

    instance-of v1, v0, Lcom/google/gson/JsonParseException;

    if-nez v1, :cond_47

    instance-of v1, v0, Ljava/lang/NumberFormatException;

    if-nez v1, :cond_47

    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_46

    goto :goto_18

    :cond_46
    const/4 v1, 0x7

    const-string v2, "Unexpected exception, converter don\'t should throw it"

    const-string v3, "runWithGsonErrorCatching"

    invoke-static {v1, v3, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_47
    :goto_18
    invoke-virtual {v4, v0}, Lqko;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_48

    :goto_1a
    const/4 v8, 0x0

    goto :goto_1b

    :cond_48
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    return-object v8

    :pswitch_18
    iget-object v0, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v2, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v2, Lno40;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v2, Lno40;->a:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v2, v2, Lno40;->b:Ljava/lang/Object;

    check-cast v2, Lf47;

    iget-object v1, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v1, Lfbn;

    iget-object v4, v1, Lfbn;->x0:Lwk10;

    iget-object v7, v1, Lfbn;->y0:Lwk10;

    new-array v6, v6, [Lbcj;

    const/16 v17, 0x0

    aput-object v4, v6, v17

    const/16 v16, 0x1

    aput-object v7, v6, v16

    invoke-static {v6}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbcj;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1c

    :cond_49
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4a

    iput-object v2, v1, Lfbn;->Z:Lf47;

    new-instance v4, Le5e;

    iget-object v6, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ltty;

    invoke-direct {v4, v6, v3, v2}, Le5e;-><init>(Ljava/util/List;Ltty;Lf47;)V

    new-instance v2, Lnan;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v1, v4, v6, v3}, Lnan;-><init>(Lfbn;Le5e;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, v1, Lfbn;->x0:Lwk10;

    new-instance v2, Lnan;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v4, v6, v3}, Lnan;-><init>(Lfbn;Le5e;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, v1, Lfbn;->y0:Lwk10;

    :cond_4a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move v3, v7

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lbrl;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lbrl;->a:Lcrl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4d

    if-eq v0, v6, :cond_4d

    if-eq v0, v5, :cond_4d

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4c

    const/4 v2, 0x5

    if-ne v0, v2, :cond_4b

    iget-object v0, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v0, Lk6o;

    sget v1, Larl;->a:F

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1d
    const/4 v7, 0x1

    goto :goto_1e

    :cond_4b
    invoke-static {}, Lsej;->d()V

    const/4 v8, 0x0

    goto :goto_1f

    :cond_4c
    iget-object v0, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v0, Lk6o;

    sget v1, Larl;->a:F

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1d

    :cond_4d
    move v7, v3

    :goto_1e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1f
    return-object v8

    :pswitch_1a
    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v2, Lssl;

    iget-boolean v3, v2, Lssl;->a:Z

    const-string v4, "born"

    invoke-static {v0, v4, v3}, Ldq9;->e(Ls5o;Ljava/lang/String;Z)V

    iget-object v2, v2, Lssl;->b:Lhhl;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lfhl;

    const-string v3, "dark_uri"

    iget-object v4, v2, Lhhl;->a:Ljnl;

    const-string v5, "light_uri"

    invoke-static {v1, v0, v5, v3, v4}, Lfhl;->c(Lfhl;Ls5o;Ljava/lang/String;Ljava/lang/String;Ljnl;)V

    const-string v3, "face_dark_uri"

    iget-object v4, v2, Lhhl;->b:Ljnl;

    const-string v5, "face_light_uri"

    invoke-static {v1, v0, v5, v3, v4}, Lfhl;->c(Lfhl;Ls5o;Ljava/lang/String;Ljava/lang/String;Ljnl;)V

    const-string v3, "full_dark_uri"

    iget-object v4, v2, Lhhl;->c:Ljnl;

    const-string v5, "full_light_uri"

    invoke-static {v1, v0, v5, v3, v4}, Lfhl;->c(Lfhl;Ls5o;Ljava/lang/String;Ljava/lang/String;Ljnl;)V

    iget-object v1, v2, Lhhl;->d:Lqsl;

    iget v2, v1, Lqsl;->a:I

    const-string v3, "solid_color_int_light"

    invoke-static {v0, v3, v2}, Ldq9;->f(Ls5o;Ljava/lang/String;I)V

    const-string v2, "solid_color_int_dark"

    iget v1, v1, Lqsl;->b:I

    invoke-static {v0, v2, v1}, Ldq9;->f(Ls5o;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Luv8;->d:Luv8;

    new-instance v3, Lvu8;

    iget-object v4, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v4, Li9v;

    iget-object v1, v1, Lqzk;->m:Ljava/lang/Object;

    check-cast v1, Lm930;

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-direct {v3, v4, v1, v5, v7}, Lvu8;-><init>(Li9v;Lm930;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v2, v3, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v3, Lvu8;

    invoke-direct {v3, v4, v1, v5, v6}, Lvu8;-><init>(Li9v;Lm930;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v2, v3, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move v3, v7

    iget-object v0, v1, Lqzk;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v1, Lqzk;->k:Ljava/lang/Object;

    check-cast v0, Lszk;

    iget-object v4, v0, Lszk;->c:Lozs;

    invoke-virtual {v4, v2}, Lozs;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v4

    if-eqz v4, :cond_53

    iget-object v0, v0, Lszk;->b:Ln340;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ln340;->a(Lru/yandex/music/data/playlist/PlaylistHeader;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :cond_4e
    :goto_20
    if-ge v8, v7, :cond_50

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lru/yandex/music/data/audio/Track;

    iget-object v11, v1, Lqzk;->l:Ljava/lang/Object;

    check-cast v11, Lszk;

    iget-object v11, v11, Lszk;->g:Lmzk;

    invoke-virtual {v11, v4, v10}, Lmzk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_4e

    if-nez v10, :cond_4f

    const-string v10, "PermanentCachedTrackPredicate: track is null"

    new-instance v11, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v11, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v11, v10, v6, v10}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    move v10, v3

    goto :goto_21

    :cond_4f
    sget-object v11, Lbra;->b:Lbra;

    const-class v12, Lu8d;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v11, v11, Lera;->a:Lp760;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu8d;

    check-cast v11, Li400;

    iget-object v11, v11, Li400;->e:Llp10;

    invoke-virtual {v11}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcid;

    iget-object v11, v11, Lcid;->a:Ljava/util/Set;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    :goto_21
    if-eqz v10, :cond_4e

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :catch_5
    move-exception v0

    const/4 v10, 0x0

    goto :goto_24

    :cond_50
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v7, v3

    :goto_22
    if-ge v7, v1, :cond_51

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Lru/yandex/music/data/audio/Track;

    new-instance v6, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5

    const/4 v10, 0x0

    :try_start_8
    invoke-direct {v6, v10, v3}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :catch_6
    move-exception v0

    goto :goto_24

    :cond_51
    const/4 v10, 0x0

    new-instance v1, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v1, v4, v0, v5}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    if-nez v0, :cond_54

    :cond_52
    move-object v8, v1

    goto :goto_25

    :cond_53
    const/4 v10, 0x0

    :cond_54
    :goto_23
    move-object v8, v10

    goto :goto_25

    :goto_24
    iget-object v1, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to get playlist "

    const-string v4, ", id "

    invoke-static {v3, v1, v4, v2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "LocalPlaylistRepository"

    invoke-static {v0, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :goto_25
    return-object v8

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
