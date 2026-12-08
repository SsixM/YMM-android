.class public final Ludt;
.super Ljava/lang/Object;

# interfaces
.implements Lkg20;


# instance fields
.field public final a:Lsm8;

.field public final b:Lz6l;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lsm8;Lz6l;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ludt;->a:Lsm8;

    iput-object p3, p0, Ludt;->b:Lz6l;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lbet;

    iget-object v2, v1, Lbet;->a:Ljava/lang/String;

    iget-object v1, v1, Lbet;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Ludt;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Lqhr;

    const/high16 p2, 0xaa0000

    or-int/lit8 p2, p2, 0x20

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ludt;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ludt;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lq3k;

    const-string v0, "sendEvent(); transport for event type = "

    const-string v1, "PlusAnalyticsSenderImpl"

    iget-object v2, p0, Ludt;->b:Lz6l;

    if-eqz v3, :cond_1

    sget-object v4, Lc6l;->d:Lc6l;

    invoke-interface {v2, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, " found"

    invoke-static {v0, p1, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v4, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lalt;

    const/4 v1, 0x7

    new-instance v1, Lqzk;

    const/16 v6, 0x9

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v2, Ludt;->a:Lsm8;

    invoke-static {p1, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    sget-object p0, Lc6l;->e:Lc6l;

    invoke-interface {v2, p0}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, " not found!"

    invoke-static {v0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p0, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final getSupportedFeatures()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ludt;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
