.class public final Lzow;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lbpw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbpw;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzow;->k:Ljava/lang/String;

    iput-object p2, p0, Lzow;->l:Ljava/lang/String;

    iput-object p3, p0, Lzow;->m:Lbpw;

    const/high16 p1, 0x3ae20000

    xor-int/lit8 p1, p1, 0x6c

    add-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/16 v0, 0x4c00

    new-instance v0, Lzow;

    iget-object v1, p0, Lzow;->l:Ljava/lang/String;

    iget-object v2, p0, Lzow;->m:Lbpw;

    iget-object p0, p0, Lzow;->k:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, p2}, Lzow;-><init>(Ljava/lang/String;Ljava/lang/String;Lbpw;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzow;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzow;

    const/16 p1, 0x3e8c

    and-int/lit8 p1, p1, 0x4e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lzow;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x6bcf63e0

    xor-int/lit8 p1, p1, 0x7

    ushr-int/lit8 p1, p1, 0x70

    const-string p1, "quests_"

    iget-object v1, p0, Lzow;->k:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lykv$a;

    invoke-direct {v3, v2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lzow;->l:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    iget-object p0, p0, Lzow;->m:Lbpw;

    iget-object p0, p0, Lbpw;->c:Lt56;

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v2

    const-string p0, "saved_at_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lykv$a;

    invoke-direct {v4, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v4, v1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    new-instance v1, Lykv$a;

    const-string v4, "quests"

    invoke-direct {v1, v4}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    new-instance v1, Lykv$a;

    const-string v4, "saved_at"

    invoke-direct {v1, v4}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    invoke-virtual {v0}, Ls5o;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lykv$a;

    iget-object v8, v8, Lykv$a;->a:Ljava/lang/String;

    invoke-static {v8, p0, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, v2, v6

    sget-wide v8, Lbpw;->f:J

    invoke-static {v8, v9}, Lhsd;->f(J)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-ltz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lykv$a;

    iget-object v3, v3, Lykv$a;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykv$a;

    iget-object v2, v2, Lykv$a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lykv$a;

    invoke-direct {v5, v2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lykv$a;

    invoke-direct {v3, v2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
