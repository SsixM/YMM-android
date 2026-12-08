.class public final Lzy5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lny5;

.field public final b:Lbtm;

.field public final c:Lrv8;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lny5;Lbtm;)V
    .locals 2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Ll0m;->a:Lblh;

    iget-object v1, v1, Lblh;->g:Lblh;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    const v1, 0x73ba20a1

    nop

    and-int/lit8 v1, v1, 0x62

    sget-object v1, Lxy5;->a:Lxy5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy5;->a:Lny5;

    iput-object p2, p0, Lzy5;->b:Lbtm;

    iput-object v0, p0, Lzy5;->c:Lrv8;

    iput-object v1, p0, Lzy5;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method
