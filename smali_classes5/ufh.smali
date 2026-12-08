.class public final Lufh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;

.field public final b:Lnz20;

.field public final c:Lhwe;

.field public final d:Ljm9;

.field public final e:Ljm9;

.field public final f:Lm2b;

.field public final g:Lsm8;

.field public final h:Lfsu;

.field public final i:Lt1p;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(La71;Lnz20;Lmue;Lhwe;Legt;Ljm9;Ljm9;Lm2b;Lsm8;Lfsu;Lgm9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufh;->a:La71;

    iput-object p2, p0, Lufh;->b:Lnz20;

    iput-object p4, p0, Lufh;->c:Lhwe;

    iput-object p6, p0, Lufh;->d:Ljm9;

    iput-object p7, p0, Lufh;->e:Ljm9;

    iput-object p8, p0, Lufh;->f:Lm2b;

    iput-object p9, p0, Lufh;->g:Lsm8;

    iput-object p10, p0, Lufh;->h:Lfsu;

    new-instance p2, Ln5n;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p5, p2, Ln5n;->a:Ljava/lang/Object;

    move-object p1, p3

    new-instance p3, Lbh9;

    invoke-direct {p3, p2}, Lbh9;-><init>(Ln5n;)V

    new-instance p5, Lask;

    const/16 p4, 0x19

    invoke-direct {p5, p4}, Lask;-><init>(I)V

    new-instance p4, Lyep;

    const/16 p6, 0x14

    invoke-direct {p4, p6, p2}, Lyep;-><init>(ILjava/lang/Object;)V

    const p6, 0x2de0d918

    new-instance p6, Levk;

    const/16 p7, 0xa

    invoke-direct {p6, p7}, Levk;-><init>(I)V

    new-instance p8, Lal4;

    invoke-direct {p8, p2, p6, p4}, Lal4;-><init>(Ln5n;Levk;Lyep;)V

    new-instance p4, Ltft;

    move-object p7, p5

    move-object p9, p11

    move-object p5, p2

    invoke-direct/range {p4 .. p9}, Ltft;-><init>(Ln5n;Levk;Lask;Lal4;Lgm9;)V

    move-object p2, p8

    move-object p8, p4

    move-object p4, p6

    move-object p6, p2

    move-object p2, p5

    move-object p5, p7

    move-object p7, p1

    new-instance p1, Lch9;

    invoke-direct/range {p1 .. p7}, Lch9;-><init>(Ln5n;Lbh9;Levk;Lask;Lal4;Lmue;)V

    new-instance p2, Lt1p;

    invoke-direct {p2, p8, p1}, Lt1p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lufh;->i:Lt1p;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lufh;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lufh;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lufh;->l:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static final a(Lufh;Ljava/lang/String;Lihq;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lpfh;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpfh;

    iget v1, v0, Lpfh;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpfh;->n:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpfh;

    invoke-direct {v0, p0, p4}, Lpfh;-><init>(Lufh;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v5, Lpfh;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lpfh;->n:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p0, p4, Lxxx;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p3, v5, Lpfh;->k:Ljava/util/ArrayList;

    iget-object p2, v5, Lpfh;->j:Lihq;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v5, Lpfh;->j:Lihq;

    iput-object p3, v5, Lpfh;->k:Ljava/util/ArrayList;

    iput v2, v5, Lpfh;->n:I

    iget-object v1, p0, Lufh;->b:Lnz20;

    sget-object v3, Lpx4;->d:Lpx4;

    const/4 v4, 0x0

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x36

    and-int/lit16 v4, v4, 0x46e8

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lnz20;->b(Lnz20;Ljava/lang/String;Lpx4;Ljava/lang/String;Lbn8;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p4, Lkz20;

    new-instance p1, Ljiq;

    invoke-static {p4}, Ln29;->P(Lkz20;)Lkz20;

    move-result-object v1

    sget-object v2, Lgt20;->c:Lgt20;

    invoke-static {v2}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v2

    invoke-static {p4, v2}, Lkz20;->a(Lkz20;Lg9m;)Lkz20;

    move-result-object p4

    sget-object v2, Ltcy;->c:Ltcy;

    invoke-static {v2}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v2

    invoke-direct {p1, p3, v1, p4, v2}, Ljiq;-><init>(Ljava/util/List;Lkz20;Lkz20;Lg9m;)V

    iget-object p3, p0, Lufh;->e:Ljm9;

    invoke-virtual {p3}, Ljm9;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lovp;

    new-instance p4, Lnce;

    const/16 v1, 0x10

    invoke-direct {p4, p0, p2, v1}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v5, Lpfh;->j:Lihq;

    iput-object v8, v5, Lpfh;->k:Ljava/util/ArrayList;

    iput v7, v5, Lpfh;->n:I

    invoke-virtual {p0, p1, p3, p4, v5}, Lufh;->d(Lwiw;Lovp;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_8

    :try_start_0
    check-cast p0, Lihq;

    iget-object p1, p0, Lihq;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iget-boolean p4, p4, Lcom/yandex/plus/home/repository/api/model/panel/Section;->d:Z

    if-nez p4, :cond_6

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lihq;->a:Ljava/lang/String;

    iget-object p0, p0, Lihq;->b:Ljava/lang/String;

    new-instance p3, Lihq;

    invoke-direct {p3, p1, p0, p2}, Lihq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    return-object p0
.end method

.method public static final b(Lufh;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lqfh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqfh;

    iget v1, v0, Lqfh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqfh;->l:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqfh;

    invoke-direct {v0, p0, p2}, Lqfh;-><init>(Lufh;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lqfh;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lqfh;->l:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, v5, Lqfh;->l:I

    iget-object v1, p0, Lufh;->b:Lnz20;

    sget-object v3, Lpx4;->d:Lpx4;

    const/16 v4, 0x6472

    nop

    ushr-int/lit8 v4, v4, 0x46

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lnz20;->b(Lnz20;Ljava/lang/String;Lpx4;Ljava/lang/String;Lbn8;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Lkz20;

    new-instance p1, Lciq;

    invoke-static {p2}, Ln29;->P(Lkz20;)Lkz20;

    move-result-object v1

    sget-object v2, Lgt20;->c:Lgt20;

    invoke-static {v2}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v2

    invoke-static {p2, v2}, Lkz20;->a(Lkz20;Lg9m;)Lkz20;

    move-result-object p2

    sget-object v2, Ltcy;->d:Ltcy;

    invoke-static {v2}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v2

    invoke-direct {p1, v1, p2, v2}, Lciq;-><init>(Lkz20;Lkz20;Lg9m;)V

    iget-object p2, p0, Lufh;->d:Ljm9;

    invoke-virtual {p2}, Ljm9;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lovp;

    new-instance v1, Lj0f;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lj0f;-><init>(ILjava/lang/Object;)V

    iput v7, v5, Lqfh;->l:I

    invoke-virtual {p0, p1, p2, v1, v5}, Lufh;->d(Lwiw;Lovp;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final c()Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, Lufh;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lufh;->h:Lfsu;

    const-string v2, "GraphQLPanelRepository"

    sget-object v3, Lc6l;->c:Lc6l;

    invoke-virtual {v1, v3}, Lfsu;->b(Lc6l;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "clearCache()"

    invoke-virtual {v1, v3, v2, v4, v5}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v1, p0, Lufh;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcj;

    invoke-static {v2}, Lwt0;->t(Lbcj;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lufh;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6o;

    check-cast v1, Llp10;

    invoke-virtual {v1, v5}, Llp10;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    nop

    const p0, 0x300526fe

    rsub-int/lit8 p0, p0, 0x38

    ushr-int/lit8 p0, p0, 0x27

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Lwiw;Lovp;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 6

    const-string v0, "fetchPanel() response="

    instance-of v1, p4, Lrfh;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lrfh;

    iget v2, v1, Lrfh;->n:I

    const/16 v3, 0x978

    xor-int/lit16 v3, v3, 0x472e

    const v3, 0x39fdf63

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrfh;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrfh;

    invoke-direct {v1, p0, p4}, Lrfh;-><init>(Lufh;Lbn8;)V

    :goto_0
    iget-object p4, v1, Lrfh;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lrfh;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p3, v1, Lrfh;->k:Lkotlin/jvm/functions/Function2;

    iget-object p2, v1, Lrfh;->j:Lovp;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lxxx;->b:Lrxx;

    invoke-virtual {p2}, Lovp;->c()V

    iget-object p4, p0, Lufh;->a:La71;

    iput-object p2, v1, Lrfh;->j:Lovp;

    iput-object p3, v1, Lrfh;->k:Lkotlin/jvm/functions/Function2;

    iput v5, v1, Lrfh;->n:I

    invoke-static {p4, p1, v1}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p4, Lk71;

    invoke-virtual {p2}, Lovp;->a()V

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p4, Lxxx;->b:Lrxx;

    new-instance p4, Lsxx;

    invoke-direct {p4, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p4, Lxxx;->b:Lrxx;

    new-instance p4, Lsxx;

    invoke-direct {p4, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p1, p4, Lsxx;

    if-nez p1, :cond_5

    :try_start_2
    check-cast p4, Lk71;

    sget-object p1, Lnpt;->a:Lnpt;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgsu;->f(Ljava/lang/String;)V

    iget-object p1, p4, Lk71;->c:Lbyp;

    check-cast p1, Luiw;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lovp;->e()V

    new-instance p4, Lvhq;

    invoke-direct {p4}, Lvhq;-><init>()V

    invoke-interface {p3, p1, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lihq;

    invoke-virtual {p2}, Lovp;->d()V

    iget-object p0, p0, Lufh;->c:Lhwe;

    iget-object p3, p4, Lvhq;->a:Ljava/util/LinkedList;

    invoke-virtual {p0, p3}, Lhwe;->a(Ljava/util/LinkedList;)V

    :goto_5
    move-object p4, p1

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_4
    new-instance p0, Lvfh;

    const-string p1, "fetchPanel() response data is null"

    invoke-direct {p0, p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    :goto_7
    invoke-static {p4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Lovp;->b()V

    :cond_6
    return-object p4
.end method
