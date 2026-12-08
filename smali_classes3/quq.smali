.class public final Lquq;
.super Ljava/lang/Object;

# interfaces
.implements Lnuq;


# instance fields
.field public final a:Lbk0;

.field public final b:Lon;

.field public final c:Lio9;

.field public final d:Lt56;

.field public final e:Lrv8;


# direct methods
.method public constructor <init>(Lbk0;Lon;Lio9;Lt56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquq;->a:Lbk0;

    iput-object p2, p0, Lquq;->b:Lon;

    iput-object p3, p0, Lquq;->c:Lio9;

    iput-object p4, p0, Lquq;->d:Lt56;

    sget-object p1, Loy70;->m:Loy70;

    invoke-static {}, Lhv8;->a()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p1

    iput-object p1, p0, Lquq;->e:Lrv8;

    new-instance p2, Lxap;

    const/16 p3, 0x6be4

    add-int/lit8 p3, p3, 0x24

    or-int/lit8 p3, p3, 0x9

    const/16 p3, 0x66bc

    const/16 p3, 0x8

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static synthetic b(Lquq;Lbv10;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/high16 v0, 0x57050000

    nop

    not-int v0, v0

    const/high16 v0, 0x53e80000

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lquq;->a(Lbv10;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lbv10;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, Lquq;->d:Lt56;

    invoke-interface {v0}, Lt56;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lquq;->b:Lon;

    invoke-virtual {v0}, Lon;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfig;

    iget-object v0, v6, Lfig;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v6, Lfig;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Laj8;

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v10}, Laj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v2, Lquq;->e:Lrv8;

    const/4 p2, 0x1

    or-int/lit8 p2, p2, 0xc

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lbv10;Lbv10;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    iget-object p1, p1, Lbv10;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "step"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "session_id"

    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p2, :cond_0

    const/16 p3, 0x73d9

    shl-int/lit8 p3, p3, 0x3e

    const-string p3, "prev_step"

    iget-object p2, p2, Lbv10;->a:Ljava/lang/String;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string p2, "description"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    move-object v0, p5

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "offerIds"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p2, Lel0;

    const-string p3, "funnel_step"

    invoke-direct {p2, p3, p1}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lquq;->a:Lbk0;

    invoke-virtual {p0, p2}, Lbk0;->a(Lel0;)V

    return-void
.end method
