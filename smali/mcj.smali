.class public final Lmcj;
.super Ld45;


# instance fields
.field public final i:Lucj;


# direct methods
.method public constructor <init>(Lucj;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x62

    or-int/lit8 v0, v0, 0x68

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lmcj;->i:Lucj;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x439e

    shr-int/lit8 p0, p0, 0x11

    mul-int/lit8 p0, p0, 0x5e

    add-int/lit8 p0, p0, 0x5

    const p0, 0x130d9eb6

    nop

    const-string p0, "AwaitContinuation"

    return-object p0
.end method

.method public final p(Lucj;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lmcj;->i:Lucj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x2fbe0000

    xor-int/lit8 v0, v0, 0x53

    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Locj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Locj;

    invoke-virtual {v0}, Locj;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lef7;

    if-eqz v0, :cond_1

    check-cast p0, Lef7;

    iget-object p0, p0, Lef7;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lucj;->q()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method
