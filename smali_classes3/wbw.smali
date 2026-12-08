.class public final Lwbw;
.super Ljava/lang/Object;

# interfaces
.implements Ltbw;


# instance fields
.field public final a:Lbk0;

.field public final b:Lrv8;

.field public final c:Lq6x;

.field public final d:Lykv$a;

.field public final e:Lykv$a;

.field public final f:Lykv$a;

.field public final g:Lykv$a;


# direct methods
.method public constructor <init>(Lzp9;Lip2;Lbk0;)V
    .locals 3

    invoke-static {}, Lhv8;->a()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwbw;->a:Lbk0;

    iput-object v0, p0, Lwbw;->b:Lrv8;

    iget-object p2, p2, Lip2;->d:Lq6x;

    new-instance p3, Ls3v;

    const/4 v1, 0x6

    invoke-direct {p3, p2, p1, v1}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p2, Lq6x;->a:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Las2;

    if-eqz p2, :cond_0

    iget-wide v1, p2, Las2;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v1, "purchase_communication_funnel_tracker"

    check-cast p1, Lbq9;

    invoke-virtual {p1, p2, v1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lua00;->a:Lby80;

    invoke-static {p3, v0, p2, p1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lwbw;->c:Lq6x;

    const/16 p1, 0x2088

    new-instance p1, Lykv$a;

    const-string p2, "session_id"

    invoke-direct {p1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwbw;->d:Lykv$a;

    new-instance p1, Lykv$a;

    const-string p2, "step"

    invoke-direct {p1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwbw;->e:Lykv$a;

    new-instance p1, Lykv$a;

    const-string p2, "payment_result_step"

    invoke-direct {p1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwbw;->f:Lykv$a;

    new-instance p1, Lykv$a;

    const-string p2, "payment_result_failure_description"

    invoke-direct {p1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwbw;->g:Lykv$a;

    return-void
.end method

.method public static final a(Lwbw;Lykv;)Lrbw;
    .locals 7

    iget-object v0, p0, Lwbw;->d:Lykv$a;

    invoke-virtual {p1, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lwbw;->e:Lykv$a;

    invoke-virtual {p1, v2}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v3, Lsbw;->e:Levk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    neg-int v3, v3

    sget-object v3, Lsbw;->q:Lfhe;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lsbw;

    iget-object v5, v5, Lsbw;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    check-cast v4, Lsbw;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lwbw;->f:Lykv$a;

    invoke-virtual {p1, v2}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v3, Lxbw;->c:Leck;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxbw;->h:Lfhe;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxbw;

    iget-object v6, v6, Lxbw;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v1, v5

    :cond_5
    check-cast v1, Lxbw;

    :cond_6
    iget-object p0, p0, Lwbw;->g:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, Lrbw;

    invoke-direct {p1, v0, v4, v1, p0}, Lrbw;-><init>(Ljava/lang/String;Lsbw;Lxbw;Ljava/lang/String;)V

    return-object p1

    :cond_7
    :goto_1
    return-object v1
.end method

.method public static final b(Lwbw;Ls5o;Lrbw;)V
    .locals 2

    iget-object v0, p0, Lwbw;->d:Lykv$a;

    iget-object v1, p2, Lrbw;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    iget-object v0, p0, Lwbw;->e:Lykv$a;

    iget-object v1, p2, Lrbw;->b:Lsbw;

    iget-object v1, v1, Lsbw;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    iget-object v0, p2, Lrbw;->c:Lxbw;

    iget-object v1, p0, Lwbw;->f:Lykv$a;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lxbw;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    :goto_0
    iget-object p2, p2, Lrbw;->d:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lwbw;->g:Lykv$a;

    invoke-virtual {p1, p0, p2}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static c(Lwbw;Lsbw;)V
    .locals 7

    iget-object v0, p0, Lwbw;->b:Lrv8;

    const/high16 v1, 0x675b0000

    and-int/lit16 v1, v1, 0x4aaa

    new-instance v1, Ld2v;

    const/16 v6, 0x9

    const/4 v4, 0x0

    move-object v5, v4

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lsbw;Lsbw;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x7

    nop

    or-int/lit16 v0, v0, 0x3f79

    sget-object v0, Lu8k;->c:Lu8k;

    new-instance v1, Lon;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lon;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "session_id"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lsbw;->a:Ljava/lang/String;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    const-string v1, "step"

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p1, p3, Lsbw;->a:Ljava/lang/String;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    const-string p3, "prev_step"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string p2, "description"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0}, Lq3k;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lel0;

    const-string p3, "purchase_communication_funnel_tracker"

    invoke-direct {p2, p3, p1}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lwbw;->a:Lbk0;

    invoke-virtual {p0, p2}, Lbk0;->a(Lel0;)V

    return-void
.end method
