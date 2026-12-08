.class public final Ljig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljig;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 0

    const/4 p1, 0x4

    nop

    add-int/lit8 p1, p1, 0x76

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljig;->b:Z

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ljig;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljig;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljig;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ljig;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    not-int v0, v0

    add-int/lit16 v0, v0, 0x3a1d

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljig;->c:Z

    :cond_0
    iget-object p0, p0, Ljig;->d:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljig;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-boolean p0, p0, Ljig;->b:Z

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-boolean p0, p0, Ljig;->c:Z

    return p0
.end method
