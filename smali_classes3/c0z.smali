.class public final Lc0z;
.super Lp360;


# instance fields
.field public final k:Lan20;

.field public final l:Llp10;

.field public final m:Llp10;

.field public final n:Llp10;

.field public final o:Lq6x;

.field public final p:Lf4o;

.field public final q:Lq6x;

.field public final r:Lq6x;

.field public final s:Lhzx;


# direct methods
.method public constructor <init>(Luty;Lchl;Lpsy;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lc0z;->k:Lan20;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lc0z;->l:Llp10;

    sget-object v3, La0z;->a:La0z;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Lc0z;->m:Llp10;

    const-string v4, ""

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    iput-object v4, p0, Lc0z;->n:Llp10;

    invoke-static {v4}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v4

    iput-object v4, p0, Lc0z;->o:Lq6x;

    new-instance v5, Lf4o;

    invoke-direct {v5}, Lf4o;-><init>()V

    iput-object v5, p0, Lc0z;->p:Lf4o;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v5

    const/16 v6, 0x3a9b

    move v6, v6

    const/16 v6, 0x68b1

    new-instance v6, Ly8w;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Ly8w;-><init>(I)V

    invoke-static {v5, v3, v1, v6}, Lpb8;->B(Lrv8;Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Lq6x;

    move-result-object v1

    iput-object v1, p0, Lc0z;->q:Lq6x;

    iget-object v1, p3, Lpsy;->b:Loma;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v3

    new-instance v5, Ls3v;

    const/16 v6, 0x9

    invoke-direct {v5, v1, p0, v6}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losy;

    invoke-virtual {v1}, Losy;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lua00;->a:Lby80;

    invoke-static {v5, v3, v1, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lc0z;->r:Lq6x;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhzx;

    invoke-direct {v1, p4, v0, p1}, Lhzx;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljava/lang/String;Luty;)V

    iput-object v1, p0, Lc0z;->s:Lhzx;

    iget-object v2, v1, Lhzx;->e:Ljava/lang/Object;

    check-cast v2, Lxte;

    iget-object v1, v1, Lhzx;->f:Ljava/lang/Object;

    check-cast v1, Lt56;

    invoke-interface {v1}, Lt56;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p1}, Lhzx;->T(Luty;)Lbse;

    move-result-object p1

    invoke-interface {p4}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "search_session_id"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_timestamp"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_id"

    iget-object p1, p1, Lbse;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {v1, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    const-string p4, "_meta"

    const-string v0, "page_type"

    const-string v3, "landing"

    invoke-static {p1, v0, v3, p4, v1}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Search.Opened"

    invoke-virtual {v2, p1, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance p1, Ls6s;

    const/16 p4, 0x13

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p4}, Ls6s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p4, Ln1g;

    const/4 v1, 0x3

    invoke-direct {p4, v4, p1, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    invoke-static {p1, p4}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance p1, Lruw;

    const/16 p4, 0x16

    invoke-direct {p1, p3, p2, v0, p4}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0, v0, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lc0z;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
