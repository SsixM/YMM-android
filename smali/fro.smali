.class public final Lfro;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwm2;

.field public final b:Lqxe;

.field public final c:Ln61;

.field public final d:Landroid/content/Context;

.field public final e:Lk2p;

.field public final f:Lxc8;

.field public final g:Lsph;

.field public final h:Lrv8;

.field public final i:Lkotlin/jvm/functions/Function0;

.field public final j:Ljfn;

.field public final k:Lcom/google/gson/Gson;

.field public final l:Lvko;

.field public final m:Lk2p;

.field public final n:Lk5x;

.field public final o:Lan20;

.field public final p:Ldp;

.field public final q:Lan20;

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:Lan20;

.field public final t:Lan20;


# direct methods
.method public constructor <init>(Lwm2;Lqxe;Ln61;Landroid/content/Context;Lk2p;Lojh;Lxc8;Lsb1;Lope;Lsph;Lkotlin/jvm/functions/Function0;Ljfn;)V
    .locals 2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfro;->a:Lwm2;

    iput-object p2, p0, Lfro;->b:Lqxe;

    iput-object p3, p0, Lfro;->c:Ln61;

    iput-object p4, p0, Lfro;->d:Landroid/content/Context;

    iput-object p5, p0, Lfro;->e:Lk2p;

    iput-object p7, p0, Lfro;->f:Lxc8;

    iput-object p10, p0, Lfro;->g:Lsph;

    iput-object v0, p0, Lfro;->h:Lrv8;

    iput-object p11, p0, Lfro;->i:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lfro;->j:Ljfn;

    iget-object p1, p6, Lojh;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/Gson;

    iput-object p1, p0, Lfro;->k:Lcom/google/gson/Gson;

    new-instance p1, Lvko;

    invoke-direct {p1, p4}, Lvko;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lfro;->l:Lvko;

    new-instance p1, Lk2p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p9, p1, Lk2p;->a:Ljava/lang/Object;

    iput-object p5, p1, Lk2p;->b:Ljava/lang/Object;

    new-instance p2, Lrgz;

    new-instance p3, La4x;

    const/16 p4, 0xc

    invoke-direct {p3, p4, p1}, La4x;-><init>(ILjava/lang/Object;)V

    new-instance p4, Lqxz;

    const/16 p5, 0x8

    invoke-direct {p4, p5}, Lqxz;-><init>(I)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lrgz;->a:Ljava/lang/Object;

    iput-object p4, p2, Lrgz;->b:Ljava/lang/Object;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p2, Lrgz;->c:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p3, p2, Lrgz;->d:Ljava/lang/Object;

    iput-object p2, p1, Lk2p;->c:Ljava/lang/Object;

    iput-object p1, p0, Lfro;->m:Lk2p;

    const/4 p2, 0x0

    if-eqz p8, :cond_0

    new-instance p3, Lk5x;

    new-instance p4, Ljya;

    const/4 p5, 0x3

    invoke-direct {p4, p0, p5}, Ljya;-><init>(Lfro;I)V

    invoke-static {p4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p4

    invoke-direct {p3, p8, p1, p4}, Lk5x;-><init>(Lsb1;Lk2p;Lan20;)V

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    iput-object p3, p0, Lfro;->n:Lk5x;

    const/16 p1, 0x620b

    new-instance p1, Ljya;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Ljya;-><init>(Lfro;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfro;->o:Lan20;

    new-instance p1, Ldp;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Ldp;-><init>(I)V

    iput-object p1, p0, Lfro;->p:Ldp;

    new-instance p1, Ljya;

    invoke-direct {p1, p0, p3}, Ljya;-><init>(Lfro;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfro;->q:Lan20;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfro;->r:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljya;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ljya;-><init>(Lfro;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfro;->s:Lan20;

    new-instance p1, Ljya;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ljya;-><init>(Lfro;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfro;->t:Lan20;

    return-void
.end method

.method public static a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;
    .locals 3

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ldqp;

    const/16 v0, 0x7f

    invoke-direct {p2, v1, v1, v0}, Ldqp;-><init>(Lopp;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p6, Lgl2;

    const/16 v0, 0x19

    invoke-direct {p6, p0, p3, v0}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p6}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    move-object p6, p1

    move-object p1, p0

    const/16 p0, 0x5291

    new-instance p0, Llcm;

    move-object v2, p5

    move-object p5, p3

    move-object p3, p4

    move-object p4, v2

    invoke-direct/range {p0 .. p6}, Llcm;-><init>(Lfro;Ldqp;Lkotlin/jvm/functions/Function0;Ljt30;Lan20;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    new-instance p2, Ldro;

    new-instance p3, Lgl2;

    const/16 p4, 0x1a

    invoke-direct {p3, p1, p5, p4}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-direct {p2, p0, p5, p1}, Ldro;-><init>(Lan20;Lan20;Lan20;)V

    return-object p2
.end method


# virtual methods
.method public final b(Lqxe;)Lxl40;
    .locals 7

    iget-object v0, p0, Lfro;->a:Lwm2;

    iget-object v0, v0, Lwm2;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object v0

    iget-object v1, v0, Lxpp;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Lqxe;->e:Ljava/lang/Object;

    check-cast v2, Ldp;

    if-nez v2, :cond_0

    iget-object v2, p0, Lfro;->p:Ldp;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lxpp;->b:Ldp;

    iget-object v2, p1, Lqxe;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lfro;->b:Lqxe;

    iget-boolean v3, v2, Lqxe;->a:Z

    if-eqz v3, :cond_2

    invoke-static {v0}, Lwn9;->k0(Lxpp;)V

    :cond_2
    iget-object v3, p1, Lqxe;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0xa

    if-eqz v3, :cond_3

    const v3, 0x53d9d30c

    ushr-int/lit8 v3, v3, 0x34

    xor-int/lit8 v3, v3, 0x3b

    new-instance v3, Lvqp;

    iget-object v5, v2, Lqxe;->d:Ljava/lang/Object;

    check-cast v5, Lrqp;

    new-instance v6, Ln61;

    invoke-direct {v6, v4, p1}, Ln61;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v5, v6}, Lvqp;-><init>(Lrqp;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v3, p1, Lqxe;->a:Z

    if-eqz v3, :cond_4

    new-instance v3, Lnz4;

    iget-object v5, p0, Lfro;->f:Lxc8;

    invoke-direct {v3, v5}, Lnz4;-><init>(Lxc8;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p1, Lqxe;->b:Ljava/lang/Object;

    check-cast v1, Lfzx;

    sget-object v3, Lezx;->a:Lezx;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    sget-object v3, Ldzx;->a:Ldzx;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p0, p0, Lfro;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laui;

    invoke-virtual {v0, p0}, Lxpp;->a(Laui;)V

    :goto_0
    iget-object p0, v2, Lqxe;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laui;

    invoke-virtual {v0, v1}, Lxpp;->a(Laui;)V

    goto :goto_1

    :cond_6
    iget-object p0, v2, Lqxe;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laui;

    invoke-virtual {v0, v1}, Lxpp;->b(Laui;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lqxe;->c:Ljava/lang/Object;

    check-cast p0, Lyl40;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object p1, Lj6w;->c:Lj6w;

    if-eqz p0, :cond_a

    const/4 v1, 0x1

    sget-object v2, Lj6w;->e:Lj6w;

    if-eq p0, v1, :cond_9

    const/4 v1, 0x2

    if-ne p0, v1, :cond_8

    filled-new-array {v2, p1}, [Lj6w;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_9
    filled-new-array {p1, v2}, [Lj6w;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_3
    invoke-virtual {v0, p0}, Lxpp;->d(Ljava/util/List;)V

    new-instance p0, Lokhttp3/OkHttpClient;

    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    new-instance p1, Lxl40;

    new-instance v0, Lnoe;

    invoke-direct {v0, v4}, Lnoe;-><init>(I)V

    invoke-direct {p1, p0, v0}, Lxl40;-><init>(Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
