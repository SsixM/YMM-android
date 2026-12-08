.class public final Lcp2;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0x4088

    move v0, v0

    const/16 v0, 0x6614

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    new-instance p1, Lzi2;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    new-instance p1, Lm5o;

    invoke-direct {p1}, Lm5o;-><init>()V

    iput-object p1, p0, Lcp2;->d:Ljava/lang/Object;

    new-instance p1, Lm5o;

    invoke-direct {p1}, Lm5o;-><init>()V

    iput-object p1, p0, Lcp2;->e:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lozs;

    invoke-direct {p1}, Lozs;-><init>()V

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    new-instance p1, Ln9t;

    invoke-direct {p1}, Ln9t;-><init>()V

    iput-object p1, p0, Lcp2;->b:Ljava/lang/Object;

    sget-object p1, Lbra;->b:Lbra;

    const-class v2, Lk0m;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lcp2;->c:Ljava/lang/Object;

    const-class v1, Lf9t;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9t;

    new-instance v1, Ln340;

    invoke-direct {v1}, Ln340;-><init>()V

    iput-object v1, p0, Lcp2;->d:Ljava/lang/Object;

    new-instance v1, Lpp1;

    invoke-direct {v1}, Lpp1;-><init>()V

    iput-object v1, p0, Lcp2;->e:Ljava/lang/Object;

    const-class p0, Lta50;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lera;->b(Lzq40;Z)Lan20;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbra;->b:Lbra;

    const-class v2, Lbdi;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    new-instance p1, Ljl00;

    invoke-direct {p1, v1}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lcp2;->b:Ljava/lang/Object;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {p1, v0}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    new-instance p1, Ledd;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, Ledd;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcp2;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lan20;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    new-instance p1, Ldt40;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Ldt40;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    const p1, 0x5d583ef5

    shr-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x7d

    new-instance p1, Ln;

    const-class v0, Lqia;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {p1, v0}, Ln;-><init>(Lan20;)V

    iput-object p1, p0, Lcp2;->b:Ljava/lang/Object;

    const-class p1, Lxlp;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    const-class p1, Lqo60;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcp2;->d:Ljava/lang/Object;

    new-instance p1, Lv860;

    invoke-direct {p1, v2, p0}, Lv860;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldp;Lk96;Ln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcp2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcp2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcp2;->d:Ljava/lang/Object;

    new-instance p1, Lmi10;

    const/16 p2, 0x6ce9

    nop

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmi10;-><init>(Lcp2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm040;Lp65;Ln61;Lcwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcp2;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcp2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcp2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcp2;->d:Ljava/lang/Object;

    const/16 p2, 0x7991

    add-int/lit8 p2, p2, 0x1d

    new-instance p2, Lwm2;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x3b

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcp2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    const-string p1, "topic_operation_queue"

    iput-object p1, p0, Lcp2;->b:Ljava/lang/Object;

    const-string p1, ","

    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xffc

    or-int/lit8 p1, p1, 0x2

    const/4 p1, 0x0

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcp2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcp2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le3i;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcp2;->b:Ljava/lang/Object;

    const/16 p1, 0x17cd

    xor-int/lit8 p1, p1, 0x64

    and-int/lit8 p1, p1, 0x13

    const/16 p1, 0x2681

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcp2;->d:Ljava/lang/Object;

    sget-object p1, Lp6e;->a:Lp6e;

    iput-object p1, p0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le3i;Ljava/lang/String;Ljava/util/ArrayList;Lw1i;Liye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcp2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcp2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcp2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lea9;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    const/16 p1, 0x5b5e

    xor-int/lit8 p1, p1, 0x9

    shl-int/lit8 p1, p1, 0x7

    new-instance p1, Lox80;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lox80;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcp2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksx;Lv7y;Ljv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcp2;->b:Ljava/lang/Object;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    const/16 p2, 0x16b

    const/16 p2, 0x2692

    new-instance p2, Lnv8;

    const-string p3, "LeftoverFeedbackReporter"

    invoke-direct {p2, p3}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcp2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln6f;Lq3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcp2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcp2;->a:Ljava/lang/Object;

    new-instance p1, Ll6f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ll6f;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcp2;->b:Ljava/lang/Object;

    const/16 p1, 0x18c2

    mul-int/lit8 p1, p1, 0x32

    and-int/lit8 p1, p1, 0x68

    and-int/lit8 p1, p1, 0x74

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcp2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Log7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Log7;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcp2;->a:Ljava/lang/Object;

    iget-object v0, p1, Log7;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcp2;->b:Ljava/lang/Object;

    iget-object v0, p1, Log7;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcp2;->c:Ljava/lang/Object;

    iget-object v0, p1, Log7;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcp2;->d:Ljava/lang/Object;

    iget-object p1, p1, Log7;->e:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr41;Ltf30;Ljava/util/List;Llla;Lx6g;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcp2;->a:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v0, Lcp2;->d:Ljava/lang/Object;

    sget-object v3, Lu8k;->c:Lu8k;

    const/16 v4, 0x7317

    new-instance v4, Lvun;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lvun;-><init>(Lcp2;I)V

    invoke-static {v3, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v4

    iput-object v4, v0, Lcp2;->b:Ljava/lang/Object;

    new-instance v4, Lvun;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lvun;-><init>(Lcp2;I)V

    invoke-static {v3, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    iput-object v3, v0, Lcp2;->c:Ljava/lang/Object;

    iget-object v3, v2, Ltf30;->b:Ldjq;

    sget-object v4, Ls41;->a:Lr41;

    iget-object v4, v1, Lr41;->d:Ljava/util/ArrayList;

    iget-object v6, v1, Lr41;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v7, Loh2;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Loh2;-><init>(I)V

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lv6e;->a:Lv6e;

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lvh1;

    invoke-direct {v8}, Lvh1;-><init>()V

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    move v11, v10

    :goto_0
    if-ge v10, v9, :cond_a

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq41;

    iget-object v13, v12, Lq41;->a:Ljava/lang/Object;

    check-cast v13, Ldjq;

    invoke-virtual {v3, v13}, Ldjq;->a(Ldjq;)Ldjq;

    move-result-object v13

    const/16 v14, 0xe

    invoke-static {v12, v13, v5, v5, v14}, Lq41;->a(Lq41;Ln41;III)Lq41;

    move-result-object v12

    iget-object v13, v12, Lq41;->a:Ljava/lang/Object;

    iget v14, v12, Lq41;->c:I

    iget v12, v12, Lq41;->b:I

    :goto_1
    if-ge v11, v12, :cond_4

    invoke-virtual {v8}, Lvh1;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v8}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq41;

    iget v5, v15, Lq41;->c:I

    move-object/from16 v16, v4

    iget-object v4, v15, Lq41;->a:Ljava/lang/Object;

    if-ge v12, v5, :cond_2

    new-instance v5, Lq41;

    invoke-direct {v5, v4, v11, v12}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v12

    move-object/from16 v4, v16

    :goto_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move/from16 v17, v9

    new-instance v9, Lq41;

    invoke-direct {v9, v4, v11, v5}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v11, v15, Lq41;->c:I

    :goto_3
    invoke-virtual {v8}, Lvh1;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v8}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq41;

    iget v4, v4, Lq41;->c:I

    if-ne v11, v4, :cond_3

    invoke-virtual {v8}, Lvh1;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v4, v16

    move/from16 v9, v17

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    move/from16 v17, v9

    if-ge v11, v12, :cond_5

    new-instance v4, Lq41;

    invoke-direct {v4, v3, v11, v12}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v12

    :cond_5
    invoke-virtual {v8}, Lvh1;->m()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq41;

    if-eqz v4, :cond_9

    iget v5, v4, Lq41;->c:I

    iget-object v9, v4, Lq41;->a:Ljava/lang/Object;

    iget v4, v4, Lq41;->b:I

    if-ne v4, v12, :cond_6

    if-ne v5, v14, :cond_6

    invoke-virtual {v8}, Lvh1;->removeLast()Ljava/lang/Object;

    new-instance v4, Lq41;

    check-cast v9, Ldjq;

    check-cast v13, Ldjq;

    invoke-virtual {v9, v13}, Ldjq;->a(Ldjq;)Ldjq;

    move-result-object v5

    invoke-direct {v4, v5, v12, v14}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lvh1;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v4, v5, :cond_7

    new-instance v15, Lq41;

    invoke-direct {v15, v9, v4, v5}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lvh1;->removeLast()Ljava/lang/Object;

    new-instance v4, Lq41;

    invoke-direct {v4, v13, v12, v14}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lvh1;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-lt v5, v14, :cond_8

    new-instance v4, Lq41;

    check-cast v9, Ldjq;

    check-cast v13, Ldjq;

    invoke-virtual {v9, v13}, Ldjq;->a(Ldjq;)Ldjq;

    move-result-object v5

    invoke-direct {v4, v5, v12, v14}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lvh1;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lwcy;->g()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    new-instance v4, Lq41;

    invoke-direct {v4, v13, v12, v14}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lvh1;->addLast(Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v16

    move/from16 v9, v17

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v11, v4, :cond_c

    invoke-virtual {v8}, Lvh1;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v8}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq41;

    new-instance v5, Lq41;

    iget-object v9, v4, Lq41;->a:Ljava/lang/Object;

    iget v4, v4, Lq41;->c:I

    invoke-direct {v5, v9, v11, v4}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v8}, Lvh1;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v8}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq41;

    iget v5, v5, Lq41;->c:I

    if-ne v4, v5, :cond_b

    invoke-virtual {v8}, Lvh1;->removeLast()Ljava/lang/Object;

    goto :goto_6

    :cond_b
    move v11, v4

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_d

    new-instance v4, Lq41;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v11, v5}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Lq41;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_8
    if-ge v9, v8, :cond_16

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq41;

    iget v11, v10, Lq41;->b:I

    iget v12, v10, Lq41;->c:I

    new-instance v13, Lr41;

    if-eq v11, v12, :cond_f

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_f
    const-string v14, ""

    :goto_9
    new-instance v15, Lwr0;

    const/16 v5, 0xb

    invoke-direct {v15, v5}, Lwr0;-><init>(I)V

    invoke-static {v1, v11, v12, v15}, Ls41;->b(Lr41;IILwr0;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_10

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_10
    invoke-direct {v13, v14, v5}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v10, Lq41;->a:Ljava/lang/Object;

    check-cast v5, Ldjq;

    iget v10, v5, Ldjq;->b:I

    if-nez v10, :cond_11

    iget v10, v3, Ldjq;->b:I

    iget v15, v5, Ldjq;->a:I

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    iget-wide v6, v5, Ldjq;->c:J

    iget-object v1, v5, Ldjq;->d:Lod30;

    move-object/from16 v20, v1

    iget-object v1, v5, Ldjq;->e:Lzsr;

    move-object/from16 v21, v1

    iget-object v1, v5, Ldjq;->f:Ldkk;

    move-object/from16 v22, v1

    iget v1, v5, Ldjq;->g:I

    move/from16 v23, v1

    iget v1, v5, Ldjq;->h:I

    iget-object v5, v5, Ldjq;->i:Lye30;

    move/from16 v16, v15

    new-instance v15, Ldjq;

    move/from16 v24, v1

    move-object/from16 v25, v5

    move-wide/from16 v18, v6

    move/from16 v17, v10

    invoke-direct/range {v15 .. v25}, Ldjq;-><init>(IIJLod30;Lzsr;Ldkk;IILye30;)V

    move-object v5, v15

    goto :goto_a

    :cond_11
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    :goto_a
    new-instance v1, Lajq;

    new-instance v6, Ltf30;

    iget-object v7, v2, Ltf30;->a:Lyb10;

    iget-object v10, v2, Ltf30;->b:Ldjq;

    invoke-virtual {v10, v5}, Ldjq;->a(Ldjq;)Ldjq;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Ltf30;-><init>(Lyb10;Ldjq;)V

    iget-object v5, v13, Lr41;->a:Ljava/util/List;

    if-nez v5, :cond_12

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_12
    move-object/from16 v18, v5

    iget-object v5, v0, Lcp2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v10, :cond_15

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq41;

    iget v2, v15, Lq41;->b:I

    move-object/from16 v22, v3

    iget v3, v15, Lq41;->c:I

    invoke-static {v11, v12, v2, v3}, Ls41;->c(IIII)Z

    move-result v16

    if-eqz v16, :cond_14

    if-gt v11, v2, :cond_13

    if-gt v3, v12, :cond_13

    :goto_c
    move/from16 v16, v2

    goto :goto_d

    :cond_13
    const-string v16, "placeholder can not overlap with paragraph."

    invoke-static/range {v16 .. v16}, Laoi;->a(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    new-instance v2, Lq41;

    iget-object v15, v15, Lq41;->a:Ljava/lang/Object;

    move/from16 v17, v3

    sub-int v3, v16, v11

    move-object/from16 v16, v5

    sub-int v5, v17, v11

    invoke-direct {v2, v15, v3, v5}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    move-object/from16 v16, v5

    :goto_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v16

    move-object/from16 v3, v22

    goto :goto_b

    :cond_15
    move-object/from16 v22, v3

    new-instance v15, Lyw0;

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, Lyw0;-><init>(Ljava/lang/String;Ltf30;Ljava/util/List;Ljava/util/List;Lx6g;Llla;)V

    invoke-direct {v1, v15, v11, v12}, Lajq;-><init>(Lyw0;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_16
    iput-object v4, v0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv8;Lm2h;Lv3h;Lsb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcp2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcp2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcp2;->d:Ljava/lang/Object;

    new-instance p1, Ljl00;

    const p2, 0x4f6acac

    shr-int/lit8 p2, p2, 0x50

    move p2, p2

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu53;Ljava/lang/String;Lm8e;Lkj40;Lhm40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcp2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcp2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcp2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzk70;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzk70;->D:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrx;

    iput-object v0, p0, Lcp2;->a:Ljava/lang/Object;

    iget-object v0, p1, Lzk70;->r:Lgvi;

    iput-object v0, p0, Lcp2;->b:Ljava/lang/Object;

    iget-object p1, p1, Lzk70;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/OkHttpClient;

    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    const/16 p1, 0x329b

    ushr-int/lit8 p1, p1, 0x38

    add-int/lit8 p1, p1, 0x39

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcp2;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final d(Lcp2;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Le7r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le7r;

    iget v1, v0, Le7r;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le7r;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Le7r;

    invoke-direct {v0, p0, p2}, Le7r;-><init>(Lcp2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Le7r;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    xor-int/lit16 v1, v1, 0x65a8

    const/4 v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le7r;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Le7r;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcp2;->u()Lk0m;

    move-result-object p0

    iput-object p1, v0, Le7r;->j:Ljava/lang/String;

    iput v5, v0, Le7r;->m:I

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object p0

    iput-object v3, v0, Le7r;->j:Ljava/lang/String;

    iput v4, v0, Le7r;->m:I

    iget-object p0, p0, Ltbt;->a:Lk6y;

    new-instance p2, Lb0j;

    const/16 v2, 0x14

    invoke-direct {p2, p1, v2}, Lb0j;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-static {p0, v5, p1, p2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public static final e(Lcp2;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lf7r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf7r;

    iget v1, v0, Lf7r;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf7r;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf7r;

    invoke-direct {v0, p0, p2}, Lf7r;-><init>(Lcp2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lf7r;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf7r;->m:I

    const v3, 0x719d72e7

    shl-int/lit8 v3, v3, 0x53

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lf7r;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcp2;->u()Lk0m;

    move-result-object p0

    iput-object p1, v0, Lf7r;->j:Ljava/lang/String;

    iput v5, v0, Lf7r;->m:I

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object p0

    iput-object v3, v0, Lf7r;->j:Ljava/lang/String;

    iput v4, v0, Lf7r;->m:I

    iget-object p0, p0, Ltbt;->a:Lk6y;

    new-instance p2, Lb0j;

    const/16 v2, 0x15

    invoke-direct {p2, p1, v2}, Lb0j;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-static {p0, v5, p1, p2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public static final f(Lcp2;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lbga;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbga;

    iget v1, v0, Lbga;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbga;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbga;

    invoke-direct {v0, p0, p2}, Lbga;-><init>(Lcp2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbga;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbga;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lbga;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast p2, Lv7y;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lbga;->j:Ljava/util/List;

    iput v5, v0, Lbga;->m:I

    invoke-virtual {p2, p1, v0}, Lv7y;->j(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of v2, p2, Lxq8;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    instance-of v2, p2, Ltq8;

    if-eqz v2, :cond_b

    check-cast p2, Ltq8;

    invoke-virtual {p2}, Ltq8;->c()I

    move-result v2

    const/16 v5, 0x191

    if-eq v2, v5, :cond_c

    const/16 v5, 0x198

    if-eq v2, v5, :cond_c

    const/16 v5, 0x1ad

    if-ne v2, v5, :cond_6

    goto/16 :goto_8

    :cond_6
    const/16 v5, 0x190

    if-gt v5, v2, :cond_c

    const/16 v5, 0x1f4

    if-ge v2, v5, :cond_c

    invoke-virtual {p2}, Ltq8;->c()I

    move-result p2

    const-string v2, "Unexpected client HTTP error while sending feedback: "

    const/4 v5, 0x5

    const-string v6, "LeftoverFeedbackReporter"

    invoke-static {v2, p2, v5, v6, v3}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p0, p0, Lcp2;->a:Ljava/lang/Object;

    check-cast p0, Lksx;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lniz;

    invoke-virtual {v2}, Lniz;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v2, :cond_8

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lvg60;

    invoke-virtual {v6}, Lvg60;->b()J

    move-result-wide v6

    const/16 v8, 0x5896

    nop

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object v3, v0, Lbga;->j:Ljava/util/List;

    iput v4, v0, Lbga;->m:I

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lhg60;

    check-cast p0, Log60;

    invoke-virtual {p0, p1, v0}, Log60;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_d

    :cond_c
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public static l(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lcp2;
    .locals 5

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x5a

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x10

    new-instance v0, Lcp2;

    invoke-direct {v0, p0, p1}, Lcp2;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object p0, v0, Lcp2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lcp2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object v1, v0, Lcp2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcp2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lcp2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_1

    const-string v1, "FirebaseMessaging"

    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lcp2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-object v0

    :cond_4
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public A(Lp43;Lim40;)V
    .locals 8

    iget-object v0, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast v0, Lhm40;

    iget-object v1, p0, Lcp2;->a:Ljava/lang/Object;

    check-cast v1, Lu53;

    iget-object v2, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast v3, Lkj40;

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast p0, Lm8e;

    iget-object v4, v0, Lhm40;->c:Lmca;

    iget-object v5, p1, Lp43;->c:Lusv;

    invoke-virtual {v1, v5}, Lu53;->b(Lusv;)Lu53;

    move-result-object v1

    const/16 v5, 0x33cf

    or-int/lit8 v5, v5, 0x6c

    mul-int/lit16 v5, v5, 0x48e

    new-instance v5, Lq43;

    invoke-direct {v5}, Lq43;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, Lq43;->i:Ljava/lang/Object;

    iget-object v6, v0, Lhm40;->a:Lr56;

    invoke-interface {v6}, Lr56;->f()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lq43;->g:Ljava/lang/Object;

    iget-object v0, v0, Lhm40;->b:Lr56;

    invoke-interface {v0}, Lr56;->f()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lq43;->h:Ljava/lang/Object;

    iput-object v2, v5, Lq43;->b:Ljava/lang/Object;

    new-instance v0, Ld8e;

    iget-object v2, p1, Lp43;->b:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkj40;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-direct {v0, p0, v2}, Ld8e;-><init>(Lm8e;[B)V

    iput-object v0, v5, Lq43;->f:Ljava/lang/Object;

    iget-object p0, p1, Lp43;->a:Ljava/lang/Integer;

    iput-object p0, v5, Lq43;->d:Ljava/lang/Object;

    iget-object p0, p1, Lp43;->d:Lj53;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj53;->a()Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lq43;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, Lq43;->d()Lr43;

    move-result-object p0

    iget-object p1, v4, Lmca;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lkca;

    invoke-direct {v0, v4, v1, p2, p0}, Lkca;-><init>(Lmca;Lu53;Lim40;Lr43;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p0, "Null transformer"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public B(Ljava/lang/String;)Lk6f;
    .locals 6

    iget-object p0, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast p0, Ln6f;

    iget-object v0, p0, Ln6f;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Ln6f;->i:Lk6f;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lk6f;->a:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Ln6f;->i:Lk6f;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v2, Lk6f;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    new-instance v2, Lk6f;

    new-instance v1, Lsb1;

    iget-object v3, p0, Ln6f;->a:Lo6f;

    invoke-virtual {v3, p1}, Lo6f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrgz;

    new-instance v4, Lgl2;

    const/16 v5, 0x11

    invoke-direct {v4, p0, p1, v5}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lsb1;->a:Ljava/lang/Object;

    iput-object v4, v1, Lsb1;->b:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v3, v1, Lsb1;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-direct {v2, p1, v1, v3}, Lk6f;-><init>(Ljava/lang/String;Lsb1;Ljava/util/concurrent/CountDownLatch;)V

    iput-object v2, p0, Ln6f;->i:Lk6f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Ln6f;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v2

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public a()Z
    .locals 4

    iget-object p0, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x34b9

    shl-int/lit8 v1, v1, 0x18

    const v1, 0x4f1b36f0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajq;

    iget-object v3, v3, Lajq;->a:Lyw0;

    invoke-virtual {v3}, Lyw0;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public b()F
    .locals 0

    iget-object p0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public c()F
    .locals 0

    iget-object p0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public g(Lrv4;Ljava/lang/Class;)V
    .locals 1

    iget-object p0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/high16 v0, 0x1c5c0000

    mul-int/lit8 v0, v0, 0x79

    const v0, 0x2c6ad75e

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(Ltkf;Ljava/lang/Class;)V
    .locals 1

    iget-object p0, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    nop

    const v0, 0x301113ac

    shr-int/lit8 v0, v0, 0x73

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(Loa3;Lkotlin/jvm/functions/Function0;)Lp45;
    .locals 7

    new-instance v0, Lydx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x19c40000

    nop

    neg-int v1, v1

    const/4 v1, -0x1

    iput v1, v0, Lydx;->a:I

    iget-object v1, p0, Lcp2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Loa3;->b(Ljava/lang/Throwable;)V

    sget-object p0, Loy70;->c:Lj51;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v2, Lzi2;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_1

    const v2, 0x7ffffff

    and-int/2addr v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    and-int/lit8 v4, v4, 0xf

    iput v4, v0, Lydx;->a:I

    iget-object v4, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast v4, Lm5o;

    invoke-virtual {v4, p1}, Lm5o;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_6

    if-eqz p2, :cond_6

    :try_start_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    iget-object v1, p0, Lcp2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_3

    :goto_1
    monitor-exit v1

    goto :goto_4

    :cond_3
    :try_start_4
    iput-object p2, p0, Lcp2;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast v2, Lm5o;

    iget-object v4, v2, Lm5o;->a:[Ljava/lang/Object;

    iget v2, v2, Lm5o;->b:I

    :goto_2
    if-ge v5, v2, :cond_4

    aget-object v6, v4, v5

    check-cast v6, Loa3;

    invoke-virtual {v6, p2}, Loa3;->b(Ljava/lang/Throwable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast p2, Lm5o;

    invoke-virtual {p2}, Lm5o;->d()V

    iget-object p2, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast p2, Lzi2;

    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v4, v2, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v4, v3

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x1b

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_5

    goto :goto_1

    :goto_3
    monitor-exit v1

    throw p0

    :cond_6
    :goto_4
    new-instance p2, Lt1p;

    new-instance v1, Lqf;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1, p0, v0}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v1}, Lt1p;-><init>(Lqf;)V

    return-object p2

    :goto_5
    monitor-exit v1

    throw p0
.end method

.method public j()Lfif;
    .locals 7

    iget-object v0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast v0, Lzif;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Lzif;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "At least one of settings, experiments or configuration must be set!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcp2;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li16;

    new-instance v2, Lgf7;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lgf7;-><init>(Lcp2;I)V

    const v3, 0x4a7d4bf2    # 4150012.5f

    shl-int/lit8 v3, v3, 0x46

    new-instance v3, Lgf7;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, Lgf7;-><init>(Lcp2;I)V

    new-instance v4, Lgf7;

    const/4 v0, 0x2

    invoke-direct {v4, p0, v0}, Lgf7;-><init>(Lcp2;I)V

    new-instance v5, Lgf7;

    const/4 v0, 0x3

    invoke-direct {v5, p0, v0}, Lgf7;-><init>(Lcp2;I)V

    new-instance v6, Lgf7;

    const/4 v0, 0x4

    invoke-direct {v6, p0, v0}, Lgf7;-><init>(Lcp2;I)V

    invoke-static/range {v1 .. v6}, Lp8g;->i(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lfif;

    move-result-object p0

    return-object p0
.end method

.method public k(Lz78;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcp2;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li16;

    const/4 v2, 0x3

    or-int/lit8 v2, v2, 0x47

    new-instance v2, Lhf7;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p2, v0}, Lhf7;-><init>(Lyif;Ljava/lang/String;I)V

    new-instance v3, Lhf7;

    const/4 v0, 0x1

    invoke-direct {v3, p1, p2, v0}, Lhf7;-><init>(Lyif;Ljava/lang/String;I)V

    new-instance v4, Lhf7;

    const/4 v0, 0x2

    invoke-direct {v4, p1, p2, v0}, Lhf7;-><init>(Lyif;Ljava/lang/String;I)V

    new-instance v5, Lhf7;

    const/4 v0, 0x3

    invoke-direct {v5, p1, p2, v0}, Lhf7;-><init>(Lyif;Ljava/lang/String;I)V

    new-instance v6, Lhf7;

    const/4 v0, 0x4

    invoke-direct {v6, p1, p2, v0}, Lhf7;-><init>(Lyif;Ljava/lang/String;I)V

    invoke-static/range {v1 .. v6}, Lp8g;->j(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lzif;

    move-result-object p1

    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    return-void
.end method

.method public m(Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lc7r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc7r;

    iget v1, v0, Lc7r;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc7r;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc7r;

    invoke-direct {v0, p0, p2}, Lc7r;-><init>(Lcp2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lc7r;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc7r;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x5

    or-int/lit16 v4, v4, 0x1d3f

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lc7r;->k:Ljava/lang/String;

    check-cast p0, Lk6y;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lc7r;->m:I

    iget v2, v0, Lc7r;->l:I

    iget-object v4, v0, Lc7r;->k:Ljava/lang/String;

    iget-object v6, v0, Lc7r;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v12, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lbra;->b:Lbra;

    const-class v2, Lta50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcp2;->u()Lk0m;

    move-result-object v2

    iput-object p1, v0, Lc7r;->j:Lru/yandex/music/data/audio/Track;

    iput-object p2, v0, Lc7r;->k:Ljava/lang/String;

    const/4 v6, 0x0

    iput v6, v0, Lc7r;->l:I

    iput v6, v0, Lc7r;->m:I

    iput v4, v0, Lc7r;->p:I

    invoke-virtual {v2, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, p1

    move-object v11, p2

    move-object p2, v2

    move p1, v6

    move v2, p1

    :goto_1
    move-object v8, p2

    check-cast v8, Lk6y;

    new-instance v7, Ld7r;

    const/4 v9, 0x0

    move-object v10, p0

    invoke-direct/range {v7 .. v12}, Ld7r;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lcp2;Ljava/lang/String;Lru/yandex/music/data/audio/Track;)V

    iput-object v5, v0, Lc7r;->j:Lru/yandex/music/data/audio/Track;

    iput-object v5, v0, Lc7r;->k:Ljava/lang/String;

    iput v2, v0, Lc7r;->l:I

    iput p1, v0, Lc7r;->m:I

    iput v3, v0, Lc7r;->p:I

    invoke-static {v8, v0, v7}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public n()Ldgy;
    .locals 6

    sget-object v0, Lbra;->b:Lbra;

    const/high16 v1, 0x67e90000

    rsub-int/lit8 v1, v1, 0x1a

    ushr-int/lit8 v1, v1, 0x75

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcp2;->u()Lk0m;

    move-result-object v1

    const-string v2, "artist"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lq00;

    const/4 v4, 0x0

    const/16 v5, 0x9

    invoke-direct {v3, p0, v4, v5}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v0, v2, v3}, Lk0m;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p0

    return-object p0
.end method

.method public o()Ldgy;
    .locals 6

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcp2;->u()Lk0m;

    move-result-object v1

    const-string v2, "playlist_track"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lrl;

    const/high16 v4, 0xd050000

    not-int v4, v4

    move v4, v4

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-direct {v3, p0, v0, v4, v5}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v0, v2, v3}, Lk0m;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p0

    return-object p0
.end method

.method public p()V
    .locals 8

    invoke-virtual {p0}, Lcp2;->q()V

    invoke-virtual {p0}, Lcp2;->q()V

    iget-object v0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/security/KeyStore;

    if-nez v0, :cond_4

    sget-object v0, Lqo40;->a:Lan20;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :catch_1
    :goto_0
    const-string v2, "YandexTrustManager"

    if-nez v1, :cond_0

    const-string v1, "Custom KeyStore is null, failed to add certs"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lcp2;->a:Ljava/lang/Object;

    check-cast v3, Lea9;

    check-cast v3, Luv0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v3, v3, Luv0;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v4, 0x7f130000

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcnv;->F(Ljava/io/InputStream;)[B

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    filled-new-array {v4}, [[B

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    aget-object v3, v3, v5

    sget-object v6, Lqo40;->a:Lan20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_5
    sget-object v3, Lqo40;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/CertificateFactory;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    check-cast v3, Ljava/security/cert/X509Certificate;
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_2

    move-object v0, v3

    :catch_2
    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v5, v0, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Ljava/security/cert/X509Certificate;

    const-string v6, "custom_cert_"

    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/security/KeyStore;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    :try_end_6
    .catch Ljava/security/KeyStoreException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_2

    :catch_3
    move-exception v3

    const-string v6, "Failed to store certificate"

    invoke-static {v2, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcp2;->c:Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v3, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception p0

    const/4 v0, 0x7

    const-string v0, "Failed to create cert"

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcp2;->q()V

    iget-object v0, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcp2;->q()V

    iget-object v0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/security/KeyStore;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcp2;->q()V

    iget-object v0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/security/KeyStore;

    invoke-static {v0}, Lqo40;->b(Ljava/security/KeyStore;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lcp2;->d:Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public q()V
    .locals 0

    iget-object p0, p0, Lcp2;->e:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Operation should be performed under lock"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public r(Lt6f;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcp2;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li16;

    new-instance v2, Lif7;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p2, v0}, Lif7;-><init>(Lyif;Ljava/lang/String;I)V

    const/high16 v3, 0x76680000

    new-instance v3, Lif7;

    const/4 v0, 0x1

    invoke-direct {v3, p1, p2, v0}, Lif7;-><init>(Lyif;Ljava/lang/String;I)V

    new-instance v4, Lif7;

    const/4 v0, 0x2

    invoke-direct {v4, p1, p2, v0}, Lif7;-><init>(Lyif;Ljava/lang/String;I)V

    new-instance v5, Lif7;

    const/4 v0, 0x3

    invoke-direct {v5, p1, p2, v0}, Lif7;-><init>(Lyif;Ljava/lang/String;I)V

    new-instance v6, Lif7;

    const/4 v0, 0x4

    invoke-direct {v6, p1, p2, v0}, Lif7;-><init>(Lyif;Ljava/lang/String;I)V

    invoke-static/range {v1 .. v6}, Lp8g;->j(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lzif;

    move-result-object p1

    iput-object p1, p0, Lcp2;->b:Ljava/lang/Object;

    return-void
.end method

.method public s(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Lcp2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast v1, Lm5o;

    iget-object v2, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast v2, Lm5o;

    iput-object v2, p0, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcp2;->e:Ljava/lang/Object;

    iget-object p0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast p0, Lzi2;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v1, Lm5o;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {v1, v2}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lm5o;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public t()Ljavax/net/ssl/X509TrustManager;
    .locals 0

    iget-object p0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public u()Lk0m;
    .locals 0

    iget-object p0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0m;

    return-object p0
.end method

.method public v(Lmh20;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast p0, Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x1459

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public w(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 8

    iget-object v0, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast p0, Ln6f;

    iget-object p0, p0, Ln6f;->l:Lrgz;

    iget-object v1, p0, Lrgz;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpvp;

    move-object v4, v2

    check-cast v4, Lp5f;

    iget-object v4, v4, Lp5f;->c:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v2

    check-cast v4, Lp5f;

    iget-object v4, v4, Lp5f;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, Li6f;->a()Li6f;

    move-result-object v4

    const/4 v5, 0x6

    and-int/lit8 v5, v5, 0x32

    not-int v5, v5

    const-string v5, "on"

    const-wide v6, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v4, v6, v7, v5}, Li6f;->b(DLjava/lang/String;)V

    const-string v5, "control"

    invoke-virtual {v4, v6, v7, v5}, Li6f;->b(DLjava/lang/String;)V

    const-wide v5, 0x3fe999999999999aL    # 0.8

    const-string v7, "default"

    invoke-virtual {v4, v5, v6, v7}, Li6f;->b(DLjava/lang/String;)V

    invoke-virtual {v4}, Li6f;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    instance-of v5, v2, Lpvp;

    if-eqz v5, :cond_1

    check-cast v2, Lp5f;

    iget-object v2, v2, Lp5f;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public x(Lk6f;Z)Lm6f;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lk6f;->a:Ljava/lang/String;

    iget-object v3, v0, Lk6f;->b:Lsb1;

    iget-object v4, v0, Lk6f;->c:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, v1, Lcp2;->e:Ljava/lang/Object;

    check-cast v0, Ln6f;

    iget-object v0, v0, Ln6f;->f:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld8n;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Ld8n;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    monitor-exit v5

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget-object v0, v5, Ld8n;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "experiments2"

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "version.txt"

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, Luof;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    move v0, v6

    :goto_0
    iget-object v7, v5, Ld8n;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La8n;

    iget v10, v9, La8n;->a:I

    if-ge v0, v10, :cond_2

    invoke-virtual {v9, v2}, La8n;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x2

    if-eq v0, v7, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    const-string v0, "2"

    invoke-static {v8, v0}, Luof;->d(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    const-string v7, "Experiments"

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v10

    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    move-result v11

    invoke-virtual {v8}, Ljava/io/File;->canWrite()Z

    move-result v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Failed to write migration version for experiments for userid="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " versionFile="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " isFile="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " exists="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " canRead="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " canWrite="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " eventTimeFromStart="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9, v7, v8, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    iget-object v0, v5, Ld8n;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    :goto_3
    iget-object v0, v1, Lcp2;->e:Ljava/lang/Object;

    check-cast v0, Ln6f;

    invoke-virtual {v0}, Ln6f;->f()Lu6f;

    move-result-object v0

    iget-object v5, v0, Lu6f;->a:Lsb1;

    invoke-virtual {v5}, Lsb1;->t()Ljava/util/Map;

    iget-object v0, v0, Lu6f;->b:Lwj4;

    invoke-virtual {v0}, Lwj4;->l()Ljava/util/Map;

    iget-object v0, v3, Lsb1;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6f;

    invoke-virtual {v0}, Ls6f;->b()Ljava/util/Map;

    iget-object v0, v3, Lsb1;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    invoke-virtual {v3}, Lsb1;->p()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcp2;->w(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0, v7}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v9, v3, Lsb1;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v10, v3, Lsb1;->a:Ljava/lang/Object;

    check-cast v10, Lrgz;

    invoke-virtual {v10, v8}, Lrgz;->s(Ljava/util/LinkedHashMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    if-eqz p2, :cond_6

    const/4 v4, 0x6

    or-int/lit8 v4, v4, 0x43

    add-int/lit8 v4, v4, 0x2

    sget-object v4, Ln5f;->a:Ln5f;

    iget-object v1, v1, Lcp2;->e:Ljava/lang/Object;

    check-cast v1, Ln6f;

    iget-object v1, v1, Ln6f;->l:Lrgz;

    invoke-virtual {v1}, Lrgz;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lp5f;

    invoke-virtual {v8, v4}, Lp5f;->d(Ln5f;)V

    goto :goto_4

    :cond_6
    new-instance v1, Lm6f;

    invoke-direct {v1, v2, v0, v7, v3}, Lm6f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lsb1;)V

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_5
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, Li7r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li7r;

    iget v3, v2, Li7r;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li7r;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Li7r;

    invoke-direct {v2, p0, v1}, Li7r;-><init>(Lcp2;Lbn8;)V

    :goto_0
    iget-object v1, v2, Li7r;->n:Ljava/lang/Object;

    const v12, 0x16c171a1

    mul-int/lit16 v12, v12, 0x6272

    sget-object v12, Lsv8;->a:Lsv8;

    iget v3, v2, Li7r;->p:I

    const/4 v13, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v0, v2, Li7r;->l:Ljava/lang/Long;

    check-cast v0, Lk6y;

    iget-object v0, v2, Li7r;->k:Ljava/lang/String;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v3, v2, Li7r;->m:J

    iget-object v0, v2, Li7r;->l:Ljava/lang/Long;

    iget-object v5, v2, Li7r;->k:Ljava/lang/String;

    iget-object v7, v2, Li7r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v0

    move-wide v8, v3

    move-object v10, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcp2;->u()Lk0m;

    move-result-object v1

    iput-object v0, v2, Li7r;->j:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, v2, Li7r;->k:Ljava/lang/String;

    move-object/from16 v5, p5

    iput-object v5, v2, Li7r;->l:Ljava/lang/Long;

    move-wide/from16 v7, p2

    iput-wide v7, v2, Li7r;->m:J

    iput v4, v2, Li7r;->p:I

    invoke-virtual {v1, v0, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v3

    move-object v11, v5

    move-wide v8, v7

    move-object v7, v0

    :goto_1
    move-object v4, v1

    check-cast v4, Lk6y;

    new-instance v3, Lg7r;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v3 .. v11}, Lg7r;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lcp2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    iput-object v14, v2, Li7r;->j:Ljava/lang/String;

    iput-object v14, v2, Li7r;->k:Ljava/lang/String;

    iput-object v14, v2, Li7r;->l:Ljava/lang/Long;

    iput-wide v8, v2, Li7r;->m:J

    iput v13, v2, Li7r;->p:I

    invoke-static {v4, v2, v3}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    :goto_2
    return-object v12

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public z(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 9

    iget-object p0, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast p0, Ln6f;

    iget-object v0, p0, Ln6f;->c:Li7f;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Ln6f;->f()Lu6f;

    move-result-object v5

    invoke-virtual {v5, v4}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Reporting experiments: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x3

    const/4 v2, 0x0

    invoke-static {p2, v2, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string p2, "clid"

    const-string v3, "google-play"

    invoke-virtual {p0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object p2

    const/high16 v3, 0x70390000

    xor-int/lit16 v3, v3, 0x88d

    or-int/lit16 v3, v3, 0x3414

    shr-int/lit8 v3, v3, 0x48

    const-string v3, "experiments"

    invoke-static {p2, v3, p0}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->sendEventsBuffer()V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p2, p0}, Lkw6;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "experiments_"

    const/16 v6, 0x400

    if-le v4, v6, :cond_4

    :goto_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v7, 0x2c

    if-eq v4, v7, :cond_3

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v7, v3, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    move v3, v7

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string p0, "0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object p1

    sget-object p2, Lu8k;->c:Lu8k;

    new-instance v0, Lon;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lon;-><init>(I)V

    invoke-static {p2, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "is_authorised"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lq3k;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/Map;

    :cond_5
    new-instance p0, Lel0;

    const-string p2, "experiments_state"

    invoke-direct {p0, p2, v2}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, p0}, Lbk0;->a(Lel0;)V

    return-void
.end method
