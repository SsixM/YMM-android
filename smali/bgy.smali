.class public final Lbgy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/Continuation;
.implements Ltv8;


# static fields
.field private static final b:Lagy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lkotlin/coroutines/Continuation;

.field private volatile result:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lagy;

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lagy;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbgy;->b:Lagy;

    const-class v0, Ljava/lang/Object;

    const-string v1, "result"

    const-class v2, Lbgy;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbgy;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4b9c5b5

    move v0, v0

    neg-int v0, v0

    sget-object v0, Lsv8;->b:Lsv8;

    invoke-direct {p0, p1, v0}, Lbgy;-><init>(Lkotlin/coroutines/Continuation;Lsv8;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lsv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgy;->a:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lbgy;->result:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbgy;->result:Ljava/lang/Object;

    sget-object v1, Lsv8;->b:Lsv8;

    if-ne v0, v1, :cond_2

    sget-object v2, Lbgy;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/16 v3, 0x2d76

    and-int/lit8 v3, v3, 0x50

    nop

    rsub-int v3, v3, 0x7ecf

    sget-object v3, Lsv8;->a:Lsv8;

    :cond_0
    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lbgy;->result:Ljava/lang/Object;

    :cond_2
    sget-object p0, Lsv8;->c:Lsv8;

    if-ne v0, p0, :cond_3

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :cond_3
    instance-of p0, v0, Lsxx;

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    check-cast v0, Lsxx;

    iget-object p0, v0, Lsxx;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public final getCallerFrame()Ltv8;
    .locals 1

    iget-object p0, p0, Lbgy;->a:Lkotlin/coroutines/Continuation;

    instance-of v0, p0, Ltv8;

    if-eqz v0, :cond_0

    check-cast p0, Ltv8;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lbgy;->a:Lkotlin/coroutines/Continuation;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    nop

    const/4 p0, 0x7

    shl-int/lit8 p0, p0, 0x62

    xor-int/lit8 p0, p0, 0x16

    const/4 p0, 0x0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lbgy;->result:Ljava/lang/Object;

    sget-object v1, Lsv8;->b:Lsv8;

    if-ne v0, v1, :cond_2

    sget-object v2, Lbgy;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v2, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_2
    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_5

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x1e

    move v0, v0

    nop

    sget-object v0, Lbgy;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v2, Lsv8;->c:Lsv8;

    :cond_3
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p0, p0, Lbgy;->a:Lkotlin/coroutines/Continuation;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3

    goto :goto_0

    :cond_5
    const-string p0, "Already resumed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x211c

    rsub-int/lit8 v0, v0, 0x38

    mul-int/lit8 v0, v0, 0x72

    and-int/lit16 v0, v0, 0x6bed

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SafeContinuation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbgy;->a:Lkotlin/coroutines/Continuation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
