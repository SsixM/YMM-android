.class public final Ls880;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls780;

.field public final c:Lz580;

.field public final d:Lrv8;

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Lg4w;

.field public final j:Liyz;

.field public final k:Liyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls780;Lxca;Llp10;Lz580;Lf780;Lsm8;Lpk2;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Ls880;->a:Landroid/content/Context;

    iput-object v1, v0, Ls880;->b:Ls780;

    move-object/from16 v4, p5

    iput-object v4, v0, Ls880;->c:Lz580;

    iput-object v3, v0, Ls880;->d:Lrv8;

    invoke-static {}, Lp870;->e()Lc480;

    move-result-object v4

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    iput-object v4, v0, Ls880;->e:Llp10;

    const/4 v5, 0x0

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v6

    iput-object v6, v0, Ls880;->f:Llp10;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v7

    iput-object v7, v0, Ls880;->g:Llp10;

    invoke-static {}, Lxd1;->a()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v8

    iput-object v8, v0, Ls880;->h:Llp10;

    check-cast v1, Lx780;

    iget-object v1, v1, Lx780;->p:Llp10;

    new-instance v9, Lg4w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lg4w;->a:Ljava/lang/Object;

    iput-object v1, v9, Lg4w;->b:Ljava/lang/Object;

    iput-object v7, v9, Lg4w;->c:Ljava/lang/Object;

    const/4 v10, 0x4

    and-int/lit8 v10, v10, 0x11

    shl-int/lit8 v10, v10, 0x65

    const/4 v10, 0x1

    new-instance v10, Liyz;

    invoke-direct {v10}, Liyz;-><init>()V

    iput-object v10, v9, Lg4w;->d:Ljava/lang/Object;

    new-instance v10, Liyz;

    invoke-direct {v10}, Liyz;-><init>()V

    iput-object v10, v9, Lg4w;->e:Ljava/lang/Object;

    invoke-static {}, Lp870;->e()Lc480;

    move-result-object v10

    sget-object v11, La480;->a:Lx380;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lx380;->b:Ly380;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lx880;

    iget-object v10, v10, Lc480;->b:Lw380;

    invoke-direct {v12, v10, v11}, Lx880;-><init>(Lw380;La480;)V

    invoke-static {v12}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v10

    iput-object v10, v9, Lg4w;->f:Ljava/lang/Object;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v9, Lg4w;->g:Ljava/lang/Object;

    new-instance v10, Lm3f;

    const/4 v11, 0x6

    invoke-direct {v10, v9, v5, v11}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v12, Lgp2;

    const/4 v13, 0x2

    invoke-direct {v12, v8, v4, v10, v13}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lc780;

    const/4 v8, 0x0

    invoke-direct {v4, v9, v8}, Lc780;-><init>(Lg4w;I)V

    invoke-static {v12, v3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-array v4, v13, [Lqzf;

    aput-object v1, v4, v8

    const/4 v1, 0x1

    aput-object v7, v4, v1

    invoke-static {v4}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v4

    new-instance v7, Lc780;

    invoke-direct {v7, v9, v1}, Lc780;-><init>(Lg4w;I)V

    invoke-static {v4, v3, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    const-string v4, "[init] WidgetManager was initialized"

    const/4 v7, 0x4

    const-string v10, "WidgetManager"

    invoke-static {v7, v10, v4, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v9, v0, Ls880;->i:Lg4w;

    iget-object v4, v9, Lg4w;->d:Ljava/lang/Object;

    check-cast v4, Liyz;

    iput-object v4, v0, Ls880;->j:Liyz;

    iget-object v4, v9, Lg4w;->e:Ljava/lang/Object;

    check-cast v4, Liyz;

    iput-object v4, v0, Ls880;->k:Liyz;

    iget-object v4, v2, Lxca;->a:Lc9s;

    iget-object v9, v4, Lc9s;->d:Llp10;

    new-instance v10, Lt73;

    const/16 v12, 0xe

    const/4 v14, 0x3

    invoke-direct {v10, v14, v12, v5}, Lt73;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v12, Lgp2;

    move-object/from16 v15, p4

    invoke-direct {v12, v15, v9, v10, v13}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lblg;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Lblg;-><init>(I)V

    const-wide/16 v7, 0x1f4

    invoke-static {v12, v7, v8, v9}, Lxs90;->v(Lqzf;JLkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object v9

    new-instance v12, Ln880;

    invoke-direct {v12, v0, v14}, Ln880;-><init>(Ls880;I)V

    invoke-static {v9, v3, v12}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v2, Lxca;->b:Ln5s;

    iget-object v2, v2, Ln5s;->f:Lq6x;

    new-instance v9, Lyy70;

    invoke-direct {v9, v2, v1}, Lyy70;-><init>(Lqzf;I)V

    new-instance v2, Lu380;

    invoke-direct {v2, v11}, Lu380;-><init>(I)V

    invoke-static {v9, v7, v8, v2}, Lxs90;->v(Lqzf;JLkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object v2

    new-instance v7, Lpk2;

    invoke-direct {v7, v6, v10}, Lpk2;-><init>(Lqzf;I)V

    new-instance v6, Lt73;

    const/16 v8, 0xd

    invoke-direct {v6, v14, v8, v5}, Lt73;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Lgp2;

    invoke-direct {v8, v2, v7, v6, v13}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ln880;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6}, Ln880;-><init>(Ls880;I)V

    invoke-static {v8, v3, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v4, Lc9s;->d:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lw7s;

    if-eqz v2, :cond_0

    new-instance v2, Lo880;

    invoke-direct {v2, v0, v5, v6}, Lo880;-><init>(Ls880;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v5, v5, v2, v14}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    new-instance v2, Lyy70;

    move-object/from16 v4, p8

    invoke-direct {v2, v4, v13}, Lyy70;-><init>(Lqzf;I)V

    new-instance v4, Ln880;

    invoke-direct {v4, v0, v1}, Ln880;-><init>(Ls880;I)V

    invoke-static {v2, v3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-object/from16 v1, p6

    iget-object v1, v1, Lf780;->e:Lpk2;

    new-instance v2, Ln880;

    invoke-direct {v2, v0, v13}, Ln880;-><init>(Ls880;I)V

    invoke-static {v1, v3, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    const-string v0, "WidgetSharedViewModel"

    const-string v1, "[init] WidgetSharedViewModel was initialized"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final a(Ls880;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ls880;->e:Llp10;

    instance-of v1, p1, Lq880;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lq880;

    iget v2, v1, Lq880;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq880;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq880;

    invoke-direct {v1, p0, p1}, Lq880;-><init>(Ls880;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lq880;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lq880;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lp870;->e()Lc480;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Ls880;->c:Lz580;

    iget-object p0, p0, Ls880;->a:Landroid/content/Context;

    iput v4, v1, Lq880;->l:I

    check-cast p1, Lh680;

    invoke-virtual {p1, p0, v1}, Lh680;->b(Landroid/content/Context;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Ld480;

    const-string p0, "WidgetSharedViewModel"

    if-nez p1, :cond_4

    const/4 p1, 0x5

    const-string v0, "[restoreFirstPlayable] first playable data was null"

    invoke-static {p1, p0, v0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p1, 0x4

    const v0, 0x4138dc01

    or-int/lit8 v0, v0, 0x77

    move v0, v0

    const-string v0, "[restoreFirstPlayable] first playable data was restored"

    invoke-static {p1, p0, v0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b()Liyz;
    .locals 0

    iget-object p0, p0, Ls880;->k:Liyz;

    return-object p0
.end method

.method public final c()Liyz;
    .locals 0

    iget-object p0, p0, Ls880;->j:Liyz;

    return-object p0
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Ls880;->i:Lg4w;

    iget-object v0, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast v0, Lrv8;

    new-instance v1, Lsd50;

    const/16 v2, 0x15

    const/4 v3, 0x3

    move v3, v3

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
