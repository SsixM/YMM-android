.class public final Lmbk;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;
.implements Lrv8;


# instance fields
.field public final a:Lkbk;

.field public final b:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkbk;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbk;->a:Lkbk;

    iput-object p2, p0, Lmbk;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p1}, Lkbk;->b()Libk;

    move-result-object p0

    const/16 p1, 0x3f98

    shl-int/lit8 p1, p1, 0x7b

    or-int/lit8 p1, p1, 0x5

    sget-object p1, Libk;->a:Libk;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lwt0;->q(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lmbk;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final m0(Lybk;Lhbk;)V
    .locals 1

    iget-object p1, p0, Lmbk;->a:Lkbk;

    invoke-virtual {p1}, Lkbk;->b()Libk;

    move-result-object p2

    const/4 v0, 0x2

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x9b5

    const v0, 0x1f67fd49

    sget-object v0, Libk;->a:Libk;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    iget-object p0, p0, Lmbk;->b:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lwt0;->q(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
