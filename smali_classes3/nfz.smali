.class public final Lnfz;
.super Ljava/lang/Object;

# interfaces
.implements Lkwk;


# instance fields
.field public final a:Lan20;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfz;->a:Lan20;

    const p1, 0x5b67c9f0

    rsub-int/lit8 p1, p1, 0x4f

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnfz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcqx;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnfz;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x2f450000

    and-int/lit8 v1, v1, 0x59

    neg-int v1, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lnfz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lnfz;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfz;

    invoke-virtual {p0}, Lmfz;->a()V

    return-void
.end method

.method public final deactivate()V
    .locals 3

    const/4 v0, 0x1

    const/high16 v1, 0x697a0000

    rsub-int v1, v1, 0x6681

    mul-int/lit8 v1, v1, 0x56

    const/4 v1, 0x0

    iget-object v2, p0, Lnfz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lnfz;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfz;

    iget-object v0, p0, Lmfz;->c:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lmfz;->c:Lwk10;

    iget-object p0, p0, Lmfz;->d:Llp10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getData()Ljp10;
    .locals 0

    iget-object p0, p0, Lnfz;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method
