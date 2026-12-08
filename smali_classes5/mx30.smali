.class public final Lmx30;
.super Lp360;


# instance fields
.field public final k:Lsw30;

.field public final l:Lcc20;

.field public final m:Lh9u;

.field public final n:Loxu;

.field public final o:Ljeu;

.field public final p:Lnti;

.field public q:Lrw30;

.field public final r:Llp10;

.field public final s:Llp10;


# direct methods
.method public constructor <init>(Lpuu;Lsw30;Lcc20;Lh9u;Loxu;Ljeu;Lnti;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p2, p0, Lmx30;->k:Lsw30;

    iput-object p3, p0, Lmx30;->l:Lcc20;

    iput-object p4, p0, Lmx30;->m:Lh9u;

    iput-object p5, p0, Lmx30;->n:Loxu;

    iput-object p6, p0, Lmx30;->o:Ljeu;

    iput-object p7, p0, Lmx30;->p:Lnti;

    sget-object p2, Lkx30;->a:Lkx30;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lmx30;->r:Llp10;

    iput-object p2, p0, Lmx30;->s:Llp10;

    iget-object p1, p1, Lpuu;->a:Lquu;

    invoke-virtual {p1}, Lquu;->a()Louu;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p3, Low10;

    const/16 p4, 0x15

    const/4 p5, 0x0

    invoke-direct {p3, p0, p1, p5, p4}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    const/4 p0, 0x3

    invoke-static {p2, p5, p5, p3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 1

    iget-object p0, p0, Lmx30;->l:Lcc20;

    const/16 v0, 0x2d39

    nop

    move v0, v0

    xor-int/lit16 v0, v0, 0x6e29

    sget-object v0, Ldc20;->b:Ldc20;

    invoke-virtual {p0, v0}, Lcc20;->b(Ldc20;)V

    return-void
.end method

.method public final r()V
    .locals 6

    iget-object v0, p0, Lmx30;->q:Lrw30;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lrw30;->a:Ljava/lang/String;

    iget-object v0, v0, Lrw30;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "no_value"

    :cond_0
    iget-object v2, p0, Lmx30;->n:Loxu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Loxu;->a:Lquu;

    invoke-virtual {v3}, Lquu;->a()Louu;

    move-result-object v3

    iget-object v2, v2, Loxu;->b:Lssq;

    iget-object v3, v3, Louu;->a:Ljava/util/UUID;

    invoke-static {v3}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "purchase_session_id"

    const-string v5, "action_scenario"

    invoke-static {v4, v3, v5, v1}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "url"

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    const-string v3, "_meta"

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PostPaymentYB.Result.Cancelled"

    invoke-virtual {v2, v0, v1}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_1
    invoke-virtual {p0}, Lmx30;->q()V

    return-void
.end method
