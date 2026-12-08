.class public final Lmp10;
.super Lz9;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2f733395

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmp10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ly9;)Z
    .locals 0

    check-cast p1, Llp10;

    iget-object p0, p0, Lmp10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Ldn8;->u:Lf6a;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 p0, 0x169c

    mul-int/lit8 p0, p0, 0x55

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ly9;)[Lkotlin/coroutines/Continuation;
    .locals 0

    check-cast p1, Llp10;

    iget-object p0, p0, Lmp10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 p1, 0x3f9

    not-int p1, p1

    rsub-int/lit8 p1, p1, 0x2c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lef2;->a:[Lkotlin/coroutines/Continuation;

    return-object p0
.end method
