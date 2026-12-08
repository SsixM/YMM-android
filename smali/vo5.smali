.class public final Lvo5;
.super Lzo5;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Li8x;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lvo5;

    const v1, 0x242b0342

    and-int/lit8 v1, v1, 0xe

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lvo5;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Li8x;Z)V
    .locals 6

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    const/4 v4, -0x3

    const/4 v5, 0x3

    and-int/lit8 v5, v5, 0x18

    and-int/lit8 v5, v5, 0x25

    const/16 v5, 0x3054

    sget-object v5, Liq4;->a:Liq4;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lvo5;-><init>(Li8x;ZLkotlin/coroutines/CoroutineContext;ILiq4;)V

    return-void
.end method

.method public constructor <init>(Li8x;ZLkotlin/coroutines/CoroutineContext;ILiq4;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Lzo5;-><init>(Lkotlin/coroutines/CoroutineContext;ILiq4;)V

    iput-object p1, p0, Lvo5;->d:Li8x;

    iput-boolean p2, p0, Lvo5;->e:Z

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzo5;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lvo5;->e:Z

    if-eqz v0, :cond_1

    const v1, 0x492ecabc    # 715947.75f

    nop

    move v1, v1

    add-int/lit8 v1, v1, 0x6f

    sget-object v1, Lvo5;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lvo5;->d:Li8x;

    invoke-static {p1, p0, v0, p2}, Lwt0;->y(Ltzf;Li8x;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-super {p0, p1, p2}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x28210000

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvo5;->d:Li8x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x7e12

    or-int/lit8 v0, v0, 0x9

    not-int v0, v0

    const/16 v0, 0x33f7

    new-instance v0, Lgbz;

    invoke-direct {v0, p1}, Lgbz;-><init>(Ljuv;)V

    iget-object p1, p0, Lvo5;->d:Li8x;

    iget-boolean p0, p0, Lvo5;->e:Z

    invoke-static {v0, p1, p0, p2}, Lwt0;->y(Ltzf;Li8x;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lkotlin/coroutines/CoroutineContext;ILiq4;)Lzo5;
    .locals 6

    nop

    const/16 v0, 0x37c1    # 2.0001E-41f

    const/16 v0, 0x4a79

    new-instance v0, Lvo5;

    iget-object v1, p0, Lvo5;->d:Li8x;

    iget-boolean v2, p0, Lvo5;->e:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lvo5;-><init>(Li8x;ZLkotlin/coroutines/CoroutineContext;ILiq4;)V

    return-object v0
.end method

.method public final i()Lqzf;
    .locals 2

    const/4 v0, 0x4

    new-instance v0, Lvo5;

    iget-object v1, p0, Lvo5;->d:Li8x;

    iget-boolean p0, p0, Lvo5;->e:Z

    invoke-direct {v0, v1, p0}, Lvo5;-><init>(Li8x;Z)V

    return-object v0
.end method

.method public final j(Lrv8;)Li8x;
    .locals 2

    iget-boolean v0, p0, Lvo5;->e:Z

    if-eqz v0, :cond_1

    const v0, 0x5581a509

    or-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x3

    sget-object v0, Lvo5;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget v0, p0, Lzo5;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lvo5;->d:Li8x;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lzo5;->j(Lrv8;)Li8x;

    move-result-object p0

    return-object p0
.end method
