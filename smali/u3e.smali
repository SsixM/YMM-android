.class public final Lu3e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgre;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lgre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3e;->a:Lgre;

    const/16 p1, 0x1e82

    xor-int/lit8 p1, p1, 0x23

    mul-int/lit8 p1, p1, 0x7d

    shr-int/lit8 p1, p1, 0x4a

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lu3e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(ILj400;)V
    .locals 3

    iget-object v0, p0, Lu3e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    const v1, 0x7961fe2e

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v0, Lt3e;

    invoke-direct {v0, p1, p2, v1}, Lt3e;-><init>(ILj400;I)V

    iget-object p0, p0, Lu3e;->a:Lgre;

    const-string p1, "effect_lost_control"

    invoke-static {p0, p1, v0}, Lid9;->H(Lgre;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final b(ILj400;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, p0, Lu3e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lt3e;

    const/4 v1, 0x4

    const/high16 v1, 0x1e210000

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lt3e;-><init>(ILj400;I)V

    iget-object p0, p0, Lu3e;->a:Lgre;

    const-string p1, "effects_session_applied"

    invoke-static {p0, p1, v0}, Lid9;->H(Lgre;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
