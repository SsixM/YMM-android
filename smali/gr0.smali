.class public final Lgr0;
.super Ljava/lang/Object;

# interfaces
.implements Lm8r;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Li10;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgr0;->a:Ljava/lang/Object;

    const-class v0, Lqp1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgr0;->b:Ljava/lang/Object;

    const-class v0, Ler50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgr0;->c:Ljava/lang/Object;

    const-class v0, Lte60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgr0;->d:Ljava/lang/Object;

    const-class v0, Lpzs;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgr0;->e:Ljava/lang/Object;

    nop

    const/high16 v0, 0x41640000    # 14.25f

    const-class v0, Lf9t;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgr0;->f:Ljava/lang/Object;

    const-class v0, Lz6r;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgr0;->g:Ljava/lang/Object;

    const-class v0, Lu840;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgr0;->h:Ljava/lang/Object;

    const-class v0, Lydk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgr0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfqz;Lj96;Lksx;Lp15;Lf6a;Lkl9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lgr0;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 v2, 0x16250000

    shl-int/lit8 v2, v2, 0x4e

    add-int/lit16 v2, v2, 0x1d66

    new-instance v2, Lj330;

    invoke-direct {v2}, Lj330;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lgr0;->i:Ljava/lang/Object;

    iput-object p1, p0, Lgr0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgr0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lgr0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgr0;->a:Ljava/lang/Object;

    iput-object p5, p0, Lgr0;->c:Ljava/lang/Object;

    iput-object p6, p0, Lgr0;->d:Ljava/lang/Object;

    iput-object p7, p0, Lgr0;->e:Ljava/lang/Object;

    invoke-static {p3}, Lsbl;->y(Lj96;)Lbnz;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls2n;Lzcy;Lsb1;Ljava/util/concurrent/Executor;Lzcy;Lr56;Lr56;Lzcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgr0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lgr0;->a:Ljava/lang/Object;

    iput-object p4, p0, Lgr0;->b:Ljava/lang/Object;

    iput-object p5, p0, Lgr0;->c:Ljava/lang/Object;

    iput-object p6, p0, Lgr0;->d:Ljava/lang/Object;

    iput-object p7, p0, Lgr0;->e:Ljava/lang/Object;

    iput-object p8, p0, Lgr0;->f:Ljava/lang/Object;

    iput-object p9, p0, Lgr0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le1s;Lngm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgr0;->h:Ljava/lang/Object;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgr0;->a:Ljava/lang/Object;

    new-instance p1, Lon;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Lon;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgr0;->b:Ljava/lang/Object;

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgr0;->c:Ljava/lang/Object;

    new-instance v1, Lvbh;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/common/media/context/f;

    invoke-direct {v1, p1}, Lvbh;-><init>(Lru/yandex/music/common/media/context/f;)V

    iput-object v1, p0, Lgr0;->i:Ljava/lang/Object;

    const-class p1, Lo2s;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgr0;->d:Ljava/lang/Object;

    const-class p1, Lktw;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgr0;->e:Ljava/lang/Object;

    const p1, 0x15f156a8

    mul-int/lit8 p1, p1, 0x33

    ushr-int/lit8 p1, p1, 0x4f

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgr0;->f:Ljava/lang/Object;

    return-void
.end method

.method public static b()Lv7s;
    .locals 4

    new-instance v0, Lv7s;

    new-instance v1, Lxfg;

    const v2, 0x1efb8321

    move v2, v2

    const-string v2, "auto"

    invoke-static {v2}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseCrashlytics"

    const/high16 v0, 0x10250000

    add-int/lit8 v0, v0, 0x7d

    shr-int/lit8 v0, v0, 0x24

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static g(Lsny;)Lm7s;
    .locals 8

    new-instance v0, Lm7s;

    new-instance v1, Luny;

    sget-object v2, Lmre;->J2:Lmre;

    sget-object v3, Ltse;->b:Ltse;

    const/4 v6, 0x0

    const/16 v7, 0x6338

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    sget-object v2, Lese;->o:Lese;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v3, v4}, Lulu;->y(Lese;III)Lwce;

    move-result-object v2

    iget-object v3, p0, Lsny;->a:Ldse;

    iget-object p0, p0, Lsny;->b:Ljava/lang/String;

    invoke-static {v3, p0}, Lxlk;->I(Ldse;Ljava/lang/String;)Lmgp;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lm7s;-><init>(Luny;Lade;Lmgp;)V

    return-object v0
.end method


# virtual methods
.method public a(Lxrw;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ler0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ler0;

    iget v1, v0, Ler0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ler0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ler0;

    invoke-direct {v0, p0, p2}, Ler0;-><init>(Lgr0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ler0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ler0;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lgr0;->e:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lktw;

    iget-object v2, p0, Lgr0;->d:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2s;

    new-instance v5, Lfr0;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v3, v6}, Lfr0;-><init>(Lxrw;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Ler0;->l:I

    const/high16 p1, 0x33620000

    or-int/lit8 p1, p1, 0x61

    mul-int/lit8 p1, p1, 0x3b

    ushr-int/lit8 p1, p1, 0x41

    sget-object p1, Lgzr;->a:Ldzr;

    invoke-static {p2, v2, p1, v5, v0}, Lwn9;->i0(Lktw;Lo2s;Lgzr;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lgr0;->h()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(I)Lbnz;
    .locals 8

    const-string v0, "FirebaseCrashlytics"

    const/16 v1, 0x5762

    ushr-int/lit8 v1, v1, 0x50

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, p1}, Lqa10;->b(II)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lgr0;->c:Ljava/lang/Object;

    check-cast v3, Lp15;

    invoke-virtual {v3}, Lp15;->b()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    iget-object v5, p0, Lgr0;->a:Ljava/lang/Object;

    check-cast v5, Lksx;

    invoke-virtual {v5, v3}, Lksx;->v(Lorg/json/JSONObject;)Lbnz;

    move-result-object v5

    const-string v6, "Loaded cached settings: "

    invoke-static {v6, v3}, Lgr0;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lgr0;->b:Ljava/lang/Object;

    check-cast p0, Lj96;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4, p1}, Lqa10;->b(II)Z

    move-result p0

    if-nez p0, :cond_0

    iget-wide p0, v5, Lbnz;->c:J

    cmp-long p0, p0, v6

    if-gez p0, :cond_0

    const-string p0, "Cached settings have expired."

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0, p0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    const-string p0, "Returning cached settings."

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0, p0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    return-object v5

    :goto_0
    move-object v2, v5

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_0

    :cond_2
    :try_start_2
    const-string p0, "No cached settings data found."

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-object v2

    :goto_1
    const-string p1, "Failed to get cached settings"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public d()Lbnz;
    .locals 0

    iget-object p0, p0, Lgr0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbnz;

    return-object p0
.end method

.method public e(Lu53;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v2, v3, Lu53;->b:[B

    iget-object v0, v1, Lgr0;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lzcy;

    iget-object v0, v1, Lgr0;->h:Ljava/lang/Object;

    check-cast v0, Ls2n;

    iget-object v4, v3, Lu53;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ls2n;->a(Ljava/lang/String;)Lnl40;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ly23;->e(J)Ly23;

    move-object v9, v4

    move-wide v4, v7

    :goto_0
    new-instance v0, Lw550;

    const/4 v10, 0x0

    invoke-direct {v0, v1, v3, v10}, Lw550;-><init>(Lgr0;Lu53;I)V

    invoke-virtual {v6, v0}, Lzcy;->q(Ltm20;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lw550;

    const/4 v11, 0x1

    invoke-direct {v0, v1, v3, v11}, Lw550;-><init>(Lgr0;Lu53;I)V

    invoke-virtual {v6, v0}, Lzcy;->q(Ltm20;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v9, :cond_1

    const-string v0, "Uploader"

    const-string v14, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v3, v0, v14}, Lml9;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23;->a()Ly23;

    move-result-object v0

    move-object/from16 v20, v2

    move-wide/from16 v22, v4

    move-object/from16 v24, v9

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg53;

    iget-object v15, v15, Lg53;->c:Lr43;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v14, "proto"

    if-eqz v2, :cond_3

    iget-object v15, v1, Lgr0;->i:Ljava/lang/Object;

    check-cast v15, Lzcy;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lv550;

    invoke-direct {v7, v15, v10}, Lv550;-><init>(Lzcy;I)V

    invoke-virtual {v6, v7}, Lzcy;->q(Ltm20;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly36;

    new-instance v8, Lq43;

    invoke-direct {v8}, Lq43;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v8, Lq43;->i:Ljava/lang/Object;

    iget-object v15, v1, Lgr0;->e:Ljava/lang/Object;

    check-cast v15, Lr56;

    invoke-interface {v15}, Lr56;->f()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v8, Lq43;->g:Ljava/lang/Object;

    iget-object v15, v1, Lgr0;->f:Ljava/lang/Object;

    check-cast v15, Lr56;

    invoke-interface {v15}, Lr56;->f()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v8, Lq43;->h:Ljava/lang/Object;

    const-string v15, "GDT_CLIENT_METRICS"

    iput-object v15, v8, Lq43;->b:Ljava/lang/Object;

    new-instance v15, Ld8e;

    new-instance v11, Lm8e;

    invoke-direct {v11, v14}, Lm8e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ly36;->a()[B

    move-result-object v7

    invoke-direct {v15, v11, v7}, Ld8e;-><init>(Lm8e;[B)V

    iput-object v15, v8, Lq43;->f:Ljava/lang/Object;

    invoke-virtual {v8}, Lq43;->d()Lr43;

    move-result-object v7

    move-object v8, v9

    check-cast v8, Lbm5;

    invoke-virtual {v8, v7}, Lbm5;->a(Lr43;)Lr43;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lx23;->a()Lwf2;

    move-result-object v7

    invoke-virtual {v7, v0}, Lwf2;->B(Ljava/util/ArrayList;)V

    invoke-virtual {v7, v2}, Lwf2;->C([B)V

    invoke-virtual {v7}, Lwf2;->m()Lx23;

    move-result-object v0

    move-object v7, v9

    check-cast v7, Lbm5;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lx23;->b()Ljava/lang/Iterable;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr43;

    iget-object v13, v15, Lr43;->a:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v13, "CctTransportBackend"

    if-eqz v11, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr43;

    move-object/from16 v19, v0

    new-instance v0, Liv30;

    move-object/from16 v20, v2

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Liv30;-><init>(IZ)V

    sget-object v1, Laew;->a:Laew;

    invoke-virtual {v0}, Liv30;->m0()V

    iget-object v1, v7, Lbm5;->f:Lr56;

    invoke-interface {v1}, Lr56;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Liv30;->n0(J)V

    iget-object v1, v7, Lbm5;->e:Lr56;

    invoke-interface {v1}, Lr56;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Liv30;->o0(J)V

    new-instance v1, Lwf2;

    invoke-direct {v1}, Lwf2;-><init>()V

    invoke-virtual {v1}, Lwf2;->A()V

    new-instance v2, Lv23;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lv23;-><init>(I)V

    const-string v3, "sdk-version"

    invoke-virtual {v15, v3}, Lr43;->b(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->w(Ljava/lang/Integer;)V

    const-string v3, "model"

    invoke-virtual {v15, v3}, Lr43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->t(Ljava/lang/String;)V

    const-string v3, "hardware"

    invoke-virtual {v15, v3}, Lr43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->p(Ljava/lang/String;)V

    const-string v3, "device"

    invoke-virtual {v15, v3}, Lr43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->n(Ljava/lang/String;)V

    const-string v3, "product"

    invoke-virtual {v15, v3}, Lr43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->v(Ljava/lang/String;)V

    const-string v3, "os-uild"

    invoke-virtual {v15, v3}, Lr43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->u(Ljava/lang/String;)V

    const-string v3, "manufacturer"

    invoke-virtual {v15, v3}, Lr43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->r(Ljava/lang/String;)V

    const-string v3, "fingerprint"

    invoke-virtual {v15, v3}, Lr43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->o(Ljava/lang/String;)V

    const-string v3, "country"

    invoke-virtual {v15, v3}, Lr43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->m(Ljava/lang/String;)V

    const-string v3, "locale"

    invoke-virtual {v15, v3}, Lr43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->q(Ljava/lang/String;)V

    const/4 v3, 0x4

    xor-int/lit16 v3, v3, 0x2f1d

    const-string v3, "mcc_mnc"

    invoke-virtual {v15, v3}, Lr43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->s(Ljava/lang/String;)V

    const-string v3, "application_build"

    invoke-virtual {v15, v3}, Lr43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv23;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, Lv23;->d()Lw23;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwf2;->z(Lw23;)V

    invoke-virtual {v1}, Lwf2;->n()La33;

    move-result-object v1

    invoke-virtual {v0, v1}, Liv30;->k0(La33;)V

    :try_start_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Liv30;->p0(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Liv30;->q0(Ljava/lang/String;)V

    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr43;

    iget-object v11, v3, Lr43;->c:Ld8e;

    iget-object v15, v11, Ld8e;->a:Lm8e;

    iget-object v11, v11, Ld8e;->b:[B

    move-object/from16 v21, v2

    new-instance v2, Lm8e;

    invoke-direct {v2, v14}, Lm8e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Lm8e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lmaz;

    const/4 v15, 0x1

    invoke-direct {v2, v15}, Lmaz;-><init>(I)V

    invoke-virtual {v2, v11}, Lmaz;->z([B)V

    move-wide/from16 v22, v4

    goto :goto_7

    :cond_6
    new-instance v2, Lm8e;

    move-wide/from16 v22, v4

    const-string v4, "json"

    invoke-direct {v2, v4}, Lm8e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Lm8e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v2, v11, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, Lmaz;

    const/4 v15, 0x1

    invoke-direct {v4, v15}, Lmaz;-><init>(I)V

    invoke-virtual {v4, v2}, Lmaz;->A(Ljava/lang/String;)V

    move-object v2, v4

    :goto_7
    iget-object v4, v3, Lr43;->j:[B

    move-object v11, v8

    move-object v5, v9

    iget-wide v8, v3, Lr43;->d:J

    invoke-virtual {v2, v8, v9}, Lmaz;->v(J)V

    iget-wide v8, v3, Lr43;->e:J

    invoke-virtual {v2, v8, v9}, Lmaz;->w(J)V

    const-string v8, "tz-offset"

    iget-object v9, v3, Lr43;->f:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    const-wide/16 v8, 0x0

    goto :goto_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_8
    invoke-virtual {v2, v8, v9}, Lmaz;->B(J)V

    new-instance v8, Lwf2;

    invoke-direct {v8}, Lwf2;-><init>()V

    const-string v9, "net-type"

    invoke-virtual {v3, v9}, Lr43;->b(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lllo;->a(I)Lllo;

    move-result-object v9

    invoke-virtual {v8, v9}, Lwf2;->E(Lllo;)V

    const-string v9, "mobile-subtype"

    invoke-virtual {v3, v9}, Lr43;->b(Ljava/lang/String;)I

    move-result v9

    sget-object v15, Lklo;->a:Landroid/util/SparseArray;

    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lklo;

    invoke-virtual {v8, v9}, Lwf2;->D(Lklo;)V

    invoke-virtual {v8}, Lwf2;->q()Lf53;

    move-result-object v8

    invoke-virtual {v2, v8}, Lmaz;->y(Lf53;)V

    iget-object v8, v3, Lr43;->b:Ljava/lang/Integer;

    if-eqz v8, :cond_8

    invoke-virtual {v2, v8}, Lmaz;->u(Ljava/lang/Integer;)V

    :cond_8
    iget-object v8, v3, Lr43;->g:Ljava/lang/Integer;

    if-eqz v8, :cond_9

    new-instance v9, Lwf2;

    invoke-direct {v9}, Lwf2;-><init>()V

    new-instance v15, Lbpo;

    move-object/from16 v24, v5

    const/16 v5, 0xe

    move-object/from16 v25, v11

    const/4 v11, 0x0

    invoke-direct {v15, v5, v11}, Lbpo;-><init>(IZ)V

    new-instance v5, Luko;

    const/16 v11, 0xc

    invoke-direct {v5, v11}, Luko;-><init>(I)V

    invoke-virtual {v5, v8}, Luko;->C(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Luko;->i()Lv43;

    move-result-object v5

    invoke-virtual {v15, v5}, Lbpo;->u(Lv43;)V

    invoke-virtual {v15}, Lbpo;->k()Lw43;

    move-result-object v5

    invoke-virtual {v9, v5}, Lwf2;->F(Lw43;)V

    sget-object v5, Ljf7;->a:Ljf7;

    invoke-virtual {v9}, Lwf2;->G()V

    invoke-virtual {v9}, Lwf2;->o()Lb33;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmaz;->t(Lb33;)V

    goto :goto_9

    :cond_9
    move-object/from16 v24, v5

    move-object/from16 v25, v11

    :goto_9
    iget-object v3, v3, Lr43;->i:[B

    if-nez v3, :cond_a

    if-eqz v4, :cond_d

    :cond_a
    new-instance v5, Lt43;

    const/4 v11, 0x0

    invoke-direct {v5, v11}, Lt43;-><init>(I)V

    if-eqz v3, :cond_b

    invoke-virtual {v5, v3}, Lt43;->b([B)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v5, v4}, Lt43;->c([B)V

    :cond_c
    invoke-virtual {v5}, Lt43;->a()Lu43;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmaz;->x(Lu43;)V

    :cond_d
    invoke-virtual {v2}, Lmaz;->c()Lc53;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_a
    move-object/from16 v2, v21

    move-wide/from16 v4, v22

    move-object/from16 v9, v24

    move-object/from16 v8, v25

    goto/16 :goto_6

    :cond_f
    move-object/from16 v25, v8

    move-object/from16 v24, v9

    invoke-static {v13}, Lml9;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Received event of unsupported encoding "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Skipping..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_10
    move-wide/from16 v22, v4

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    invoke-virtual {v0, v1}, Liv30;->l0(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Liv30;->n()Ld53;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    goto/16 :goto_4

    :cond_11
    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-wide/from16 v22, v4

    move-object/from16 v24, v9

    new-instance v0, Lz23;

    invoke-direct {v0, v10}, Lz23;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, v7, Lbm5;->d:Ljava/net/URL;

    invoke-virtual/range {v19 .. v19}, Lx23;->c()[B

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    :try_start_1
    invoke-virtual/range {v19 .. v19}, Lx23;->c()[B

    move-result-object v2

    invoke-static {v2}, Ljx4;->a([B)Ljx4;

    move-result-object v2

    iget-object v4, v2, Ljx4;->b:Ljava/lang/String;

    if-eqz v4, :cond_12

    move-object v3, v4

    :cond_12
    iget-object v2, v2, Ljx4;->a:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lbm5;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    invoke-static {}, Ly23;->a()Ly23;

    move-result-object v0

    goto :goto_e

    :cond_13
    :goto_b
    :try_start_2
    new-instance v2, Lkpm;

    invoke-direct {v2, v1, v0, v3}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfr;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v7}, Lfr;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lj51;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lj51;-><init>(I)V

    invoke-static {v2, v0, v1}, Lxos;->G(Lkpm;Lfr;Lj51;)Lrh1;

    move-result-object v0

    iget v1, v0, Lrh1;->a:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_14

    iget-wide v0, v0, Lrh1;->b:J

    invoke-static {v0, v1}, Ly23;->e(J)Ly23;

    move-result-object v0

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_14
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_17

    const/16 v0, 0x194

    if-ne v1, v0, :cond_15

    goto :goto_c

    :cond_15
    const/16 v0, 0x190

    if-ne v1, v0, :cond_16

    invoke-static {}, Ly23;->d()Ly23;

    move-result-object v0

    goto :goto_e

    :cond_16
    invoke-static {}, Ly23;->a()Ly23;

    move-result-object v0

    goto :goto_e

    :cond_17
    :goto_c
    invoke-static {}, Ly23;->f()Ly23;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_e

    :goto_d
    const-string v1, "Could not make request to the backend"

    invoke-static {v13, v1, v0}, Lml9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Ly23;->f()Ly23;

    move-result-object v0

    :goto_e
    invoke-virtual {v0}, Ly23;->c()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_18

    new-instance v0, Lfka;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v12

    move-wide/from16 v4, v22

    invoke-direct/range {v0 .. v5}, Lfka;-><init>(Lgr0;Ljava/lang/Iterable;Lu53;J)V

    invoke-virtual {v6, v0}, Lzcy;->q(Ltm20;)Ljava/lang/Object;

    iget-object v0, v1, Lgr0;->b:Ljava/lang/Object;

    check-cast v0, Lsb1;

    const/4 v15, 0x1

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v3, v1, v15}, Lsb1;->E(Lu53;IZ)V

    return-void

    :cond_18
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v12

    move-wide/from16 v4, v22

    const/4 v15, 0x1

    new-instance v7, Lx550;

    const/4 v11, 0x0

    invoke-direct {v7, v1, v2, v11}, Lx550;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lzcy;->q(Ltm20;)Ljava/lang/Object;

    invoke-virtual {v0}, Ly23;->c()I

    move-result v7

    if-ne v7, v15, :cond_19

    invoke-virtual {v0}, Ly23;->b()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v20, :cond_1c

    new-instance v0, Lzs20;

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v0}, Lzcy;->q(Ltm20;)Ljava/lang/Object;

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Ly23;->c()I

    move-result v0

    const/4 v7, 0x4

    if-ne v0, v7, :cond_1c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg53;

    iget-object v7, v7, Lg53;->c:Lr43;

    iget-object v7, v7, Lr43;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    const/4 v15, 0x1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1b
    const/4 v15, 0x1

    new-instance v2, Lx550;

    invoke-direct {v2, v1, v0, v15}, Lx550;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lzcy;->q(Ltm20;)Ljava/lang/Object;

    :cond_1c
    :goto_10
    move-object/from16 v2, v20

    move-object/from16 v9, v24

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_1d
    new-instance v0, Lohm;

    invoke-direct {v0, v4, v5, v1, v3}, Lohm;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lzcy;->q(Ltm20;)Ljava/lang/Object;

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lgr0;->a:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    iget-object p0, p0, Lgr0;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq0;

    invoke-virtual {p0}, Lpq0;->b()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq0;

    invoke-virtual {p0}, Lpq0;->d()V

    return-void
.end method
