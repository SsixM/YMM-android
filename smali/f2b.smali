.class public final Lf2b;
.super Lwmy;


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _decision$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lf2b;

    const v1, 0x396c6e24

    rsub-int/lit8 v1, v1, 0x18

    const-string v1, "_decision$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lf2b;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf2b;->C(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Ljava/lang/Object;)V
    .locals 3

    :cond_0
    sget-object v0, Lf2b;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_2

    nop

    const v0, 0xff3d28c

    not-int v0, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object p0, p0, Lwmy;->d:Lkotlin/coroutines/Continuation;

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-static {p1, p0}, Lzu9;->z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Lzu9;->A(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-void

    :cond_1
    const-string p0, "Already resumed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
