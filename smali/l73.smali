.class public final Ll73;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final a:Lh73;

.field public final b:Lz63;

.field public final c:Ld4o;

.field public final d:Lz63;

.field public final e:Lz63;

.field public final f:Lo2s;

.field public final g:Le73;

.field public final h:Lxca;

.field public final i:Lo63;

.field public final j:Lx63;

.field public final k:Lp63;

.field public final l:Loma;


# direct methods
.method public constructor <init>(Lh73;Lsbf;Lz63;Lj96;Ld4o;Lz63;Lz63;Lo2s;Le73;Lxca;Lo63;Lx63;Lp63;Loma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll73;->a:Lh73;

    iput-object p3, p0, Ll73;->b:Lz63;

    iput-object p5, p0, Ll73;->c:Ld4o;

    iput-object p6, p0, Ll73;->d:Lz63;

    iput-object p7, p0, Ll73;->e:Lz63;

    iput-object p8, p0, Ll73;->f:Lo2s;

    iput-object p9, p0, Ll73;->g:Le73;

    iput-object p10, p0, Ll73;->h:Lxca;

    iput-object p11, p0, Ll73;->i:Lo63;

    iput-object p12, p0, Ll73;->j:Lx63;

    iput-object p13, p0, Ll73;->k:Lp63;

    iput-object p14, p0, Ll73;->l:Loma;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lj73;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj73;

    iget v1, v0, Lj73;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj73;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj73;

    invoke-direct {v0, p0, p1}, Lj73;-><init>(Ll73;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lj73;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj73;->l:I

    const/4 v3, 0x2

    const-string v4, "AutoplayLauncherImpl"

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lbra;->b:Lbra;

    const-class v2, Ln6f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v2, Lq63;

    invoke-virtual {p1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lq63;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "waiting for music-launch anchor processing to finish"

    invoke-static {v6, v4, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lgzo;->j()J

    move-result-wide v8

    new-instance p1, Lpl;

    const/16 v2, 0x17

    invoke-direct {p1, p0, v7, v2}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lj73;->l:I

    invoke-static {v8, v9, p1, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 p1, 0x5

    const/4 v2, 0x3

    not-int v2, v2

    const-string v2, "timed out waiting for launch gate to unblock, proceeding anyway"

    invoke-static {p1, v4, v2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-string p1, "waiting for communication status to resolve"

    invoke-static {v6, v4, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ll73;->j:Lx63;

    check-cast p0, Ls63;

    iget-object p0, p0, Ls63;->c:Lq6x;

    new-instance p1, Log1;

    invoke-direct {p1, v6}, Log1;-><init>(I)V

    iput v6, v0, Lj73;->l:I

    invoke-static {p0, p1, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p1, Lw63;

    instance-of p0, p1, Lt63;

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p1, "waiting for screens to close"

    invoke-static {v6, v4, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ll73;->a:Lh73;

    iput v5, v0, Lj73;->l:I

    iget-object p0, p0, Lh73;->a:Lq6x;

    new-instance p1, Lad1;

    invoke-direct {p1, v5}, Lad1;-><init>(I)V

    invoke-static {p0, p1, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lie40;->a:Lie40;

    iget-object v3, v0, Ll73;->f:Lo2s;

    iget-object v7, v0, Ll73;->i:Lo63;

    sget-object v4, Lbra;->b:Lbra;

    instance-of v5, v1, Lk73;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lk73;

    iget v6, v5, Lk73;->l:I

    const/high16 v8, -0x80000000

    and-int v9, v6, v8

    if-eqz v9, :cond_0

    sub-int/2addr v6, v8

    iput v6, v5, Lk73;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Lk73;

    invoke-direct {v5, v0, v1}, Lk73;-><init>(Ll73;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v5, Lk73;->j:Ljava/lang/Object;

    nop

    const/4 v6, 0x5

    sget-object v6, Lsv8;->a:Lsv8;

    iget v8, v5, Lk73;->l:I

    const-class v9, Ln6f;

    const-class v10, Lc73;

    const/4 v11, 0x1

    const/4 v13, 0x3

    const-string v14, "AutoplayLauncherImpl"

    const/4 v15, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v11, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string v1, "launch() called"

    invoke-static {v13, v14, v1, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Ll73;->d:Lz63;

    iget-object v1, v1, Lz63;->a:La73;

    iget-object v1, v1, La73;->g:Lpwz;

    iget-object v1, v1, Lpwz;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "autoplay disabled by user setting, skipping autoplay"

    invoke-static {v13, v14, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "off"

    const-string v8, "control"

    const-string v12, "default"

    filled-new-array {v12, v1, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v12, v4, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln6f;

    invoke-virtual {v8, v10}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v8

    check-cast v8, Lc73;

    invoke-virtual {v8}, Lp5f;->c()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "experiment disabled, skipping autoplay"

    invoke-static {v13, v14, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Lmyj;->a()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "deeplink not allowed, skipping autoplay"

    invoke-static {v13, v14, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v0, Ll73;->c:Ld4o;

    iget-object v1, v1, Ld4o;->a:Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, v1, Ly7s;->a:Lq500;

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v1

    sget-object v8, Lf2e;->m:Lf2e;

    invoke-static {v1, v8}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-nez v1, :cond_7

    const-string v0, "music queue not enabled, skipping autoplay"

    invoke-static {v13, v14, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iput v11, v5, Lk73;->l:I

    invoke-virtual {v0, v5}, Ll73;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_8
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v0, "deeplink communication is active, autoplay will not start"

    invoke-static {v13, v14, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v5, v4, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v5, Lf73;

    invoke-virtual {v1, v5}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lf73;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Ll73;->l:Loma;

    iget-object v1, v1, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v0, "app moved to background while waiting, skipping autoplay"

    invoke-static {v13, v14, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v1, v0, Ll73;->b:Lz63;

    iget-object v1, v1, Lz63;->a:La73;

    iget-object v1, v1, La73;->f:Lri5;

    iget-object v1, v1, Lri5;->h:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lrj5;->d:Lrj5;

    if-eq v1, v5, :cond_b

    move v1, v11

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_c

    const-string v0, "casting became active while waiting, skipping autoplay"

    invoke-static {v13, v14, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v1, v0, Ll73;->e:Lz63;

    iget-object v1, v1, Lz63;->a:La73;

    iget-object v1, v1, La73;->h:Lil2;

    iget-object v1, v1, Lil2;->a:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "no headset connected, skipping autoplay"

    invoke-static {v13, v14, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v5, v4, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    invoke-virtual {v1, v10}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lc73;

    invoke-virtual {v1}, Lp5f;->a()Ls5f;

    move-result-object v1

    const-string v5, "fadeInDuration"

    invoke-virtual {v1, v5}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move v1, v11

    move-wide/from16 v11, v16

    goto :goto_4

    :cond_e
    move v1, v11

    move-wide v11, v5

    :goto_4
    cmp-long v8, v11, v5

    if-lez v8, :cond_f

    iget-object v8, v0, Ll73;->g:Le73;

    iget-object v8, v8, Le73;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_f
    iget-object v0, v0, Ll73;->h:Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lqwr;->e()Lqm0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lqm0;->b()Lxfg;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lxfg;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    :goto_5
    move-object/from16 v17, v0

    goto :goto_6

    :cond_10
    invoke-static {}, Lpho;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    iget-object v0, v7, Lo63;->c:Lxte;

    sget-object v8, Lute;->b:Lute;

    sget-object v18, Lmre;->v0:Lmre;

    sget-object v21, Ldse;->y:Ldse;

    const-string v29, "autoplay_started"

    const v30, 0x4fe7cf8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v22, ""

    const/16 v23, 0x0

    const-string v24, ""

    const-string v25, ""

    const/16 v26, 0x0

    const-string v27, ""

    const-string v28, ""

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v30}, Lxte;->i(Lxte;Ljava/lang/String;Lmre;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    invoke-virtual {v0, v10}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v4, "resetToStart"

    invoke-virtual {v0, v4}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_12

    const-string v0, "resetToStart=true, seeking to position 0 and play"

    invoke-static {v13, v14, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lryr;

    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    invoke-direct {v4, v5, v6}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    new-instance v5, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    const/4 v8, 0x2

    new-array v8, v8, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    aput-object v4, v8, v6

    aput-object v5, v8, v1

    invoke-static {v8}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4}, Lryr;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0, v2}, Lo2s;->b(Ltyr;Lke40;)V

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    const-string v0, "sending PlayCommand"

    invoke-static {v13, v14, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lryr;

    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {v4, v6}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4}, Lryr;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0, v2}, Lo2s;->b(Ltyr;Lke40;)V

    :goto_8
    iget-object v0, v7, Lo63;->a:Landroid/content/Context;

    invoke-static {v0}, Lms20;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v5

    new-instance v6, Lxdx;

    invoke-direct {v6}, Lxdx;-><init>()V

    invoke-static {v5}, Lyjq;->j(Landroid/media/AudioManager;)F

    move-result v2

    iput v2, v6, Lxdx;->a:F

    sget-object v2, Lyc3;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/os/Handler;

    new-instance v4, Ln63;

    move-object/from16 v8, v17

    invoke-direct/range {v4 .. v9}, Ln63;-><init>(Landroid/media/AudioManager;Lxdx;Lo63;Ljava/lang/String;Landroid/os/Handler;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v2, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, v7, Lo63;->b:Lrv8;

    new-instance v1, Laa2;

    const/16 v2, 0xa

    invoke-direct {v1, v7, v4, v15, v2}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v15, v15, v1, v13}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
