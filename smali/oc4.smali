.class public final Loc4;
.super Li6;


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:Lwpe;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;Lwpe;)V
    .locals 1

    const/16 v0, 0x6c82

    mul-int/lit16 v0, v0, 0x2127

    not-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Li6;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, Loc4;->d:Ljava/lang/Thread;

    iput-object p3, p0, Loc4;->e:Lwpe;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Loc4;->d:Ljava/lang/Thread;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
