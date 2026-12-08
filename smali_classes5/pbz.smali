.class public final Lpbz;
.super Lrbz;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/coroutines/Continuation;
.implements Lhjj;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Iterator;

.field public d:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpbz;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 p1, 0x3

    iput p1, p0, Lpbz;->a:I

    iput-object p2, p0, Lpbz;->d:Lkotlin/coroutines/Continuation;

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Ljava/util/Iterator;Lgxx;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x29e1

    shr-int/lit8 p0, p0, 0x33

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iput-object p1, p0, Lpbz;->c:Ljava/util/Iterator;

    const/4 p1, 0x2

    iput p1, p0, Lpbz;->a:I

    iput-object p2, p0, Lpbz;->d:Lkotlin/coroutines/Continuation;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final c()Ljava/lang/RuntimeException;
    .locals 3

    iget v0, p0, Lpbz;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x5b

    const/high16 v1, 0x7fe30000

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lpbz;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Iterator has failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    return-object p0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpbz;->d:Lkotlin/coroutines/Continuation;

    return-void
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    nop

    const p0, 0xac4e987

    ushr-int/lit8 p0, p0, 0x77

    and-int/lit8 p0, p0, 0x6f

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    return-object p0
.end method

.method public final hasNext()Z
    .locals 4

    :goto_0
    iget v0, p0, Lpbz;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lpbz;->c()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lpbz;->c:Ljava/util/Iterator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, Lpbz;->a:I

    return v3

    :cond_3
    iput-object v1, p0, Lpbz;->c:Ljava/util/Iterator;

    :cond_4
    const/4 v0, 0x5

    iput v0, p0, Lpbz;->a:I

    iget-object v0, p0, Lpbz;->d:Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lpbz;->d:Lkotlin/coroutines/Continuation;

    const/16 v1, 0xb00

    ushr-int/lit8 v1, v1, 0x34

    mul-int/lit8 v1, v1, 0x67

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lxxx;->b:Lrxx;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    const/16 p0, 0x375b

    ushr-int/lit8 p0, p0, 0x2b

    or-int/lit8 p0, p0, 0x4f

    const/16 p0, 0x533e

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p1, 0x2

    and-int/lit16 p1, p1, 0x5633

    const/4 p1, 0x4

    iput p1, p0, Lpbz;->a:I

    return-void
.end method
