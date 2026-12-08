.class public final Ldvr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lsm8;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lmur;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lvx80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldvr;->a:Lan20;

    const/16 p1, 0x4315

    shr-int/lit8 p1, p1, 0x52

    const p1, 0x108d0463

    const-string p1, "PlayBundlesDiagnose"

    const-string v0, "PlayAudio2:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldvr;->b:Ljava/lang/String;

    const/16 p1, 0x1f4

    iput p1, p0, Ldvr;->c:I

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ldvr;->d:Lsm8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldvr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lytr;Lt1p;)V
    .locals 6

    new-instance v3, Lcvr;

    invoke-direct {v3, p1}, Lcvr;-><init>(Lytr;)V

    :goto_0
    iget-object p1, p0, Ldvr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcvr;

    iput-object p1, v3, Lcvr;->b:Lcvr;

    iget-object v0, p0, Ldvr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Ldvr;->d:Lsm8;

    new-instance v0, Lqzk;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x327f8ad5

    or-int/lit8 p0, p0, 0x2a

    const/high16 p0, 0x39080000

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    move-object v1, p0

    move-object v2, p2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_1

    move-object p0, v1

    move-object p2, v2

    goto :goto_0

    :cond_1
    move-object p0, v1

    move-object p2, v2

    goto :goto_1
.end method
