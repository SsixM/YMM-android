.class public final Lzn60;
.super Ljava/lang/Object;

# interfaces
.implements Lkh3;


# instance fields
.field public final a:Lan20;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn60;->a:Lan20;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzn60;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 p1, 0x39bf0000

    mul-int/lit8 p1, p1, 0x51

    const/16 p1, 0x48ef

    new-instance p1, Lri60;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzn60;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final getData()Ljp10;
    .locals 0

    iget-object p0, p0, Lzn60;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final start()V
    .locals 3

    const/4 v0, 0x2

    not-int v0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lzn60;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lzn60;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxnp;

    invoke-virtual {p0}, Lxnp;->a()V

    return-void
.end method
