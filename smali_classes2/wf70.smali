.class public final Lwf70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkd20;

.field public final b:Lsm8;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj96;->u:Lj96;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lbcj;

    const v1, 0x10bb4d5f

    ushr-int/lit8 v1, v1, 0x4b

    rsub-int v1, v1, 0x3d8b

    const/4 v1, 0x7

    new-instance v1, Lkd20;

    invoke-direct {v1, v0}, Licj;-><init>(Lbcj;)V

    iput-object v1, p0, Lwf70;->a:Lkd20;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lwf70;->b:Lsm8;

    return-void
.end method
