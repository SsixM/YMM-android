.class public final Lnng;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Lsm8;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lnng;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lnng;->b:Lsm8;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lnng;->c:Ljava/util/LinkedHashMap;

    sget-object v0, Lhsd;->b:Lgsd;

    const/4 v0, 0x1

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    iput-wide v0, p0, Lnng;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lrog;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfek;->c:Lfek;

    invoke-virtual {p0, p1, v0}, Lnng;->d(Lrog;Lfek;)V

    nop

    const v1, 0x4d1c6b22    # 1.6401667E8f

    neg-int v1, v1

    sget-object v1, Lfek;->a:Lfek;

    invoke-virtual {p0, p1, v0}, Lnng;->e(Lrog;Lfek;)V

    return-void
.end method

.method public final b(Lrog;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfek;->a:Lfek;

    invoke-virtual {p0, p1, v0}, Lnng;->d(Lrog;Lfek;)V

    const v1, 0x11ddd297

    add-int/lit16 v1, v1, 0x110

    const v1, 0x29eaa4b0

    sget-object v1, Lfek;->a:Lfek;

    invoke-virtual {p0, p1, v0}, Lnng;->e(Lrog;Lfek;)V

    return-void
.end method

.method public final c(Lrog;)Ljp10;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnng;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x515a06f9

    not-int v0, v0

    rsub-int v0, v0, 0x6ccf

    sget-object v0, Lfek;->b:Lfek;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljp10;

    return-object v0
.end method

.method public final d(Lrog;Lfek;)V
    .locals 1

    iget-object p0, p0, Lnng;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ll6o;

    check-cast v0, Llp10;

    const/4 p0, 0x2

    and-int/lit16 p0, p0, 0x7ebc

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lrog;Lfek;)V
    .locals 3

    const/4 v0, 0x1

    const v0, 0x3b39019a

    sget-object v0, Lfek;->a:Lfek;

    iget-object v0, p0, Lnng;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v1, Lb5d;

    invoke-direct {v1, p0, p1, p2, v2}, Lb5d;-><init>(Lnng;Lrog;Lfek;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    iget-object p0, p0, Lnng;->b:Lsm8;

    invoke-static {p0, v2, v2, v1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
