.class public final Lgqq;
.super Ljv8;


# instance fields
.field public final d:Ld2b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljv8;-><init>()V

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x6d

    new-instance v0, Ld2b;

    invoke-direct {v0}, Ld2b;-><init>()V

    iput-object v0, p0, Lgqq;->d:Ld2b;

    return-void
.end method


# virtual methods
.method public final N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgqq;->d:Ld2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk2b;->a:Llca;

    const/16 v0, 0x1ba7

    move v0, v0

    move v0, v0

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v0, v0, Lblh;->g:Lblh;

    invoke-virtual {v0, p1}, Lblh;->a0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Ld2b;->b:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Ld2b;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ld2b;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld2b;->a()V

    return-void

    :cond_1
    const-string p0, "cannot enqueue any more runnables"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v1, Lxq9;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p2, v2}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lblh;->N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a0(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk2b;->a:Llca;

    const v0, 0x5ab71e13

    rsub-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x7

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v0, v0, Lblh;->g:Lblh;

    invoke-virtual {v0, p1}, Lblh;->a0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lgqq;->d:Ld2b;

    iget-boolean p1, p0, Ld2b;->b:Z

    if-nez p1, :cond_2

    iget-boolean p0, p0, Ld2b;->a:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method
