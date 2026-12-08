.class public final Lup3;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    move-object v4, p1

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_1

    const/16 v2, 0xc

    invoke-static {p1, v2}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x10

    invoke-static {p1, v2}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v10

    :goto_1
    new-instance v2, Lb2k;

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v3, 0x1

    const-class v5, Lznl;

    const-string v6, "registerLumenNetworkCallback"

    const-string v7, "registerLumenNetworkCallback(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V"

    invoke-direct/range {v2 .. v9}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v2

    new-instance v2, Lb2k;

    const/4 v8, 0x0

    const/high16 v9, 0x6d630000

    neg-int v9, v9

    const/4 v9, 0x5

    const-class v5, Landroid/net/ConnectivityManager;

    const-string v6, "unregisterNetworkCallback"

    const-string v7, "unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V"

    invoke-direct/range {v2 .. v9}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lup3;->b:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lup3;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Lup3;->d:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v10, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lup3;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lup3;->f:Ljava/lang/Object;

    iput-boolean p1, p0, Lup3;->a:Z

    invoke-static {v0}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lup3;->g:Ljava/lang/Object;

    new-instance p1, Lgs0;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lgs0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lup3;->h:Ljava/lang/Object;

    invoke-virtual {v11, p1}, Lb2k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "ConnectivityManager is unavailable"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;Liah;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lup3;->f:Ljava/lang/Object;

    new-instance v0, Le91;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Le91;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lup3;->g:Ljava/lang/Object;

    new-instance v0, Llyl;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lup3;->h:Ljava/lang/Object;

    iput-object p1, p0, Lup3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lup3;->c:Ljava/lang/Object;

    const/16 p2, 0x2c04

    and-int/lit8 p2, p2, 0x1a

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lup3;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lup3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loz50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lup3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lup3;->c:Ljava/lang/Object;

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    iput-object p1, p0, Lup3;->f:Ljava/lang/Object;

    sget-object p1, Lol30;->c:Lol30;

    iput-object p1, p0, Lup3;->g:Ljava/lang/Object;

    const/16 p1, 0x1d3c

    or-int/lit8 p1, p1, 0x68

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 p1, p1, 0x1d

    const/high16 p1, 0x358e0000

    sget-object p1, Lgo20;->a:Lgo20;

    iput-object p1, p0, Lup3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhry;Lwxc;Lml3;Llla;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lup3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lup3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lup3;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lup3;->f:Ljava/lang/Object;

    new-instance p1, Lsql;

    const/16 p2, 0x165e

    add-int/lit8 p2, p2, 0x7d

    const p2, 0x201691c2

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lsql;-><init>(I)V

    iput-object p1, p0, Lup3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lq370;Lrv8;Lp830;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lup3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lup3;->d:Ljava/lang/Object;

    new-instance p1, Li570;

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 p4, 0x3

    invoke-direct {p1, p3, p4}, Li570;-><init>(Lx470;I)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lup3;->e:Ljava/lang/Object;

    iput-object p1, p0, Lup3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lup3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo9e;Loo2;Loo2;Lgsp;Ldyz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lup3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lup3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lup3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lup3;->f:Ljava/lang/Object;

    iget-object p1, p1, Lo9e;->b:Lybk;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    iput-object p1, p0, Lup3;->g:Ljava/lang/Object;

    const/16 p2, 0x1858

    xor-int/lit8 p2, p2, 0x7b

    mul-int/lit8 p2, p2, 0x21

    new-instance p2, Ltp3;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, Ltp3;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lup3;->h:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lkbk;->a(Lxbk;)V

    return-void
.end method

.method public static final a(Lup3;Lhry;Lktn;FFLbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lltn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lltn;

    iget v3, v2, Lltn;->o:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lltn;->o:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lltn;

    invoke-direct {v2, v5, v1}, Lltn;-><init>(Lup3;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lltn;->m:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v2, v9, Lltn;->o:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v9, Lltn;->l:F

    iget-object v2, v9, Lltn;->k:Lxdx;

    iget-object v3, v9, Lltn;->j:Lhry;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v3

    iput-object v0, v3, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lup3;->m(Lktn;)V

    iget-object v0, v5, Lup3;->f:Ljava/lang/Object;

    check-cast v0, Ltq4;

    invoke-static {v0}, Lup3;->l(Ltq4;)Lktn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lup3;->m(Lktn;)V

    iget-object v1, v3, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lktn;

    invoke-virtual {v1, v0}, Lktn;->a(Lktn;)Lktn;

    move-result-object v0

    iput-object v0, v3, Laex;->a:Ljava/lang/Object;

    :cond_4
    new-instance v1, Lxdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lktn;

    iget-wide v12, v0, Lktn;->a:J

    invoke-virtual {v7, v12, v13}, Lhry;->e(J)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lhry;->g(J)F

    move-result v0

    iput v0, v1, Lxdx;->a:F

    invoke-static {v0}, Led9;->p(F)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v11, v11, v0}, Lxja;->c(FFI)Lx31;

    move-result-object v0

    iput-object v0, v2, Laex;->a:Ljava/lang/Object;

    new-instance v0, Lmtn;

    const/4 v8, 0x0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lmtn;-><init>(Lxdx;Laex;Laex;FLup3;FLhry;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v9, Lltn;->j:Lhry;

    iput-object v1, v9, Lltn;->k:Lxdx;

    iput v6, v9, Lltn;->l:F

    iput v14, v9, Lltn;->o:I

    invoke-virtual {v5, v7, v0, v9}, Lup3;->o(Lhry;Lmtn;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, v1

    move v0, v6

    move-object v3, v7

    :goto_2
    iget-object v1, v5, Lup3;->h:Ljava/lang/Object;

    check-cast v1, Lsql;

    iget-object v4, v1, Lsql;->b:Ljava/lang/Object;

    check-cast v4, Lfn50;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v4, v6}, Lfn50;->b(F)F

    move-result v4

    iget-object v1, v1, Lsql;->c:Ljava/lang/Object;

    check-cast v1, Lfn50;

    invoke-virtual {v1, v6}, Lfn50;->b(F)F

    move-result v1

    invoke-static {v4, v1}, Lkks;->t(FF)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcn50;->c(J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v2, Lxdx;->a:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Lxdx;->a:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lhry;->d(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v11

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_7
    iget-object v0, v3, Lhry;->d:Ll2q;

    sget-object v2, Ll2q;->b:Ll2q;

    if-ne v0, v2, :cond_8

    invoke-static {v1, v11}, Lkks;->t(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_8
    invoke-static {v11, v1}, Lkks;->t(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    :goto_4
    iget-object v0, v5, Lup3;->d:Ljava/lang/Object;

    check-cast v0, Lml3;

    new-instance v1, Lcn50;

    invoke-direct {v1, v6, v7}, Lcn50;-><init>(J)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    iput-object v2, v9, Lltn;->j:Lhry;

    iput-object v2, v9, Lltn;->k:Lxdx;

    const/4 v15, 0x2

    iput v15, v9, Lltn;->o:I

    invoke-virtual {v0, v1, v9}, Lml3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :goto_5
    return-object v10

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Lup3;Laex;Lxdx;Lhry;Laex;JLbn8;)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v1, p5

    move-object/from16 v3, p7

    instance-of v4, v3, Lntn;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lntn;

    iget v5, v4, Lntn;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lntn;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Lntn;

    invoke-direct {v4, v3}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lntn;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lntn;->p:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lntn;->n:Laex;

    iget-object v1, v4, Lntn;->m:Lhry;

    iget-object v2, v4, Lntn;->l:Lxdx;

    iget-object v5, v4, Lntn;->k:Laex;

    iget-object v4, v4, Lntn;->j:Lup3;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v9, v1

    move-object v0, v4

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-gez v3, :cond_3

    const/16 v0, 0x90c

    add-int/lit8 v0, v0, 0x2b

    or-int/lit16 v0, v0, 0x24c9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    new-instance v3, Ln5l;

    const/16 v6, 0x13

    invoke-direct {v3, p0, v7, v6}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v4, Lntn;->j:Lup3;

    iput-object p1, v4, Lntn;->k:Laex;

    iput-object p2, v4, Lntn;->l:Lxdx;

    move-object/from16 v9, p3

    iput-object v9, v4, Lntn;->m:Lhry;

    move-object/from16 v10, p4

    iput-object v10, v4, Lntn;->n:Laex;

    iput v8, v4, Lntn;->p:I

    invoke-static {v1, v2, v3, v4}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v0, p0

    move-object v5, p1

    move-object v2, p2

    :goto_1
    check-cast v3, Lktn;

    if-eqz v3, :cond_5

    iget-object v1, v5, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lktn;

    iget-boolean v1, v1, Lktn;->c:Z

    iget-wide v6, v3, Lktn;->a:J

    iget-wide v11, v3, Lktn;->b:J

    new-instance v4, Lktn;

    move p1, v1

    move-object p0, v4

    move-wide p2, v6

    move-wide/from16 p4, v11

    invoke-direct/range {p0 .. p5}, Lktn;-><init>(ZJJ)V

    move-object v1, p0

    iput-object v1, v5, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6, v7}, Lhry;->e(J)J

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Lhry;->i(J)F

    move-result v1

    iput v1, v2, Lxdx;->a:F

    const/16 v1, 0x1e

    const/4 v4, 0x0

    invoke-static {v4, v4, v1}, Lxja;->c(FFI)Lx31;

    move-result-object v1

    iput-object v1, v10, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lup3;->m(Lktn;)V

    iget v0, v2, Lxdx;->a:F

    invoke-static {v0}, Led9;->p(F)Z

    move-result v0

    xor-int/2addr v0, v8

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lup3;Landroid/net/Network;Z)V
    .locals 3

    iget-object v0, p0, Lup3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lup3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lup3;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iget-boolean v0, p0, Lup3;->a:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p2, p0, Lup3;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_3

    iget-object p0, p0, Lup3;->e:Ljava/lang/Object;

    check-cast p0, Lwyz;

    const/16 p1, 0x4a69

    ushr-int/lit8 p1, p1, 0x5

    and-int/lit8 p1, p1, 0x54

    const/high16 p1, 0x30b40000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static l(Ltq4;)Lktn;
    .locals 3

    new-instance v0, Ljtn;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ld6g;

    const/4 v1, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Ld6g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0}, Lvbz;->a(Lkotlin/jvm/functions/Function2;)Lpbz;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lpbz;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpbz;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lktn;

    if-nez v2, :cond_0

    :goto_1
    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lktn;->a(Lktn;)Lktn;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public d(Lx470;)V
    .locals 4

    iget-object v0, p0, Lup3;->e:Ljava/lang/Object;

    check-cast v0, Llp10;

    new-instance v1, Li570;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Li570;-><init>(Lx470;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lup3;->h:Ljava/lang/Object;

    check-cast v0, Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lup3;->c:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x38

    and-int/lit8 v1, v1, 0x38

    new-instance v1, Lz370;

    const/4 v3, 0x6

    invoke-direct {v1, p0, p1, v2, v3}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lup3;->h:Ljava/lang/Object;

    return-void
.end method

.method public e()Lw9s;
    .locals 3

    iget-boolean v0, p0, Lup3;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lup3;->e:Ljava/lang/Object;

    check-cast v0, Lv9s;

    if-nez v0, :cond_1

    iget-object v0, p0, Lup3;->d:Ljava/lang/Object;

    check-cast v0, Lu9s;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x5305

    new-instance v0, Lu9s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lup3;->d:Ljava/lang/Object;

    :cond_0
    new-instance v0, Lv9s;

    iget-object v2, p0, Lup3;->d:Ljava/lang/Object;

    check-cast v2, Lu9s;

    invoke-direct {v0, v2}, Lv9s;-><init>(Lu9s;)V

    iput-object v0, p0, Lup3;->e:Ljava/lang/Object;

    :cond_1
    new-instance v0, Lw9s;

    invoke-direct {v0, p0}, Lw9s;-><init>(Lup3;)V

    iput-boolean v1, p0, Lup3;->a:Z

    return-object v0
.end method

.method public f(Lgry;F)F
    .locals 3

    iget-object p0, p0, Lup3;->b:Ljava/lang/Object;

    check-cast p0, Lhry;

    invoke-virtual {p0, p2}, Lhry;->d(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lhry;->h(F)J

    move-result-wide v0

    iget-object p1, p1, Lgry;->a:Lhry;

    iget-object p2, p1, Lhry;->k:Lmpy;

    const/high16 v2, 0x5fcd0000

    ushr-int/lit8 v2, v2, 0x26

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lhry;->c(Lmpy;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lhry;->e(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lhry;->g(J)F

    move-result p0

    return p0
.end method

.method public g(Lx8v;)Z
    .locals 11

    iget-object v0, p0, Lup3;->c:Ljava/lang/Object;

    check-cast v0, Lwxc;

    iget-object v1, p0, Lup3;->e:Ljava/lang/Object;

    check-cast v1, Llla;

    iget-object v0, v0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewConfiguration;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v3, 0x42800000    # 64.0f

    const/4 v4, 0x2

    const/16 v4, 0x1a

    if-le v2, v4, :cond_0

    invoke-static {v0}, Lsqi;->n(Landroid/view/ViewConfiguration;)F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Llla;->B0(F)F

    move-result v5

    :goto_0
    neg-float v5, v5

    if-le v2, v4, :cond_1

    invoke-static {v0}, Lsqi;->k(Landroid/view/ViewConfiguration;)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Llla;->B0(F)F

    move-result v0

    :goto_1
    neg-float v0, v0

    iget-object v1, p1, Lx8v;->a:Ljava/util/List;

    new-instance v2, Loop;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Loop;-><init>(J)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    iget-wide v7, v2, Loop;->a:J

    if-ge v6, v3, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9v;

    iget-wide v9, v2, Le9v;->j:J

    invoke-static {v7, v8, v9, v10}, Loop;->i(JJ)J

    move-result-wide v7

    new-instance v2, Loop;

    invoke-direct {v2, v7, v8}, Loop;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    shr-long v2, v7, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    const-wide v9, 0xffffffffL

    and-long v6, v7, v9

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v2, v1

    and-long v2, v5, v9

    or-long v7, v0, v2

    iget-object v0, p0, Lup3;->b:Ljava/lang/Object;

    check-cast v0, Lhry;

    invoke-virtual {v0, v7, v8}, Lhry;->e(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lhry;->i(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v2

    iget-object v0, v0, Lhry;->a:Lmqy;

    if-lez v1, :cond_4

    invoke-interface {v0}, Lmqy;->d()Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lmqy;->c()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    iget-object p0, p0, Lup3;->f:Ljava/lang/Object;

    check-cast p0, Ltq4;

    new-instance v5, Lktn;

    iget-object p1, p1, Lx8v;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le9v;

    iget-wide v9, p1, Le9v;->b:J

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lktn;-><init>(ZJJ)V

    invoke-interface {p0, v5}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lrp5;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_5
    iget-boolean p0, p0, Lup3;->a:Z

    return p0
.end method

.method public h(Lx8v;Ly8v;)V
    .locals 5

    iget v0, p1, Lx8v;->f:I

    iget-object v1, p1, Lx8v;->a:Ljava/util/List;

    const v2, 0x681ac689

    nop

    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9v;

    invoke-virtual {v4}, Le9v;->l()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ly8v;->a:Ly8v;

    if-ne p2, v0, :cond_2

    iget-boolean v0, p0, Lup3;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lup3;->g(Lx8v;)Z

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9v;

    invoke-virtual {v4}, Le9v;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Ly8v;->b:Ly8v;

    if-ne p2, v0, :cond_3

    iget-boolean p2, p0, Lup3;->a:Z

    if-nez p2, :cond_3

    invoke-virtual {p0, p1}, Lup3;->g(Lx8v;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object p0, v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le9v;

    invoke-virtual {p1}, Le9v;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public i()V
    .locals 14

    iget-object v0, p0, Lup3;->c:Ljava/lang/Object;

    check-cast v0, Liah;

    iget-object v1, p0, Lup3;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/PackageManager;

    iget-object v2, p0, Lup3;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-boolean v3, p0, Lup3;->a:Z

    if-nez v3, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    const/4 v6, 0x2

    const/4 v6, 0x0

    if-lt v4, v5, :cond_2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.media.MediaRoute2ProviderService"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.media.MediaRouteProviderService"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v6

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v8, Ljom;->c:Liah;

    if-nez v8, :cond_5

    move v8, v6

    goto :goto_2

    :cond_5
    invoke-static {}, Ljom;->c()Liah;

    move-result-object v8

    invoke-virtual {v8}, Liah;->f()Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :cond_7
    if-ge v9, v8, :cond_8

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroid/content/pm/ServiceInfo;

    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v12, v10, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_1

    :cond_8
    :goto_3
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v9, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    :goto_4
    if-ge v11, v10, :cond_a

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltfx;

    iget-object v12, v12, Ltfx;->i:Landroid/content/ComponentName;

    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v12}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_a
    const/4 v11, -0x1

    :goto_5
    if-gez v11, :cond_c

    new-instance v8, Ltfx;

    iget-object v9, p0, Lup3;->b:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    new-instance v10, Landroid/content/ComponentName;

    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v10, v11, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v9, v10}, Ltfx;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    new-instance v5, Lypr;

    const/16 v9, 0xd

    invoke-direct {v5, p0, v8, v9}, Lypr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v8, Ltfx;->p:Lypr;

    iget-boolean v5, v8, Ltfx;->l:Z

    if-nez v5, :cond_b

    iput-boolean v7, v8, Ltfx;->l:Z

    invoke-virtual {v8}, Ltfx;->m()V

    :cond_b
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v8, v6}, Liah;->a(Lznm;Z)V

    :goto_6
    move v4, v5

    goto/16 :goto_1

    :cond_c
    if-lt v11, v4, :cond_3

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltfx;

    iget-boolean v8, v5, Ltfx;->l:Z

    if-nez v8, :cond_d

    iput-boolean v7, v5, Ltfx;->l:Z

    invoke-virtual {v5}, Ltfx;->m()V

    :cond_d
    iget-object v8, v5, Ltfx;->n:Lnfx;

    if-nez v8, :cond_10

    iget-boolean v8, v5, Ltfx;->l:Z

    if-eqz v8, :cond_f

    iget-object v8, v5, Lznm;->e:Lenm;

    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    iget-object v8, v5, Ltfx;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_7

    :cond_f
    move v7, v6

    :goto_7
    if-eqz v7, :cond_10

    invoke-virtual {v5}, Ltfx;->l()V

    invoke-virtual {v5}, Ltfx;->i()V

    :cond_10
    add-int/lit8 v5, v4, 0x1

    invoke-static {v2, v11, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v4, p0, :cond_14

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v7

    :goto_8
    if-lt p0, v4, :cond_14

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfx;

    invoke-virtual {v0, v1}, Liah;->d(Lznm;)Lgom;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->b()V

    iput-object v5, v1, Lznm;->d:Lr7e;

    invoke-virtual {v1, v5}, Lznm;->h(Lenm;)V

    invoke-virtual {v0, v3, v5}, Liah;->m(Lgom;Lwf0;)V

    iget-object v7, v0, Liah;->a:Lfah;

    const/16 v8, 0x202

    invoke-virtual {v7, v8, v3}, Lfah;->b(ILjava/lang/Object;)V

    iget-object v7, v0, Liah;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v5, v1, Ltfx;->p:Lypr;

    iget-boolean v3, v1, Ltfx;->l:Z

    if-eqz v3, :cond_13

    iput-boolean v6, v1, Ltfx;->l:Z

    invoke-virtual {v1}, Ltfx;->m()V

    :cond_13
    add-int/lit8 p0, p0, -0x1

    goto :goto_8

    :cond_14
    :goto_9
    return-void
.end method

.method public j(Lrv8;)V
    .locals 3

    iget-object v0, p0, Lup3;->g:Ljava/lang/Object;

    check-cast v0, Lwk10;

    if-nez v0, :cond_0

    const/16 v0, 0x5622

    mul-int/lit8 v0, v0, 0x74

    mul-int/lit8 v0, v0, 0x17

    new-instance v0, Lgtl;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lup3;->g:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public k(Lq370;Ljava/lang/String;)Z
    .locals 4

    iget-boolean v0, p0, Lup3;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lup3;->e:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li570;

    iget-object v0, v0, Li570;->a:Lx470;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lup3;->g:Ljava/lang/Object;

    iget-object v0, p0, Lup3;->d:Ljava/lang/Object;

    check-cast v0, Lp830;

    new-instance v2, Ln470;

    iget-object v3, p0, Lup3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3, p2, p1}, Ln470;-><init>(Ljava/lang/String;Ljava/lang/String;Lq370;)V

    invoke-virtual {v0, v2}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x4

    or-int/lit16 p2, p2, 0x59a6

    rsub-int/lit8 p2, p2, 0x21

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object p1, Lx470;->b:Lx470;

    invoke-virtual {p0, p1}, Lup3;->d(Lx470;)V

    return p2

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_2
    return p2

    :cond_3
    sget-object p1, Lx470;->a:Lx470;

    invoke-virtual {p0, p1}, Lup3;->d(Lx470;)V

    return p2

    :cond_4
    :goto_0
    return v1
.end method

.method public m(Lktn;)V
    .locals 6

    iget-object p0, p0, Lup3;->h:Ljava/lang/Object;

    check-cast p0, Lsql;

    iget-wide v0, p1, Lktn;->b:J

    iget-wide v2, p1, Lktn;->a:J

    iget-object p1, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p1, Lfn50;

    const/4 v4, 0x3

    rsub-int/lit8 v4, v4, 0x1a

    and-int/lit8 v4, v4, 0x64

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {p1, v0, v1, v4}, Lfn50;->a(JF)V

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lfn50;

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lfn50;->a(JF)V

    return-void
.end method

.method public n(Llla;)V
    .locals 0

    iput-object p1, p0, Lup3;->e:Ljava/lang/Object;

    return-void
.end method

.method public o(Lhry;Lmtn;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lotn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lotn;

    iget v1, v0, Lotn;->l:I

    const/high16 v2, 0x63120000

    move v2, v2

    nop

    or-int/lit16 v2, v2, 0x538f

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lotn;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lotn;

    invoke-direct {v0, p0, p3}, Lotn;-><init>(Lup3;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lotn;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lotn;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lup3;->a:Z

    new-instance p3, Lgtl;

    const/16 v2, 0x16

    invoke-direct {p3, p1, p2, v3, v2}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lotn;->l:I

    invoke-static {p3, v0}, Lp5n;->v(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lup3;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
