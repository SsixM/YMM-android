.class public final Liot;
.super Ljava/lang/Object;

# interfaces
.implements Lsnt;


# instance fields
.field public final synthetic a:Lxmh;

.field public final b:Lzry;

.field public final c:Lf24;

.field public final d:Lam0;

.field public final e:Lqmo;

.field public final f:Lrm9;

.field public final g:Lhc5;

.field public final h:Lcq2;

.field public final i:Lsm8;

.field public final j:Lvru;


# direct methods
.method public constructor <init>(Lzry;Lf24;Lam0;Lqmo;Lrm9;Lhc5;Lcq2;Lsm8;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lxmh;

    invoke-direct {v3}, Lxmh;-><init>()V

    iput-object v3, v0, Liot;->a:Lxmh;

    iput-object v1, v0, Liot;->b:Lzry;

    iput-object v2, v0, Liot;->c:Lf24;

    iput-object v7, v0, Liot;->d:Lam0;

    iput-object v10, v0, Liot;->e:Lqmo;

    iput-object v11, v0, Liot;->f:Lrm9;

    iput-object v12, v0, Liot;->g:Lhc5;

    iput-object v13, v0, Liot;->h:Lcq2;

    iput-object v14, v0, Liot;->i:Lsm8;

    new-instance v15, Lvru;

    invoke-direct {v15}, Lvru;-><init>()V

    iput-object v15, v0, Liot;->j:Lvru;

    sget-object v3, Lgsu;->a:Lan20;

    new-instance v3, Lzl0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-class v6, Lam0;

    const-string v8, "reporters"

    const-string v9, "getReporters$plus_sdk()Lcom/yandex/plus/core/analytics/Reporters;"

    invoke-direct/range {v3 .. v9}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lzl0;

    sput-object v3, Lgsu;->b:Lzl0;

    const/4 v3, 0x7

    xor-int/lit16 v3, v3, 0x38d8

    mul-int/lit8 v3, v3, 0x6b

    nop

    sget-object v3, Lasy;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/16 v4, 0x2710

    :try_start_0
    sput v4, Lasy;->a:I

    :goto_0
    sget-object v4, Lasy;->c:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v5

    sget v6, Lasy;->a:I

    if-lt v5, v6, :cond_0

    invoke-virtual {v4}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, v7, Lam0;->d:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyue;

    new-instance v16, Lw4t;

    invoke-virtual {v11}, Lrm9;->b()Lhuu;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x18

    const/16 v17, 0x0

    const-class v19, Lhuu;

    const-string v20, "getCurrentPlusState"

    const-string v21, "getCurrentPlusState()Lcom/yandex/plus/home/repository/api/model/plusstate/PlusState;"

    invoke-direct/range {v16 .. v23}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lyue;->k:Lw4t;

    iget-object v2, v2, Lf24;->a:Lnft;

    new-instance v3, Lhm9;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lhm9;-><init>(Liot;I)V

    iput-object v3, v2, Lll3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, Lzry;->y:Lfsu;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-virtual {v2, v3}, Lfsu;->b(Lc6l;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Init PlusHomeSdk\n"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "environment="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lzry;->b:Lkhe;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "acceptLanguage="

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lzry;->p:Ld4l;

    invoke-static {v5}, Le4l;->k(Ld4l;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "userId="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lzry;->d:Laxt;

    iget-object v9, v9, Laxt;->b:Llp10;

    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\nlocation=null\nserviceName=music\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lzry;->t:Ljava/lang/String;

    const-string v9, "versionName="

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "httpClientBuilder="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lzry;->h:Lxpp;

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lzry;->s:Ljava/lang/String;

    const-string v9, "packageName="

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "analyticsParams="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lzry;->l:Ljava/util/Map;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\nhostScheme=yandexmusic\noverriddenTestIds=null\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "source="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lzry;->g:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\ntreasuryAdapter=false\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PlusHomeSdkImpl"

    invoke-virtual {v2, v3, v5, v4, v6}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, v13, Lcq2;->h:Llp10;

    new-instance v3, Llnt;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Llnt;-><init>(I)V

    sget-object v5, Lx57;->i:Lod;

    invoke-static {v2, v3, v5}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v2

    new-instance v3, Ldds;

    const/4 v8, 0x4

    invoke-direct {v3, v0, v6, v8}, Ldds;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v14, v3}, Luq40;->U(Lqzf;Lrv8;Lohg;)V

    iget-object v2, v13, Lcq2;->h:Llp10;

    new-instance v3, Llnt;

    const/16 v8, 0x9

    invoke-direct {v3, v8}, Llnt;-><init>(I)V

    invoke-static {v2, v3, v5}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v2

    new-instance v3, Lf8t;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v6, v5}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v14, v3}, Luq40;->U(Lqzf;Lrv8;Lohg;)V

    iget-object v2, v7, Lam0;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyue;

    new-instance v3, Lhm9;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v5}, Lhm9;-><init>(Liot;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lyue;->j:Lhm9;

    iget-object v2, v1, Lzry;->r:Ldsu;

    instance-of v3, v2, Lgn3;

    if-eqz v3, :cond_3

    move-object v5, v2

    check-cast v5, Lgn3;

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_4

    new-instance v8, Lbot;

    invoke-direct {v8, v0}, Lbot;-><init>(Liot;)V

    iput-object v8, v5, Lgn3;->f:Lbot;

    :cond_4
    if-eqz v3, :cond_5

    check-cast v2, Lgn3;

    goto :goto_3

    :cond_5
    move-object v2, v6

    :goto_3
    if-eqz v2, :cond_6

    new-instance v3, Lbot;

    invoke-direct {v3, v0}, Lbot;-><init>(Liot;)V

    iput-object v3, v2, Lgn3;->e:Lcjf;

    :cond_6
    iget-object v2, v10, Lqmo;->k:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcs8;

    iget-object v2, v2, Lcs8;->a:Lwyz;

    new-instance v3, Ldot;

    invoke-direct {v3, v0, v6}, Ldot;-><init>(Liot;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v14, v3}, Luq40;->U(Lqzf;Lrv8;Lohg;)V

    iget-object v2, v15, Lvru;->b:Lo6x;

    new-instance v3, Lio0;

    invoke-direct {v3, v0, v6, v4}, Lio0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v14, v3}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    iget-object v2, v11, Lrm9;->o:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln450;

    iget-object v2, v2, Ln450;->b:Llx2;

    new-instance v3, Lf8t;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v6, v4}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v14, v3}, Luq40;->U(Lqzf;Lrv8;Lohg;)V

    iget-object v1, v1, Lzry;->n:Ljp10;

    new-instance v2, Lt73;

    invoke-direct {v2, v0, v6}, Lt73;-><init>(Liot;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v14, v2}, Luq40;->U(Lqzf;Lrv8;Lohg;)V

    invoke-virtual {v7}, Lam0;->a()Lyte;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "_meta"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "PlusHome.SDK.Init"

    invoke-virtual {v0, v2, v1}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v0, v12, Lhc5;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpmv;

    invoke-virtual {v0}, Lpmv;->h()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lrnt;
    .locals 0

    iget-object p0, p0, Liot;->a:Lxmh;

    invoke-virtual {p0, p1}, Lxmh;->a(Ljava/lang/Class;)Lrnt;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lrnt;)V
    .locals 0

    iget-object p0, p0, Liot;->a:Lxmh;

    iget-object p0, p0, Lxmh;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;)Lu0e;
    .locals 8

    iget-object p0, p0, Liot;->c:Lf24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lf24;->a:Lnft;

    new-instance p0, Lu0e;

    invoke-virtual {v2, p1}, Lll3;->b(Ljava/lang/String;)Lc24;

    move-result-object p1

    new-instance v0, Lsxp;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x2

    const-class v3, Lnft;

    const/4 v4, 0x4

    const-string v4, "trackBenchmark"

    const-string v5, "trackBenchmark(Lcom/yandex/plus/core/benchmark/Benchmark;Ljava/util/Map;)V"

    invoke-direct/range {v0 .. v7}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    check-cast p1, Lcom/yandex/plus/core/benchmark/d;

    invoke-direct {p0, p1, v0}, Lu0e;-><init>(Lcom/yandex/plus/core/benchmark/d;Lsxp;)V

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfot;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfot;

    iget v1, v0, Lfot;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfot;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfot;

    invoke-direct {v0, p0, p1}, Lfot;-><init>(Liot;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lfot;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfot;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x52a1

    move v4, v4

    mul-int/lit8 v4, v4, 0x10

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Liot;->f:Lrm9;

    invoke-virtual {p0}, Lrm9;->b()Lhuu;

    move-result-object p0

    iput v4, v0, Lfot;->l:I

    invoke-virtual {p0, v0}, Lhuu;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_4

    return-object v3

    :cond_4
    return-object p0
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lgot;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgot;

    iget v1, v0, Lgot;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgot;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgot;

    invoke-direct {v0, p0, p1}, Lgot;-><init>(Liot;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgot;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgot;->l:I

    const/4 v3, 0x0

    const v4, 0x579561c3

    ushr-int/lit8 v4, v4, 0x76

    const/4 v4, 0x5

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Liot;->f:Lrm9;

    iget-object p0, p0, Lrm9;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgch;

    iput v4, v0, Lgot;->l:I

    iget-object p1, p0, Lgch;->c:Lzm20;

    new-instance v2, Ldch;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v3, v5}, Ldch;-><init>(Lgch;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v2, v0}, Lzm20;->a(Ldch;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcch;

    iget-boolean p0, p1, Lcch;->b:Z

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lhot;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhot;

    iget v1, v0, Lhot;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhot;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhot;

    invoke-direct {v0, p0, p1}, Lhot;-><init>(Liot;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lhot;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhot;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lhot;->l:I

    iget-object p1, p0, Liot;->h:Lcq2;

    invoke-virtual {p1, v0}, Lcq2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Ls6s;

    const/4 v2, 0x6

    add-int/lit16 v2, v2, 0x23aa

    const/4 v2, 0x3

    invoke-direct {p1, p0, v3, v2}, Ls6s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lhot;->l:I

    invoke-static {p1, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
