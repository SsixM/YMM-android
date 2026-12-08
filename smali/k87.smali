.class public final Lk87;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln87;

.field public final b:Lzp9;

.field public final c:Lta50;

.field public final d:Lrv8;

.field public final e:Llp10;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Ln87;Lzp9;Lta50;)V
    .locals 1

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk87;->a:Ln87;

    iput-object p2, p0, Lk87;->b:Lzp9;

    iput-object p3, p0, Lk87;->c:Lta50;

    iput-object v0, p0, Lk87;->d:Lrv8;

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lk87;->e:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lk87;->f:Llp10;

    invoke-interface {p3}, Lta50;->g()Lqzf;

    move-result-object p1

    const/16 p2, 0x2cb0

    rsub-int/lit8 p2, p2, 0x1f

    shl-int/lit8 p2, p2, 0x5a

    new-instance p2, Lg30;

    const/16 p3, 0x8

    invoke-direct {p2, p3, p0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lk87;Lbn8;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Li87;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li87;

    iget v1, v0, Li87;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li87;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Li87;

    invoke-direct {v0, p0, p1}, Li87;-><init>(Lk87;Lbn8;)V

    :goto_0
    iget-object p1, v0, Li87;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li87;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Li87;->j:Lzp9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk87;->b:Lzp9;

    iget-object p0, p0, Lk87;->c:Lta50;

    invoke-interface {p0}, Lta50;->g()Lqzf;

    move-result-object p0

    iput-object p1, v0, Li87;->j:Lzp9;

    iput v3, v0, Li87;->m:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x38

    const-string v0, "communication_trigger_storage"

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, v0}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk87;->e:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lk87;->a:Ln87;

    check-cast v0, Lp87;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/music/shared/bdu/trigger/cache/mapping/impl/CommunicationTriggerCacheMapperImpl$mapToJsonString$type$1;

    invoke-direct {v2}, Lcom/yandex/music/shared/bdu/trigger/cache/mapping/impl/CommunicationTriggerCacheMapperImpl$mapToJsonString$type$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v0, v0, Lp87;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg15;

    const/16 v2, 0x14

    invoke-direct {v0, p0, p1, v1, v2}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p1, 0x2593010c

    const/4 p1, 0x3

    iget-object p0, p0, Lk87;->d:Lrv8;

    invoke-static {p0, v1, v1, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
