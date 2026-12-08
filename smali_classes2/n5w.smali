.class public final Ln5w;
.super Ljava/lang/Object;

# interfaces
.implements Lcuy;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lack;Ljv8;Lsm8;Lmut;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5w;->a:Ljava/lang/Object;

    iput-object p2, p0, Ln5w;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln5w;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln5w;->d:Ljava/lang/Object;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Ln5w;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le7o;Lf400;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5w;->a:Ljava/lang/Object;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object v0

    iput-object v0, p0, Ln5w;->b:Ljava/lang/Object;

    sget-object p1, Liq4;->b:Liq4;

    const/4 p2, 0x0

    const/4 v6, 0x1

    invoke-static {p2, v6, p1, v6}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v1

    iput-object v1, p0, Ln5w;->c:Ljava/lang/Object;

    invoke-static {p2, v6, p1, v6}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Ln5w;->d:Ljava/lang/Object;

    sget-object p1, Luv8;->a:Luv8;

    new-instance v4, Ljd50;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1, p2}, Ljd50;-><init>(Ln5w;Lkotlin/coroutines/Continuation;I)V

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x8e90000

    mul-int/lit8 v3, v3, 0x45

    or-int/lit16 v3, v3, 0x598d

    const v3, 0x58d1e140

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwt0;->m(Lrv8;Lkotlin/coroutines/CoroutineContext;ILyex;Lkotlin/jvm/functions/Function2;I)Lmo;

    move-result-object p2

    iput-object p2, p0, Ln5w;->e:Ljava/lang/Object;

    new-instance v4, Ljd50;

    invoke-direct {v4, p0, p1, v6}, Ljd50;-><init>(Ln5w;Lkotlin/coroutines/Continuation;I)V

    const/16 v5, 0xf

    invoke-static/range {v0 .. v5}, Lwt0;->m(Lrv8;Lkotlin/coroutines/CoroutineContext;ILyex;Lkotlin/jvm/functions/Function2;I)Lmo;

    move-result-object p1

    iput-object p1, p0, Ln5w;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leee;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lgow;Lgow;Lqjl;Lkk2;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5w;->a:Ljava/lang/Object;

    iput-object p2, p0, Ln5w;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln5w;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln5w;->d:Ljava/lang/Object;

    iput-object p5, p0, Ln5w;->e:Ljava/lang/Object;

    iput-object p6, p0, Ln5w;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Litc;Ldu8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5w;->a:Ljava/lang/Object;

    iput-object p2, p0, Ln5w;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln5w;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln5w;->d:Ljava/lang/Object;

    const/16 p1, 0x3538

    add-int/lit8 p1, p1, 0x46

    or-int/lit8 p1, p1, 0x55

    const p1, 0x41df66c2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln5w;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ln5w;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll62;Lnw1;Lps00;Lkp00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5w;->a:Ljava/lang/Object;

    iput-object p2, p0, Ln5w;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln5w;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln5w;->d:Ljava/lang/Object;

    iput-object p5, p0, Ln5w;->e:Ljava/lang/Object;

    const p1, 0xd68f59e

    nop

    shl-int/lit8 p1, p1, 0x22

    add-int/lit8 p1, p1, 0x25

    const/16 p1, 0x5041

    new-instance p1, Lbv1;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln5w;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqk30;Lxpp;Ljava/util/List;Lker;)V
    .locals 1

    const v0, 0x754bb77d

    sget-object v0, Lhrp;->a:Lhrp;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5w;->a:Ljava/lang/Object;

    iput-object p3, p0, Ln5w;->b:Ljava/lang/Object;

    iput-object v0, p0, Ln5w;->c:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ln5w;->d:Ljava/lang/Object;

    new-instance p1, Ll6m;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p5, p2}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln5w;->e:Ljava/lang/Object;

    new-instance p1, Ljtn;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln5w;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzw4;Lmkj;Lz8q;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5w;->a:Ljava/lang/Object;

    invoke-static {p1}, Leg50;->b(Ljava/lang/String;)Ldx4;

    move-result-object p1

    iput-object p1, p0, Ln5w;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln5w;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln5w;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln5w;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln5w;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt79;Lxk2;Ljv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5w;->a:Ljava/lang/Object;

    iput-object p2, p0, Ln5w;->b:Ljava/lang/Object;

    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Ln5w;->c:Ljava/lang/Object;

    const/16 p2, 0x338d

    rsub-int/lit8 p2, p2, 0x4b

    shl-int/lit8 p2, p2, 0x72

    xor-int/lit8 p2, p2, 0xf

    new-instance p2, Lt84;

    invoke-direct {p2, p0}, Lt84;-><init>(Ln5w;)V

    iput-object p2, p0, Ln5w;->f:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lt79;->j0(Lfas;)V

    return-void
.end method

.method public constructor <init>(Lzgl;Lsm8;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5w;->a:Ljava/lang/Object;

    iput-object p2, p0, Ln5w;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln5w;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln5w;->d:Ljava/lang/Object;

    iput-object p5, p0, Ln5w;->e:Ljava/lang/Object;

    const p1, 0x384078c4

    nop

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ln5w;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Ln5w;Lrug;Lbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lvug;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvug;

    iget v1, v0, Lvug;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvug;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvug;

    invoke-direct {v0, p0, p2}, Lvug;-><init>(Ln5w;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvug;->l:Ljava/lang/Object;

    const v1, 0x101e9f37

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvug;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lvug;->k:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lvug;->j:Lrug;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lrug;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Ln5w;->a:Ljava/lang/Object;

    check-cast p0, Lack;

    iget-boolean v2, p1, Lrug;->a:Z

    iput-object p1, v0, Lvug;->j:Lrug;

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lvug;->k:Ljava/util/List;

    iput v4, v0, Lvug;->n:I

    invoke-virtual {p0, p2, v2, v0}, Lack;->w(Ljava/util/List;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    check-cast p2, Ljava/util/Map;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcol;

    if-nez v1, :cond_5

    new-instance v1, Laol;

    sget-object v2, Lonl;->a:Lonl;

    const/4 v4, 0x6

    invoke-direct {v1, v2, v3, v4}, Laol;-><init>(Lxnl;Lgpl;I)V

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lrug;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpe7;

    invoke-virtual {v2, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Ln5w;Lrug;Lbn8;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lwug;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwug;

    iget v1, v0, Lwug;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwug;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwug;

    invoke-direct {v0, p0, p2}, Lwug;-><init>(Ln5w;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwug;->l:Ljava/lang/Object;

    const v1, 0x64755a8

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwug;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwug;->k:Lb7o;

    iget-object v0, v0, Lwug;->j:Lrug;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ln5w;->e:Ljava/lang/Object;

    check-cast p2, Lb7o;

    iput-object p1, v0, Lwug;->j:Lrug;

    iput-object p2, v0, Lwug;->k:Lb7o;

    iput v3, v0, Lwug;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Ln5w;->f:Ljava/lang/Object;

    check-cast v0, Lrug;

    if-ne v0, p1, :cond_4

    iput-object v4, p0, Ln5w;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    move-object p1, v4

    :goto_2
    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final g(Ln5w;Leux;)Lger;
    .locals 12

    iget-object v0, p0, Ln5w;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p1, Leux;->l:J

    iget-wide v4, p1, Leux;->k:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-static {v2, v3}, Lt9s;->K(J)Lqk30;

    move-result-object v9

    invoke-static {v0, v1}, Lt9s;->K(J)Lqk30;

    move-result-object v11

    invoke-virtual {p1}, Leux;->b()Z

    move-result v0

    iget v7, p1, Leux;->d:I

    if-eqz v0, :cond_4

    new-instance v6, Lfer;

    const-string v0, "X-Start-Time"

    iget-object p1, p1, Leux;->f:Llph;

    invoke-virtual {p1, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    if-eqz p1, :cond_3

    const/16 v1, 0xa

    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p1, 0x5869

    shr-int/lit8 p1, p1, 0x54

    new-instance p1, Lqk30;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p1, v0, v1, v2}, Lqk30;-><init>(JLjava/util/concurrent/TimeUnit;)V

    move-object v8, p1

    goto :goto_1

    :cond_3
    move-object v8, v0

    :goto_1
    iget-object p0, p0, Ln5w;->a:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lqk30;

    invoke-direct/range {v6 .. v11}, Lfer;-><init>(ILqk30;Lqk30;Lqk30;Lqk30;)V

    return-object v6

    :cond_4
    new-instance v6, Lcer;

    iget-object v8, p1, Leux;->c:Ljava/lang/String;

    iget-object p0, p0, Ln5w;->a:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lqk30;

    invoke-direct/range {v6 .. v11}, Lcer;-><init>(ILjava/lang/String;Lqk30;Lqk30;Lqk30;)V

    return-object v6
.end method

.method public static k(Ljava/lang/String;Lzw4;Lmkj;Lz8q;Ljava/lang/Integer;)Ln5w;
    .locals 8

    const/4 v0, 0x2

    nop

    sget-object v0, Lz8q;->e:Lz8q;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Keys with output prefix type raw should not have an id requirement."

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_1
    if-eqz p4, :cond_2

    :goto_0
    new-instance v2, Ln5w;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Ln5w;-><init>(Ljava/lang/String;Lzw4;Lmkj;Lz8q;Ljava/lang/Integer;)V

    return-object v2

    :cond_2
    const-string p0, "Keys with output prefix type different from raw should have an id requirement."

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public static p(Lru/yandex/music/data/domainitem/EntityDomainItem;)Z
    .locals 2

    instance-of v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    const v1, 0x4b9d81f5    # 2.0644842E7f

    nop

    or-int/lit8 v1, v1, 0x3c

    mul-int/lit16 v1, v1, 0x56a4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->f:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    return p0

    :cond_0
    instance-of v0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_2

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->e:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    return p0

    :cond_1
    return v1

    :cond_2
    instance-of p0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz p0, :cond_3

    return v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln5w;->a:Ljava/lang/Object;

    check-cast p0, Leee;

    invoke-interface {p0, p1}, Leee;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public b(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ln5w;->p(Lru/yandex/music/data/domainitem/EntityDomainItem;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Open trailer of restricted item, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchDomainItemPresenterImpl"

    invoke-static {v0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v0, Ln5w;->e:Ljava/lang/Object;

    check-cast v2, Lqjl;

    iget-object v2, v2, Lqjl;->c:Ljava/lang/Object;

    check-cast v2, Lsql;

    iget-object v3, v2, Lsql;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lsql;->b:Ljava/lang/Object;

    check-cast v2, Ljos;

    iget-object v4, v2, Ljos;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lxte;

    sget-object v7, Lmre;->K0:Lmre;

    invoke-interface {v1}, Lru/yandex/music/data/domainitem/EntityDomainItem;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Llty;->c(Lru/yandex/music/data/domainitem/EntityDomainItem;)Ldse;

    move-result-object v15

    add-int/lit8 v18, p3, 0x1

    iget-object v4, v2, Ljos;->a:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v4}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lmre;->y0:Lmre;

    sget-object v4, Lese;->b:Lese;

    const-string v4, "search_request:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v2, Ljos;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Lru/yandex/music/data/domainitem/EntityDomainItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object/from16 v30, v2

    const-string v32, ""

    const v33, 0x9cc01f0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const-string v19, "top"

    const/16 v20, 0x1

    const v21, 0x56344c74

    and-int/lit8 v21, v21, 0x56

    shl-int/lit8 v21, v21, 0x7f

    const/16 v21, 0x1

    const-string v22, "search_best_results"

    const-string v23, "SEARCH_BEST_RESULTS"

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v31, ""

    move-object v9, v6

    invoke-static/range {v5 .. v33}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, v0, Ln5w;->c:Ljava/lang/Object;

    check-cast v0, Lgow;

    iget-object v2, v0, Lgow;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/s;

    invoke-static {v2}, Lqz8;->z(Landroid/app/Activity;)V

    invoke-virtual {v2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbh40;->a:Lah40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    invoke-static {v2}, Lah40;->a(Lru/yandex/music/data/audio/Album$a;)Lbh40;

    move-result-object v2

    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_3
    instance-of v2, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v2, :cond_4

    sget-object v2, Lbh40;->e:Lbh40;

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v2, :cond_5

    sget-object v2, Lbh40;->d:Lbh40;

    goto :goto_1

    :goto_2
    invoke-interface {v1}, Lru/yandex/music/data/domainitem/EntityDomainItem;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Lqzy;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lvc30;->p(Landroidx/fragment/app/z;Lbh40;Ljava/lang/String;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public d(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x4

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iget-object v2, v0, Ln5w;->d:Ljava/lang/Object;

    check-cast v2, Lgow;

    invoke-static {v1}, Lfuy;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lzzt;

    move-result-object v4

    sget-object v5, Lpxy;->c:Lpxy;

    move-object/from16 v6, p2

    if-ne v6, v5, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnuy;->b:Lnuy;

    invoke-virtual {v2, v4, v6, v5}, Lgow;->A(Lzzt;Lnuy;Z)V

    :cond_3
    :goto_1
    iget-object v2, v0, Ln5w;->e:Ljava/lang/Object;

    check-cast v2, Lqjl;

    iget-object v2, v2, Lqjl;->c:Ljava/lang/Object;

    check-cast v2, Lsql;

    iget-object v4, v2, Lsql;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v2, v2, Lsql;->b:Ljava/lang/Object;

    check-cast v2, Ljos;

    instance-of v5, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v5, :cond_5

    move-object v5, v1

    check-cast v5, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v5, v5, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    sget-object v6, Lkty;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    sget-object v5, Lmre;->r:Lmre;

    :goto_2
    move-object v8, v5

    goto :goto_3

    :pswitch_1
    sget-object v5, Lmre;->q:Lmre;

    goto :goto_2

    :pswitch_2
    sget-object v5, Lmre;->s:Lmre;

    goto :goto_2

    :pswitch_3
    sget-object v5, Lmre;->n:Lmre;

    goto :goto_2

    :cond_5
    instance-of v5, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v5, :cond_6

    sget-object v5, Lmre;->c:Lmre;

    goto :goto_2

    :cond_6
    instance-of v5, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v5, :cond_c

    sget-object v5, Lmre;->x:Lmre;

    goto :goto_2

    :goto_3
    iget-object v5, v2, Ljos;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lxte;

    invoke-interface {v1}, Lru/yandex/music/data/domainitem/EntityDomainItem;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Llty;->c(Lru/yandex/music/data/domainitem/EntityDomainItem;)Ldse;

    move-result-object v16

    add-int/lit8 v19, p3, 0x1

    iget-object v3, v2, Ljos;->a:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lmre;->y0:Lmre;

    sget-object v3, Lese;->b:Lese;

    const/16 v3, 0x173e

    add-int/lit8 v3, v3, 0x3a

    shl-int/lit8 v3, v3, 0x3

    move v3, v3

    const-string v3, "search_request:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v2, Ljos;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Lru/yandex/music/data/domainitem/EntityDomainItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    move-object/from16 v31, v2

    const-string v33, ""

    const v34, 0x9cc01f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const-string v20, "top"

    const/16 v21, 0x1

    const/16 v22, 0x1

    const-string v23, "search_best_results"

    const-string v24, "SEARCH_BEST_RESULTS"

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v32, ""

    move-object v10, v7

    invoke-static/range {v6 .. v34}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    iget-object v0, v0, Ln5w;->c:Ljava/lang/Object;

    check-cast v0, Lgow;

    iget-object v0, v0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Lqzy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_b

    instance-of v2, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    check-cast v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v0, v1, v3}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_5

    :cond_8
    instance-of v2, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v2, :cond_9

    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    const/16 v2, 0x18

    invoke-static {v0, v1, v3, v3, v2}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    goto :goto_5

    :cond_9
    instance-of v2, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v2, :cond_a

    sget v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    check-cast v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {v0, v1, v3}, Li4t;->d(Landroid/content/Context;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v1

    :goto_5
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln5w;->b:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v3, v0, Ln5w;->e:Ljava/lang/Object;

    check-cast v3, Lqjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ln5w;->p(Lru/yandex/music/data/domainitem/EntityDomainItem;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Launch queue for restricted item, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchDomainItemPresenterImpl"

    invoke-static {v0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v15, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v15, :cond_2

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_4

    const/4 v10, 0x4

    if-ne v5, v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    iget-object v5, v0, Ln5w;->d:Ljava/lang/Object;

    check-cast v5, Lgow;

    invoke-static {v1}, Lfuy;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lzzt;

    move-result-object v10

    sget-object v11, Lpxy;->c:Lpxy;

    move-object/from16 v12, p2

    if-ne v12, v11, :cond_3

    move v11, v6

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnuy;->a:Lnuy;

    invoke-virtual {v5, v10, v12, v11}, Lgow;->A(Lzzt;Lnuy;Z)V

    :cond_4
    :goto_1
    iget-object v5, v0, Ln5w;->a:Ljava/lang/Object;

    check-cast v5, Leee;

    new-instance v10, Lp7s;

    iget-object v11, v3, Lqjl;->a:Ljava/lang/Object;

    check-cast v11, Luny;

    iget-object v3, v3, Lqjl;->c:Ljava/lang/Object;

    check-cast v3, Lsql;

    sget-object v12, Lese;->C:Lese;

    new-instance v13, Lwce;

    const/4 v14, 0x0

    invoke-direct {v13, v12, v6, v15, v14}, Lwce;-><init>(Lese;III)V

    invoke-interface {v1}, Lru/yandex/music/data/domainitem/EntityDomainItem;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, Llty;->c(Lru/yandex/music/data/domainitem/EntityDomainItem;)Ldse;

    move-result-object v17

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v20, p3, 0x1

    new-instance v16, Lmgp;

    const/16 v19, 0x1

    const-string v21, ""

    invoke-direct/range {v16 .. v21}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v6, v16

    const/4 v12, 0x3

    ushr-int/lit8 v12, v12, 0x5b

    const/4 v12, 0x0

    invoke-direct {v10, v11, v13, v6, v12}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    invoke-interface {v5, v1, v10, v4, v2}, Leee;->b(Lru/yandex/music/data/domainitem/EntityDomainItem;Lp7s;Lv7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lzp30;

    move-result-object v2

    sget-object v4, Lzp30;->a:Lzp30;

    if-eq v2, v4, :cond_5

    sget-object v4, Lzp30;->b:Lzp30;

    if-ne v2, v4, :cond_6

    :cond_5
    iget-object v0, v0, Ln5w;->f:Ljava/lang/Object;

    check-cast v0, Lkk2;

    iput-boolean v14, v0, Lkk2;->c:Z

    :cond_6
    const/4 v0, -0x1

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_2

    :cond_7
    sget-object v4, Lduy;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_2
    if-eq v2, v0, :cond_e

    if-eq v2, v15, :cond_c

    if-eq v2, v9, :cond_a

    if-ne v2, v8, :cond_9

    iget-object v0, v3, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, v3, Lsql;->b:Ljava/lang/Object;

    check-cast v2, Ljos;

    invoke-interface {v1}, Lru/yandex/music/data/domainitem/EntityDomainItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Llty;->c(Lru/yandex/music/data/domainitem/EntityDomainItem;)Ldse;

    move-result-object v5

    const-string v8, ""

    move/from16 v6, p3

    move-object v3, v0

    invoke-virtual/range {v2 .. v8}, Ljos;->f0(Ljava/lang/String;Ljava/lang/String;Ldse;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    iget-object v0, v3, Lsql;->c:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_b

    goto :goto_3

    :cond_b
    iget-object v0, v3, Lsql;->b:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljos;

    invoke-interface {v1}, Lru/yandex/music/data/domainitem/EntityDomainItem;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, Llty;->c(Lru/yandex/music/data/domainitem/EntityDomainItem;)Ldse;

    move-result-object v19

    move/from16 v20, p3

    move/from16 v21, v14

    invoke-virtual/range {v16 .. v21}, Ljos;->a0(Ljava/lang/String;Ljava/lang/String;Ldse;IZ)V

    return-void

    :cond_c
    iget-object v0, v3, Lsql;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_d

    goto :goto_3

    :cond_d
    iget-object v0, v3, Lsql;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljos;

    invoke-interface {v1}, Lru/yandex/music/data/domainitem/EntityDomainItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Llty;->c(Lru/yandex/music/data/domainitem/EntityDomainItem;)Ldse;

    move-result-object v13

    move/from16 v14, p3

    invoke-virtual/range {v10 .. v15}, Ljos;->a0(Ljava/lang/String;Ljava/lang/String;Ldse;IZ)V

    :cond_e
    :goto_3
    return-void
.end method

.method public h(Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Ln5w;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const p0, 0x68066f27

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Ln5w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ln5w;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Ln5w;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lmk50;

    iget-object v3, p0, Ln5w;->b:Ljava/lang/Object;

    check-cast v3, Ldu8;

    invoke-virtual {v2, v3}, Lmk50;->f(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const-string p0, "Variable should be indexed while update"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Path should be indexed while update"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Ln5w;->a:Ljava/lang/Object;

    check-cast p0, Litc;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x59

    mul-int/lit8 v1, v1, 0x7f

    const v1, 0x40d002f0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Litc;->i([Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    return-void
.end method

.method public j()V
    .locals 6

    iget-object v0, p0, Ln5w;->a:Ljava/lang/Object;

    check-cast v0, Litc;

    iget-object v1, p0, Ln5w;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    shl-int/lit8 v3, v3, 0x27

    xor-int/lit16 v3, v3, 0x2bc

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lmk50;

    invoke-virtual {v4}, Lmk50;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Litc;->g(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    filled-new-array {v4}, [Lmk50;

    move-result-object v5

    invoke-virtual {v0, v5}, Litc;->e([Lmk50;)V

    goto :goto_1

    :cond_0
    filled-new-array {v4}, [Lmk50;

    move-result-object v5

    invoke-virtual {v0, v5}, Litc;->h([Lmk50;)V

    :goto_1
    invoke-virtual {v4}, Lmk50;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Litc;->f(Ljava/lang/String;)Lmk50;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p0, Ln5w;->b:Ljava/lang/Object;

    check-cast v5, Ldu8;

    invoke-virtual {v4, v5}, Lmk50;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Ln5w;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ln5w;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Missing variables is not consumed"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Pending variables is not consumed"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public m(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Ln5w;->b:Ljava/lang/Object;

    check-cast v2, Ljv8;

    iget-object v3, v0, Ln5w;->c:Ljava/lang/Object;

    check-cast v3, Lsm8;

    instance-of v4, v1, Ltug;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Ltug;

    iget v5, v4, Ltug;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ltug;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Ltug;

    invoke-direct {v4, v0, v1}, Ltug;-><init>(Ln5w;Lbn8;)V

    :goto_0
    iget-object v1, v4, Ltug;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Ltug;->q:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v6, v4, Ltug;->n:Lb7o;

    iget-object v10, v4, Ltug;->m:Laex;

    iget-object v11, v4, Ltug;->l:Laex;

    iget-object v12, v4, Ltug;->k:Lpe7;

    iget-object v13, v4, Ltug;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v12

    new-instance v11, Laex;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v10, 0x18fe673b

    shl-int/lit8 v10, v10, 0x26

    move v10, v10

    nop

    new-instance v10, Laex;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Ln5w;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lb7o;

    move-object/from16 v1, p1

    iput-object v1, v4, Ltug;->j:Ljava/lang/String;

    iput-object v12, v4, Ltug;->k:Lpe7;

    iput-object v11, v4, Ltug;->l:Laex;

    iput-object v10, v4, Ltug;->m:Laex;

    iput-object v6, v4, Ltug;->n:Lb7o;

    iput v8, v4, Ltug;->q:I

    invoke-virtual {v6, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v13, v1

    :goto_1
    :try_start_0
    iget-object v1, v0, Ln5w;->d:Ljava/lang/Object;

    check-cast v1, Lmut;

    iget-object v1, v1, Lmut;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    const-string v14, "animator_duration_scale"

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v14, v15}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v14, 0x0

    cmpg-float v1, v1, v14

    const/4 v14, 0x0

    if-nez v1, :cond_5

    move v1, v8

    goto :goto_2

    :cond_5
    move v1, v14

    :goto_2
    iget-object v15, v0, Ln5w;->f:Ljava/lang/Object;

    check-cast v15, Lrug;

    if-eqz v15, :cond_7

    iget-boolean v8, v15, Lrug;->a:Z

    if-eq v8, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v15, v9

    :goto_3
    if-eqz v15, :cond_7

    iput-object v15, v11, Laex;->a:Ljava/lang/Object;

    iput-object v9, v0, Ln5w;->f:Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_4
    iget-object v8, v0, Ln5w;->f:Ljava/lang/Object;

    check-cast v8, Lrug;

    if-nez v8, :cond_8

    new-instance v8, Lrug;

    invoke-direct {v8, v1}, Lrug;-><init>(Z)V

    iput-object v8, v0, Ln5w;->f:Ljava/lang/Object;

    iput-object v8, v10, Laex;->a:Ljava/lang/Object;

    :cond_8
    iget-object v1, v8, Lrug;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v9}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object v1, v11, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lrug;

    const/16 v6, 0x1d

    if-eqz v1, :cond_a

    new-instance v8, Lsug;

    invoke-direct {v8, v0, v1, v9, v14}, Lsug;-><init>(Ln5w;Lrug;Lkotlin/coroutines/Continuation;I)V

    new-instance v11, Luug;

    invoke-direct {v11, v8, v1, v9, v14}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v2, v9, v11, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v8

    new-instance v11, Lfia;

    invoke-direct {v11, v6, v1}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v11}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_a
    iget-object v1, v10, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lrug;

    if-eqz v1, :cond_b

    new-instance v8, Lsug;

    const/4 v10, 0x1

    invoke-direct {v8, v0, v1, v9, v10}, Lsug;-><init>(Ln5w;Lrug;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Luug;

    invoke-direct {v0, v8, v1, v9, v14}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v2, v9, v0, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    new-instance v2, Lfia;

    invoke-direct {v2, v6, v1}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_b
    iput-object v9, v4, Ltug;->j:Ljava/lang/String;

    iput-object v9, v4, Ltug;->k:Lpe7;

    iput-object v9, v4, Ltug;->l:Laex;

    iput-object v9, v4, Ltug;->m:Laex;

    iput-object v9, v4, Ltug;->n:Lb7o;

    iput v7, v4, Ltug;->q:I

    invoke-virtual {v12, v4}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    :goto_5
    return-object v5

    :cond_c
    return-object v0

    :goto_6
    invoke-interface {v6, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public n(Ljava/util/ArrayList;Lmk50;)V
    .locals 2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ln5w;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lmk50;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ln5w;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ln5w;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ln5w;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Lmk50;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public o(Lmk50;)V
    .locals 2

    iget-object v0, p0, Ln5w;->a:Ljava/lang/Object;

    check-cast v0, Litc;

    filled-new-array {p1}, [Lmk50;

    move-result-object v1

    invoke-virtual {v0, v1}, Litc;->h([Lmk50;)V

    iget-object p0, p0, Ln5w;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lmk50;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Lqjl;Ldtt;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p3, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ln5w;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ln5w;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v1, Lhkl;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v5, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v8}, Lhkl;-><init>(Lqjl;Ldtt;Ljava/lang/Object;Ljava/lang/String;Ln5w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/16 p1, 0x3225

    mul-int/lit16 p1, p1, 0x229

    mul-int/lit8 p1, p1, 0x1f

    xor-int/lit8 p1, p1, 0x55

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public r(ZLbn8;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ln5w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ln5w;->b:Ljava/lang/Object;

    check-cast v1, Ll62;

    instance-of v2, p2, Ld72;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ld72;

    iget v3, v2, Ld72;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld72;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld72;

    invoke-direct {v2, p0, p2}, Ld72;-><init>(Ln5w;Lbn8;)V

    :goto_0
    iget-object p2, v2, Ld72;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ld72;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    shl-int/lit8 v7, v7, 0x5b

    nop

    rsub-int/lit8 v7, v7, 0x7f

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean p1, v2, Ld72;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ln5w;->c:Ljava/lang/Object;

    check-cast p0, Lnw1;

    iput-boolean p1, v2, Ld72;->j:Z

    iput v6, v2, Ld72;->m:I

    invoke-virtual {p0, v0, v5, v2}, Lnw1;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p2, Ly6r;

    if-nez p2, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0, v7}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_4
    iget-object p0, p2, Ly6r;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v7

    :goto_2
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p2, p2, Ly6r;->b:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v2

    new-instance v3, Lg02;

    new-instance v4, Lf4k;

    sget-object v6, Lvl1;->a:[Lvl1;

    const-string v6, "ARTIST_DOWNLOADED_TRACKS"

    const-string v8, "artist_downloaded_tracks_id"

    invoke-direct {v4, v8, v6}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lsp00;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, p0}, Ljava/lang/Integer;-><init>(I)V

    const-string p0, ""

    invoke-direct {v6, v8, p0}, Lsp00;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p0, Lkc4;->c:Lkc4;

    iget-object v8, v1, Ll62;->c:Ljava/lang/String;

    invoke-direct {v3, v4, v6, p0, v8}, Lg02;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lf4k;

    const-string v3, "artist_downloaded_albums_id"

    const-string v4, "ARTIST_DOWNLOADED_ALBUMS"

    invoke-direct {p0, v3, v4}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Ll62;->b:Ljava/lang/String;

    new-instance v3, Lk94;

    const-string v4, "yandexmusic://artist/"

    const-string v6, "/all/albums"

    invoke-static {v4, v0, v6}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v7}, Lk94;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_3
    if-ge v5, v6, :cond_7

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lru/yandex/music/data/audio/Album;

    invoke-static {v8}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v9

    iget-object v10, v8, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/audio/BaseArtist;

    invoke-static {v12}, Liq1;->e(Lru/yandex/music/data/audio/BaseArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-boolean v8, v8, Lru/yandex/music/data/audio/Album;->C:Z

    new-instance v10, Lld0;

    invoke-direct {v10, v11, v9, v8}, Lld0;-><init>(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p2, Lwxk;

    invoke-direct {p2, p0, v1, v3, v0}, Lwxk;-><init>(Lf4k;Ljava/lang/String;Lk94;Ljava/util/ArrayList;)V

    invoke-virtual {v2, p2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p1, :cond_9

    new-instance p0, Leyk;

    new-instance p1, Lf4k;

    sget-object p2, Lvl1;->a:[Lvl1;

    const-string p2, "ARTIST_CONNECTIVITY_INFO_OFFLINE"

    const-string v0, "artist_connectivity_info_id"

    invoke-direct {p1, v0, p2}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x1e

    invoke-direct {p0, p1, v7, p2}, Leyk;-><init>(Lf4k;Ljava/lang/String;I)V

    invoke-virtual {v2, p0}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    new-instance p1, Lxq8;

    new-instance p2, Ljq00;

    const-string v0, "artists"

    invoke-direct {p2, v0, v7, p0}, Ljq00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {p1, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    new-instance p0, Luq8;

    invoke-direct {p0, v7}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0
.end method

.method public s(Lu000;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ls84;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls84;

    iget v1, v0, Ls84;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls84;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls84;

    invoke-direct {v0, p0, p2}, Ls84;-><init>(Ln5w;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ls84;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls84;->l:I

    nop

    const/high16 v3, 0x28360000

    rsub-int/lit8 v3, v3, 0x27

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Ltds;->a()V

    iput-object p1, p0, Ln5w;->d:Ljava/lang/Object;

    instance-of p1, p1, Lr000;

    iget-object p2, p0, Ln5w;->e:Ljava/lang/Object;

    check-cast p2, Lwk10;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    iput v4, v0, Ls84;->l:I

    invoke-static {p2, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Ln5w;->b:Ljava/lang/Object;

    check-cast p1, Lxk2;

    iget-object p1, p1, Lxk2;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp10;

    iget-object p2, p0, Ln5w;->c:Ljava/lang/Object;

    check-cast p2, Lsm8;

    new-instance v0, Lpa0;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lpa0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Ln5w;->e:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, p0, Ln5w;->e:Ljava/lang/Object;

    iget-object p0, p0, Ln5w;->a:Ljava/lang/Object;

    check-cast p0, Lt79;

    invoke-virtual {p0}, Lt79;->a0()Lmb40;

    move-result-object p1

    invoke-virtual {p1}, Lmb40;->a()Llb40;

    move-result-object p1

    invoke-virtual {p1}, Llb40;->c()Llb40;

    const p2, 0x7fffffff

    invoke-virtual {p1, p2}, Llb40;->j(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Llb40;->g(Z)V

    invoke-virtual {p1}, Llb40;->h()V

    invoke-virtual {p1}, Llb40;->b()Lmb40;

    move-result-object p1

    invoke-virtual {p0}, Lt79;->a0()Lmb40;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmb40;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, Lt79;->I(Lmb40;)V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public t(ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Le72;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le72;

    iget v1, v0, Le72;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le72;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Le72;

    invoke-direct {v0, p0, p2}, Le72;-><init>(Ln5w;Lbn8;)V

    :goto_0
    iget-object p2, v0, Le72;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le72;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ln5w;->f:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/artist/screen/network/ArtistSkeletonApi;

    iget-object v2, p0, Ln5w;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string p1, "no-cache"

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    const-string v5, "artists"

    invoke-interface {p2, v5, v2, p1}, Lcom/yandex/music/shared/artist/screen/network/ArtistSkeletonApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput v3, v0, Le72;->l:I

    invoke-static {p1, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ldxn;

    instance-of p1, p2, Lcxn;

    if-eqz p1, :cond_6

    check-cast p2, Lcxn;

    iget-object p1, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p1, Lkq00;

    iget-object p0, p0, Ln5w;->e:Ljava/lang/Object;

    check-cast p0, Lkp00;

    invoke-static {p1, p0, v3}, Laas;->b0(Lkq00;Lkp00;Z)Ljq00;

    move-result-object p0

    if-nez p0, :cond_5

    const/16 p0, 0x6a6d

    and-int/lit8 p0, p0, 0x68

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_5
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_7

    move-object v8, v0

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v9, v0

    goto :goto_4

    :cond_8
    move-object v9, p1

    :goto_4
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_b

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public u(Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln5w;->e:Ljava/lang/Object;

    check-cast v2, Lan20;

    iget-object v3, v0, Ln5w;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    instance-of v4, v1, Lirp;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lirp;

    iget v5, v4, Lirp;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lirp;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Lirp;

    invoke-direct {v4, v0, v1}, Lirp;-><init>(Ln5w;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lirp;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lirp;->q:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lirp;->n:Lfer;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v12, v4, Lirp;->k:J

    iget-wide v14, v4, Lirp;->j:J

    iget-object v6, v4, Lirp;->m:Luqx;

    iget-object v8, v4, Lirp;->l:Ljava/util/Iterator;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v12, v4, Lirp;->k:J

    iget-wide v14, v4, Lirp;->j:J

    iget-object v6, v4, Lirp;->m:Luqx;

    iget-object v8, v4, Lirp;->l:Ljava/util/Iterator;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-wide v12, v4, Lirp;->j:J

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loer;

    iput-wide v12, v4, Lirp;->j:J

    iput v11, v4, Lirp;->q:I

    invoke-virtual {v1, v12, v13, v4}, Loer;->c(JLbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v14, v12

    :goto_2
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luqx;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loer;

    iput-object v1, v4, Lirp;->l:Ljava/util/Iterator;

    iput-object v6, v4, Lirp;->m:Luqx;

    iput-wide v14, v4, Lirp;->j:J

    iput-wide v12, v4, Lirp;->k:J

    iput v10, v4, Lirp;->q:I

    invoke-virtual {v8, v6, v12, v13, v4}, Loer;->a(Luqx;JLbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v1

    :goto_3
    iput-object v8, v4, Lirp;->l:Ljava/util/Iterator;

    iput-object v6, v4, Lirp;->m:Luqx;

    iput-wide v14, v4, Lirp;->j:J

    iput-wide v12, v4, Lirp;->k:J

    iput v9, v4, Lirp;->q:I

    new-instance v1, Ld45;

    invoke-static {v4}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v9

    invoke-direct {v1, v11, v9}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Ld45;->r()V

    iget-object v9, v0, Ln5w;->f:Ljava/lang/Object;

    check-cast v9, Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lokhttp3/OkHttpClient;

    invoke-virtual {v9, v6}, Lokhttp3/OkHttpClient;->a(Luqx;)Lf25;

    move-result-object v9

    const/4 v11, 0x5

    mul-int/lit8 v11, v11, 0x7f

    new-instance v11, Lu5a;

    check-cast v9, Lz6x;

    invoke-direct {v11, v9, v10}, Lu5a;-><init>(Lz6x;I)V

    invoke-virtual {v1, v11}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Ljrp;

    invoke-direct {v11, v0, v1, v12, v13}, Ljrp;-><init>(Ln5w;Ld45;J)V

    invoke-virtual {v9, v11}, Lz6x;->N(Lw25;)V

    invoke-virtual {v1}, Ld45;->q()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lsv8;->a:Lsv8;

    if-ne v1, v5, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v1, Lger;

    instance-of v9, v1, Lfer;

    if-eqz v9, :cond_a

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loer;

    iput-object v7, v4, Lirp;->l:Ljava/util/Iterator;

    iput-object v7, v4, Lirp;->m:Luqx;

    move-object v2, v1

    check-cast v2, Lfer;

    iput-object v2, v4, Lirp;->n:Lfer;

    iput-wide v14, v4, Lirp;->j:J

    iput-wide v12, v4, Lirp;->k:J

    const/4 v9, 0x4

    iput v9, v4, Lirp;->q:I

    invoke-virtual {v0, v6, v4}, Loer;->b(Luqx;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_5
    return-object v5

    :cond_9
    return-object v1

    :cond_a
    const/4 v9, 0x4

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_b

    return-object v1

    :cond_b
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object v1, v8

    const/4 v9, 0x3

    const/4 v11, 0x1

    goto/16 :goto_2
.end method

.method public v(Ljava/lang/String;Ljp10;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtl;

    invoke-virtual {v0}, Lmtl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-object p3, p0, Ln5w;->f:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object p3, p0, Ln5w;->b:Ljava/lang/Object;

    check-cast p3, Lsm8;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x34

    xor-int/lit8 v0, v0, 0x2e

    not-int v0, v0

    new-instance v0, Lmyk;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p3, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public w(Lg52;ZLbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ln5w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    instance-of v1, p3, Lf72;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lf72;

    iget v2, v1, Lf72;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf72;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lf72;

    invoke-direct {v1, p0, p3}, Lf72;-><init>(Ln5w;Lbn8;)V

    :goto_0
    iget-object p3, v1, Lf72;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lf72;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lq5w;->w(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid artistId="

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string p1, "Artist screen opened for illegal artist id="

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x48c3

    mul-int/lit8 p1, p1, 0x15

    shr-int/lit8 p1, p1, 0x28

    const-string p1, "ArtistSkeletonRepository"

    invoke-static {p1, p2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lxs00;

    sget-object p2, Lws00;->b:Lws00;

    invoke-direct {p1, p2, p0}, Lxs00;-><init>(Lws00;Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v7, :cond_8

    if-ne p1, v6, :cond_7

    iput v5, v1, Lf72;->l:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Ln5w;->r(ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p3, Lyq8;

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    iput v6, v1, Lf72;->l:I

    invoke-virtual {p0, v7, v1}, Ln5w;->r(ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p3, Lyq8;

    goto :goto_5

    :cond_a
    iput v7, v1, Lf72;->l:I

    invoke-virtual {p0, p2, v1}, Ln5w;->t(ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_b

    :goto_3
    return-object v2

    :cond_b
    :goto_4
    check-cast p3, Lyq8;

    :goto_5
    invoke-static {p3}, Lifs;->R(Lyq8;)Lzs00;

    move-result-object p0

    return-object p0
.end method
