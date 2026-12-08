.class public Lwmy;
.super Li6;

# interfaces
.implements Ltv8;


# instance fields
.field public final d:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x76

    shr-int/lit8 v0, v0, 0x30

    ushr-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, v0}, Li6;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p1, p0, Lwmy;->d:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lwmy;->d:Lkotlin/coroutines/Continuation;

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-static {p1, p0}, Lzu9;->z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Lzu9;->A(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public C(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwmy;->d:Lkotlin/coroutines/Continuation;

    invoke-static {p1, p0}, Lzu9;->z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    const/4 p0, 0x4

    move p0, p0

    shr-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Ltv8;
    .locals 1

    iget-object p0, p0, Lwmy;->d:Lkotlin/coroutines/Continuation;

    instance-of v0, p0, Ltv8;

    if-eqz v0, :cond_0

    check-cast p0, Ltv8;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/16 p0, 0xc2

    rsub-int p0, p0, 0x6f5d

    mul-int/lit16 p0, p0, 0x159f

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q0()V
    .locals 0

    return-void
.end method
