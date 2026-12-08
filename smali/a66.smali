.class public final La66;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lrv8;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La66;->a:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, La66;->a:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x36

    rsub-int v0, v0, 0x300f

    shl-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lwt0;->q(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, La66;->a:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
