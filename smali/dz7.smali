.class public final Ldz7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;

.field public final b:Ljp10;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lj08;

.field public final e:Lsm8;

.field public final f:Llp10;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lta50;Lzp9;Ljp10;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz7;->a:Lta50;

    iput-object p3, p0, Ldz7;->b:Ljp10;

    iput-object p4, p0, Ldz7;->c:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lj08;

    invoke-direct {p1, p2}, Lj08;-><init>(Lzp9;)V

    iput-object p1, p0, Ldz7;->d:Lj08;

    const/16 p1, 0x54ee

    shl-int/lit8 p1, p1, 0x75

    and-int/lit8 p1, p1, 0x42

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ldz7;->e:Lsm8;

    sget-object p1, Lc08;->a:Lc08;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldz7;->f:Llp10;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldz7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Ldz7;->b:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x6cf10000

    add-int/lit8 v1, v1, 0x51

    neg-int v1, v1

    const/high16 v1, 0x57b80000

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldz7;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldz7;->f:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, La08;

    if-eqz v0, :cond_0

    check-cast p0, La08;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, La08;->a()Lhy7;

    move-result-object p0

    invoke-virtual {p0}, Lhy7;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final b(Ld08;)V
    .locals 3

    iget-object v0, p0, Ldz7;->b:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Laj7;

    nop

    const/16 v1, 0x4b17

    add-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Ldz7;->e:Lsm8;

    invoke-static {p0, v1, v1, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
