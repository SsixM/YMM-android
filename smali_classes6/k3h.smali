.class public final Lk3h;
.super Ljava/lang/Object;

# interfaces
.implements Lwxz;
.implements Lzo70;


# instance fields
.field public a:Z

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lgo20;Lsrk;)V
    .locals 6

    nop

    const v1, 0x19e6e005

    shr-int/lit8 v1, v1, 0x66

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lk3h;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lgo20;Lsrk;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lgo20;Lsrk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lk3h;->c:Ljava/lang/Object;

    iput-object p1, p0, Lk3h;->f:Ljava/lang/Object;

    iput-object p4, p0, Lk3h;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3h;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lk3h;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lk3h;->h:Ljava/lang/Object;

    const/16 p1, 0x4dd0

    new-instance p1, Lqrk;

    const/4 p4, 0x0

    invoke-direct {p1, p4, p0}, Lqrk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p2, p1}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object p1

    iput-object p1, p0, Lk3h;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lk3h;->b:Z

    return-void
.end method

.method public constructor <init>(Lwrw;ZLjava/lang/String;ZLru/yandex/music/data/audio/Track;Ljava/lang/Integer;Lk3s;Lxca;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3h;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lk3h;->a:Z

    iput-object p3, p0, Lk3h;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lk3h;->b:Z

    iput-object p5, p0, Lk3h;->e:Ljava/lang/Object;

    iput-object p6, p0, Lk3h;->f:Ljava/lang/Object;

    iput-object p7, p0, Lk3h;->g:Ljava/lang/Object;

    iput-object p8, p0, Lk3h;->h:Ljava/lang/Object;

    const p1, 0x4c87a480    # 7.111578E7f

    shl-int/lit8 p1, p1, 0x1a

    or-int/lit8 p1, p1, 0x55

    xor-int/lit8 p1, p1, 0x51

    const p1, 0x193bfbc3

    const-class p1, Lvzg;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk3h;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxh30;Lfga;Lhuj;Lw3i;)V
    .locals 1

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk3h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk3h;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk3h;->f:Ljava/lang/Object;

    iput-object v0, p0, Lk3h;->g:Ljava/lang/Object;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p3

    sget-object p4, Ll0m;->a:Lblh;

    iget-object p4, p4, Lblh;->g:Lblh;

    invoke-static {p3, p4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p3

    iput-object p3, p0, Lk3h;->h:Ljava/lang/Object;

    invoke-virtual {p2}, Lfga;->S()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    const-string p3, "WEB_MESSAGE_LISTENER"

    invoke-static {p3}, Lur70;->d(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lfga;->S()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    const-string p3, "lumenBridge"

    invoke-static {p1, p3, p2, p0}, Lap70;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lzo70;)V

    const/16 p1, 0x295e

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk3h;->b:Z

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public static final a(Lk3h;Lb47;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lj3h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lj3h;

    iget v4, v3, Lj3h;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj3h;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj3h;

    invoke-direct {v3, v0, v2}, Lj3h;-><init>(Lk3h;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lj3h;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lj3h;->m:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lj3h;->j:Lb47;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lb47;->a:Ljos;

    iput-object v1, v3, Lj3h;->j:Lb47;

    iput v7, v3, Lj3h;->m:I

    invoke-virtual {v2, v3}, Ljos;->H(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_c

    :cond_4
    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    iget v5, v1, Lb47;->b:I

    iget-object v9, v1, Lb47;->c:Lru/yandex/music/data/audio/Track;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v11, -0x1

    if-eq v5, v11, :cond_5

    goto :goto_2

    :cond_5
    move-object v10, v8

    :goto_2
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v12

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v12, v13}, Lkotlin/ranges/IntRange;->j(I)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_7
    invoke-interface {v2, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    nop

    const/high16 v12, 0x3e2e0000

    add-int/lit16 v12, v12, 0x746

    rsub-int v12, v12, 0x2cbf

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v11, :cond_8

    goto :goto_4

    :cond_8
    move-object v12, v8

    :goto_4
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_9
    iget-boolean v10, v1, Lb47;->d:Z

    if-eqz v10, :cond_a

    invoke-static {v5}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v5

    sget-object v10, Lp3x;->a:Lo3x;

    invoke-static {v5, v10}, Lz3x;->j(Lkotlin/ranges/IntRange;Lo3x;)I

    move-result v5

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget v10, v1, Lb47;->b:I

    if-eq v10, v5, :cond_c

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    move-object v1, v8

    goto :goto_8

    :cond_c
    :goto_6
    iget-wide v9, v1, Lb47;->e:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-ltz v9, :cond_d

    goto :goto_7

    :cond_d
    move-object v1, v8

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-double v9, v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v11

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v9, v10}, Ljava/lang/Double;-><init>(D)V

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :goto_9
    move-wide/from16 v17, v9

    goto :goto_a

    :cond_e
    const-wide/16 v9, 0x0

    goto :goto_9

    :goto_a
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    iget-boolean v5, v0, Lk3h;->b:Z

    iget-object v9, v0, Lk3h;->g:Ljava/lang/Object;

    move-object v14, v9

    check-cast v14, Lk3s;

    iget-object v0, v0, Lk3h;->h:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lxca;

    sget-object v13, Lv6e;->a:Lv6e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_f

    new-instance v0, Lo0g;

    invoke-direct {v0, v7, v6, v8}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    goto :goto_b

    :cond_f
    new-instance v12, Ll3h;

    iget-object v0, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v9, v2, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v12, v9, v10, v1, v0}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v11, Ly2h;

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-direct/range {v11 .. v19}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    move-object v0, v11

    :goto_b
    iput-object v8, v3, Lj3h;->j:Lb47;

    iput v6, v3, Lj3h;->m:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    :goto_c
    return-object v4

    :cond_10
    return-object v0

    :cond_11
    new-instance v0, Lcom/yandex/music/shared/glagol/api/domain/GlagolTargetException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No tracks found in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lk3h;Ljava/lang/String;Ljbj;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lk3h;->g:Ljava/lang/Object;

    check-cast v0, Ljv8;

    const-string v1, "{\"type\":\"saveImageResult\",\"ok\":"

    instance-of v2, p3, Lgml;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lgml;

    iget v3, v2, Lgml;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgml;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgml;

    invoke-direct {v2, p0, p3}, Lgml;-><init>(Lk3h;Lbn8;)V

    :goto_0
    iget-object p3, v2, Lgml;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lgml;->m:I

    const v5, 0x220146f9

    neg-int v5, v5

    const v5, 0x3a8ee229

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v2, Lgml;->j:Ljbj;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_3
    iget-object p2, v2, Lgml;->j:Ljbj;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lbl1;

    invoke-direct {p3, p1, v8}, Lbl1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v2, Lgml;->j:Ljbj;

    iput v7, v2, Lgml;->m:I

    invoke-static {v0, p3, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p3, Lkml;

    if-nez p3, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lk3h;->d()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p1, p3, Lkml;->a:Ljml;

    sget-object v4, Ljml;->b:Ljml;

    if-ne p1, v4, :cond_b

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt p1, v4, :cond_b

    :try_start_1
    new-instance p1, Lqpj;

    const/16 v4, 0x1a

    invoke-direct {p1, p0, p3, v8, v4}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v2, Lgml;->j:Ljbj;

    iput v6, v2, Lgml;->m:I

    invoke-static {v0, p1, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p3, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, p2

    :goto_2
    :try_start_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-object p1, p2

    :catch_1
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {p0}, Lk3h;->d()Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "WEB_MESSAGE_LISTENER"

    invoke-static {p0}, Lur70;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    :try_start_3
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p2, 0x7d

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lxr70;->g:Lj61;

    invoke-virtual {p2}, Lk61;->b()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p1, p1, Ljbj;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-interface {p1, p0}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {}, Lxr70;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_2
    move-exception p0

    throw p0

    :cond_b
    iput-object v8, v2, Lgml;->j:Ljbj;

    iput v5, v2, Lgml;->m:I

    invoke-virtual {p0, p3, v2}, Lk3h;->l(Lkml;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static g(Lpt10;)Lru/yandex/music/data/audio/Track;
    .locals 3

    iget-object p0, p0, Lpt10;->a:Lcl60;

    instance-of v0, p0, Lbl60;

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x4a

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lbl60;

    iget-object v0, p0, Lbl60;->a:Ljava/util/List;

    iget-object p0, p0, Lbl60;->c:Lal60;

    instance-of v2, p0, Lxk60;

    if-eqz v2, :cond_0

    check-cast p0, Lxk60;

    iget p0, p0, Lxk60;->a:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll940;

    goto :goto_1

    :cond_0
    instance-of v2, p0, Lyk60;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll940;

    goto :goto_1

    :cond_1
    sget-object v0, Lzk60;->a:Lzk60;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    sget-object v0, Lwk60;->a:Lwk60;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of p0, p0, Lvk60;

    if-eqz p0, :cond_6

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_5

    iget-object p0, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    return-object p0

    :cond_5
    return-object v1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method


# virtual methods
.method public A(Li27;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lk3h;->e(Lk27;)Li3h;

    move-result-object p0

    return-object p0
.end method

.method public B(Lke60;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lk3h;->e:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lk3h;->c:Ljava/lang/Object;

    check-cast v1, Lwrw;

    instance-of v2, v1, Lot10;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-nez v0, :cond_4

    check-cast v1, Lot10;

    iget-object v0, v1, Lot10;->a:Ll940;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lpt10;

    if-eqz v2, :cond_2

    if-nez v0, :cond_4

    check-cast v1, Lpt10;

    invoke-static {v1}, Lk3h;->g(Lpt10;)Lru/yandex/music/data/audio/Track;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lb47;

    if-nez v2, :cond_4

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    :goto_0
    iget-object v1, p0, Lk3h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lk3h;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, p0, Lk3h;->g:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lk3s;

    iget-object v4, p0, Lk3h;->h:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lxca;

    sget-object v7, Lv6e;->a:Lv6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    new-instance p0, Lo0g;

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2, v3}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    goto :goto_1

    :cond_5
    new-instance v6, Ll3h;

    iget-object v3, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v4, v0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v6, v4, v5, v2, v3}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Ly2h;

    const/4 v13, 0x4

    move v13, v13

    or-int/lit8 v13, v13, 0x2a

    const/4 v13, 0x0

    iget-boolean v10, p0, Lk3h;->b:Z

    const-wide/16 v11, 0x0

    invoke-direct/range {v5 .. v13}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    move-object p0, v5

    :goto_1
    invoke-static {p1, v1, p0}, Ls69;->l(Lke60;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lc3h;

    move-result-object p0

    return-object p0
.end method

.method public C(Lm800;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lk3h;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lxca;

    iget-object v0, p0, Lk3h;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lk3s;

    iget-object v0, p0, Lk3h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lk3h;->e:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v2, p0, Lk3h;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lk800;

    const/4 v11, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    move-object v12, v10

    const/4 v10, 0x0

    if-eqz v2, :cond_9

    check-cast p1, Lk800;

    move v2, v3

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    new-instance p0, Lo0g;

    invoke-direct {p0, v6, v2, v10}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object v9, p0

    goto :goto_0

    :cond_0
    new-instance v2, Ll3h;

    iget-object v6, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v7, v1, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v2, v7, v8, v0, v6}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, Ly2h;

    const/4 v9, 0x0

    iget-boolean v6, p0, Lk3h;->b:Z

    const-wide/16 v7, 0x0

    invoke-direct/range {v1 .. v9}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    move-object v9, v1

    :goto_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Le800;

    sget-object v0, Lj800;->b:Lj800;

    if-eqz p0, :cond_1

    sget-object v1, La3h;->d:La3h;

    move-object v2, p1

    check-cast v2, Le800;

    iget-object v2, v2, Le800;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lf800;

    if-eqz v1, :cond_2

    sget-object v1, La3h;->e:La3h;

    move-object v2, p1

    check-cast v2, Lf800;

    iget-object v2, v2, Lf800;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v1, p1, Li800;

    if-eqz v1, :cond_6

    sget-object v1, La3h;->f:La3h;

    invoke-interface {p1}, Lk800;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, La3h;

    iget-object v1, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    new-instance v6, Lc3h;

    instance-of v1, p1, Lh800;

    if-eqz v1, :cond_4

    move-object p0, p1

    check-cast p0, Lh800;

    iget-object v10, p0, Lh800;->d:Ljava/lang/String;

    :cond_3
    :goto_2
    move-object v11, v10

    move-object v10, v12

    goto :goto_3

    :cond_4
    instance-of v1, p1, Lg800;

    if-nez v1, :cond_3

    if-nez p0, :cond_3

    instance-of p0, p1, Lf800;

    if-nez p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v11

    :goto_3
    invoke-direct/range {v6 .. v11}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_4
    if-nez v10, :cond_7

    new-instance p0, Ld3h;

    invoke-interface {p1}, Lk800;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Could not extrack GlagolCastTarget from id "

    invoke-static {v0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ld3h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_7
    return-object v10

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_9
    move v2, v3

    move-object v9, v12

    instance-of v3, p1, Lo800;

    if-eqz v3, :cond_a

    check-cast p1, Lo800;

    iget-object p0, p1, Lo800;->b:Ljava/lang/String;

    invoke-static {p0}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object v8

    sget-object v7, La3h;->g:La3h;

    new-instance v6, Lc3h;

    move-object v10, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_a
    move-object v12, v9

    instance-of v3, p1, Loa00;

    if-eqz v3, :cond_c

    check-cast p1, Loa00;

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_b

    new-instance p0, Lo0g;

    invoke-direct {p0, v6, v2, v10}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object v9, p0

    goto :goto_5

    :cond_b
    new-instance v2, Ll3h;

    iget-object v6, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v7, v1, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v2, v7, v8, v0, v6}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, Ly2h;

    const/4 v9, 0x0

    iget-boolean v6, p0, Lk3h;->b:Z

    const-wide/16 v7, 0x0

    invoke-direct/range {v1 .. v9}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    move-object v9, v1

    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lm59;->W(Lpa00;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, La3h;->b:La3h;

    new-instance v6, Lc3h;

    const/4 v11, 0x0

    move-object v10, v12

    invoke-direct/range {v6 .. v11}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_c
    instance-of v3, p1, Lla00;

    if-eqz v3, :cond_e

    check-cast p1, Lla00;

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_d

    new-instance p0, Lo0g;

    invoke-direct {p0, v6, v2, v10}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object v9, p0

    goto :goto_6

    :cond_d
    new-instance v2, Ll3h;

    iget-object v6, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v7, v1, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v2, v7, v8, v0, v6}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, Ly2h;

    const/4 v9, 0x0

    iget-boolean v6, p0, Lk3h;->b:Z

    const-wide/16 v7, 0x0

    invoke-direct/range {v1 .. v9}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    move-object v9, v1

    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lm59;->W(Lpa00;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, La3h;->b:La3h;

    const v6, 0x6888fbc2

    rsub-int/lit8 v6, v6, 0x6a

    add-int/lit16 v6, v6, 0x4754

    new-instance v6, Lc3h;

    const/4 v11, 0x0

    move-object v10, v12

    invoke-direct/range {v6 .. v11}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_e
    instance-of p0, p1, Lka00;

    if-eqz p0, :cond_11

    if-nez v1, :cond_f

    new-instance p0, Ld3h;

    const-string p1, "Could not get id of current track in PhonotekaOnly mode"

    invoke-direct {p0, p1}, Ld3h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_f
    iget-object v8, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_10
    move p1, p0

    :goto_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ll3h;

    iget-wide v0, v1, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v7, v0, v1, p1, v8}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance p1, Lh3h;

    new-instance v6, Lw2h;

    const/4 v11, 0x0

    move-object v9, v12

    invoke-direct/range {v6 .. v11}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {p1, v4, v5, p0, v6}, Lh3h;-><init>(Lk3s;Lxca;ZLkotlin/jvm/functions/Function2;)V

    return-object p1

    :cond_11
    instance-of p0, p1, Lca00;

    if-eqz p0, :cond_12

    new-instance p0, Ld3h;

    const-string p1, "Unsupported video clip queue"

    invoke-direct {p0, p1}, Ld3h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_12
    instance-of p0, p1, Lz900;

    if-eqz p0, :cond_13

    new-instance p0, Ld3h;

    const-string p1, "Ynison V2 wave is cast from its current track, not from the queue id"

    invoke-direct {p0, p1}, Ld3h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_13
    instance-of p0, p1, Lm900;

    if-eqz p0, :cond_14

    new-instance p0, Ld3h;

    const-string p1, "Unsupported Ynison V2 infinite queue"

    invoke-direct {p0, p1}, Ld3h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_14
    instance-of p0, p1, Lh900;

    if-eqz p0, :cond_15

    new-instance p0, Ld3h;

    const-string p1, "Unknown Ynison state for transition"

    invoke-direct {p0, p1}, Ld3h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v11
.end method

.method public E(Landroid/webkit/WebView;Lofa0;Landroid/net/Uri;ZLjbj;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lk3h;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p4, :cond_4

    iget-object p1, p0, Lk3h;->d:Ljava/lang/Object;

    check-cast p1, Lfga;

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Lfga;->D(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p2, Lofa0;->a:I

    if-nez p1, :cond_4

    iget-object p1, p0, Lk3h;->i:Ljava/lang/Object;

    check-cast p1, Lwk10;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lucj;->a()Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lofa0;->v()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    const p2, 0xd56558

    if-le p1, p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lk3h;->h:Ljava/lang/Object;

    check-cast p1, Lsm8;

    new-instance v0, Lf6h;

    const/4 v5, 0x7

    const/4 v5, 0x2

    const/16 v5, 0x1c

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v1, Lk3h;->i:Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public G(Lf27;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lk3h;->e(Lk27;)Li3h;

    move-result-object p0

    return-object p0
.end method

.method public I(Le27;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lk3h;->e(Lk27;)Li3h;

    move-result-object p0

    return-object p0
.end method

.method public M(Lezz;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lk3h;->a:Z

    if-eqz p1, :cond_0

    sget-object p0, Le3h;->a:Le3h;

    return-object p0

    :cond_0
    iget-object p1, p0, Lk3h;->i:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvzg;

    iget-object p1, p1, Lvzg;->h:Lv3h;

    iget-object p1, p1, Lv3h;->f:Ljava/lang/Object;

    check-cast p1, Lk0h;

    if-nez p1, :cond_1

    new-instance p0, Ld3h;

    const-string p1, "Station is not connected but received a glagol content id"

    invoke-direct {p0, p1}, Ld3h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget-object p0, p0, Lk3h;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lk0h;->q()Llp10;

    move-result-object p0

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzz;

    iget-object p1, p1, Lk0h;->u:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    new-instance v4, Ll3h;

    iget-object v0, p1, Lc5h;->a:Ljava/lang/String;

    iget-wide v1, p1, Lc5h;->f:J

    const/4 v3, 0x0

    invoke-direct {v4, v1, v2, v3, v0}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    iget-wide v0, p1, Lc5h;->e:J

    long-to-double v0, v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    sget-object p1, Lu8k;->c:Lu8k;

    new-instance v2, Lu2h;

    invoke-direct {v2, v4, v0, v1, v6}, Lu2h;-><init>(Ll3h;DLjava/lang/String;)V

    invoke-static {p1, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iget-object p0, p0, Lqzz;->a:La200;

    invoke-interface {p0}, La200;->e()Lp4h;

    move-result-object v2

    move-object v5, v2

    iget-object v2, v5, Lp4h;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3h;

    return-object p0

    :cond_2
    iget-object p1, v5, Lp4h;->c:Ljava/lang/String;

    if-nez p1, :cond_3

    const/16 p0, 0x31a8

    or-int/lit8 p0, p0, 0x9

    new-instance p0, Ld3h;

    const-string p1, "Glagol Entity with id but with unknown type"

    invoke-direct {p0, p1}, Ld3h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    move-object v5, v3

    new-instance v3, Lv2h;

    invoke-direct {v3, v4, v0, v1, v5}, Lv2h;-><init>(Ll3h;DLkotlin/coroutines/Continuation;)V

    instance-of v7, p0, Lrzz;

    if-eqz v7, :cond_4

    new-instance v0, Lc3h;

    sget-object v1, La3h;->b:La3h;

    const/4 v5, 0x0

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v7, p0, Lxzz;

    if-eqz v7, :cond_5

    new-instance v0, Lc3h;

    sget-object v1, La3h;->c:La3h;

    const/4 v5, 0x0

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v7, p0, Lazz;

    if-eqz v7, :cond_6

    new-instance v0, Lc3h;

    sget-object v1, La3h;->d:La3h;

    const/4 v5, 0x0

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of v7, p0, Lczz;

    if-eqz v7, :cond_7

    new-instance v0, Lc3h;

    sget-object v1, La3h;->e:La3h;

    const/4 v5, 0x0

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    instance-of v7, p0, Lozz;

    if-eqz v7, :cond_8

    new-instance v0, Lc3h;

    sget-object v1, La3h;->f:La3h;

    const/4 v5, 0x0

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    instance-of v7, p0, Lfzz;

    if-eqz v7, :cond_9

    new-instance v0, Lc3h;

    sget-object v1, La3h;->g:La3h;

    const/4 v5, 0x0

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of p0, p0, Lizz;

    if-eqz p0, :cond_b

    sget-object p0, Lt1h;->b:Lt1h;

    const-string p0, "generatedRecs"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance v0, Lc3h;

    sget-object v1, La3h;->h:La3h;

    const/4 v5, 0x0

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance p0, Lf3h;

    move-wide v7, v0

    new-instance v0, Lu1h;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x40

    const/4 v1, 0x0

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lu1h;-><init>(Lt1h;Ljava/lang/String;Ljava/lang/String;Ll3h;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    invoke-direct {p0, v0}, Lf3h;-><init>(Lu1h;)V

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public O(Lj27;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lk3h;->e(Lk27;)Li3h;

    move-result-object p0

    return-object p0
.end method

.method public R(Leng;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Leng;->b:Lqog;

    invoke-static {p1}, Lqz8;->P(Lqog;)Ljt10;

    move-result-object p1

    iget-object p0, p0, Lk3h;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljt10;->j()Ljava/lang/String;

    move-result-object v2

    sget-object v1, La3h;->g:La3h;

    new-instance v0, Lc3h;

    const/4 v3, 0x0

    and-int/lit8 v3, v3, 0x35

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk3h;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lk3h;->a:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk3h;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ltrk;

    invoke-direct {v1, p1}, Ltrk;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lk3h;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lk3h;->e:Ljava/lang/Object;

    check-cast v0, Lhuj;

    invoke-virtual {v0}, Lhuj;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk3h;->d:Ljava/lang/Object;

    check-cast v0, Lfga;

    iget-object p0, p0, Lk3h;->c:Ljava/lang/Object;

    check-cast p0, Lxh30;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x5746

    const p0, 0x15989439

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Lfga;->D(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public e(Lk27;)Li3h;
    .locals 3

    new-instance v0, Lj02;

    const v1, 0x13f89587

    xor-int/lit16 v1, v1, 0x321c

    mul-int/lit8 v1, v1, 0x29

    or-int/lit16 v1, v1, 0x180e

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, v2}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v1, p0, Lk3h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lk3h;->g:Ljava/lang/Object;

    check-cast v2, Lk3s;

    iget-object p0, p0, Lk3h;->h:Ljava/lang/Object;

    check-cast p0, Lxca;

    invoke-static {p1, v0, v1, v2, p0}, Ls69;->k(Lk27;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk3s;Lxca;)Li3h;

    move-result-object p0

    return-object p0
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lk3h;->d:Ljava/lang/Object;

    check-cast v0, Lko20;

    iget-object v1, p0, Lk3h;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lk3h;->m()V

    iget-object p0, p0, Lk3h;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lko20;->a:Landroid/os/Handler;

    iget-object v0, v0, Lko20;->a:Landroid/os/Handler;

    const v3, 0x784b756a

    move v3, v3

    rsub-int v3, v3, 0x4d8d

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lko20;->d()Ljo20;

    move-result-object v2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iput-object v3, v2, Ljo20;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v2}, Ljo20;->a()V

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public h(ILrrk;)V
    .locals 3

    invoke-virtual {p0}, Lk3h;->m()V

    const v0, 0x60efbed6

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lk3h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lk3h;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    new-instance v1, Luq2;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, p2, v2}, Luq2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()V
    .locals 3

    invoke-virtual {p0}, Lk3h;->m()V

    iget-object v0, p0, Lk3h;->i:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x62

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lk3h;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lk3h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltrk;

    iget-object v2, p0, Lk3h;->e:Ljava/lang/Object;

    check-cast v2, Lsrk;

    invoke-virtual {v1, v2}, Ltrk;->a(Lsrk;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk3h;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public j(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lk3h;->m()V

    iget-object v0, p0, Lk3h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltrk;

    iget-object v3, v2, Ltrk;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lk3h;->e:Ljava/lang/Object;

    check-cast v3, Lsrk;

    invoke-virtual {v2, v3}, Ltrk;->a(Lsrk;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k(ILrrk;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk3h;->h(ILrrk;)V

    invoke-virtual {p0}, Lk3h;->f()V

    return-void
.end method

.method public l(Lkml;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    iget-object v1, v2, Lk3h;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljv8;

    instance-of v1, v0, Lhml;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhml;

    iget v3, v1, Lhml;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lhml;->p:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lhml;

    invoke-direct {v1, v2, v0}, Lhml;-><init>(Lk3h;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lhml;->n:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v1, v7, Lhml;->p:I

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v12, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v10, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v7, Lhml;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v7, Lhml;->l:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    iget v1, v7, Lhml;->m:I

    iget-object v3, v7, Lhml;->k:Laex;

    iget-object v5, v7, Lhml;->j:Lkml;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v5

    move-object v5, v3

    move-object v3, v15

    goto :goto_2

    :catchall_0
    move-exception v0

    move v15, v1

    move-object v1, v0

    move v0, v15

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_6
    invoke-static {v0}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v1

    :try_start_1
    new-instance v0, Lmyk;

    const/4 v5, 0x7

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, v7, Lhml;->j:Lkml;

    iput-object v1, v7, Lhml;->k:Laex;

    iput v9, v7, Lhml;->m:I

    iput v13, v7, Lhml;->p:I

    invoke-static {v6, v0, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v8, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v5, v1

    move v1, v9

    :goto_2
    :try_start_2
    invoke-virtual {v2}, Lk3h;->d()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_8

    const/4 v2, 0x2

    nop

    rsub-int/lit8 v2, v2, 0x6f

    sget-object v2, Lc5p;->c:Lc5p;

    invoke-virtual {v2, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, Liml;

    invoke-direct {v3, v5, v4, v9}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v7, Lhml;->j:Lkml;

    iput-object v4, v7, Lhml;->k:Laex;

    iput-object v0, v7, Lhml;->l:Ljava/lang/Object;

    iput v1, v7, Lhml;->m:I

    iput v12, v7, Lhml;->p:I

    invoke-static {v2, v3, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto/16 :goto_7

    :cond_8
    return-object v0

    :catchall_1
    move-exception v0

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, v5

    goto/16 :goto_6

    :catch_1
    move-object v3, v5

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v3, v5

    goto/16 :goto_5

    :cond_9
    :try_start_3
    iget-object v0, v5, Laex;->a:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, Llml;

    iget-object v0, v0, Llml;->b:Landroid/net/Uri;

    new-instance v12, Landroid/content/Intent;

    const-string v14, "android.intent.action.SEND"

    invoke-direct {v12, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v14, v3, Lkml;->c:Ljava/lang/String;

    invoke-virtual {v12, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v14, "android.intent.extra.STREAM"

    invoke-virtual {v12, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v3, v3, Lkml;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v12, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v2, Lk3h;->c:Ljava/lang/Object;

    check-cast v0, Lxh30;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v12, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_a
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_2
    move-exception v0

    move-object v3, v1

    move-object v1, v0

    move v0, v9

    goto :goto_6

    :catch_3
    move-object v3, v1

    move v1, v9

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v3, v1

    move v1, v9

    goto :goto_5

    :catch_5
    :goto_3
    if-nez v1, :cond_b

    sget-object v0, Lc5p;->c:Lc5p;

    invoke-virtual {v0, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Liml;

    invoke-direct {v2, v3, v4, v9}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v7, Lhml;->j:Lkml;

    iput-object v4, v7, Lhml;->k:Laex;

    iput v1, v7, Lhml;->m:I

    iput v11, v7, Lhml;->p:I

    invoke-static {v0, v2, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto :goto_7

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    if-nez v0, :cond_c

    sget-object v2, Lc5p;->c:Lc5p;

    invoke-virtual {v2, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v5, Liml;

    invoke-direct {v5, v3, v4, v9}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v7, Lhml;->j:Lkml;

    iput-object v4, v7, Lhml;->k:Laex;

    iput-object v1, v7, Lhml;->l:Ljava/lang/Object;

    iput v0, v7, Lhml;->m:I

    iput v10, v7, Lhml;->p:I

    invoke-static {v2, v5, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    :goto_7
    return-object v8

    :cond_c
    :goto_8
    throw v1
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, Lk3h;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lk3h;->d:Ljava/lang/Object;

    check-cast p0, Lko20;

    iget-object p0, p0, Lko20;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_1

    const/4 p0, 0x3

    const/4 p0, 0x4

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lef2;->p(Z)V

    return-void
.end method

.method public t(Ltu50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6e93

    rsub-int/lit8 p0, p0, 0x3b

    const/16 p0, 0x685b

    new-instance p0, Ld3h;

    const-string p1, "VideoClipRadioContentId: not supported by Glagol Cast"

    invoke-direct {p0, p1}, Ld3h;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public x(Lsa40;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lk3h;->e:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lk3h;->c:Ljava/lang/Object;

    check-cast v1, Lwrw;

    instance-of v2, v1, Lot10;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-nez v0, :cond_4

    check-cast v1, Lot10;

    iget-object v0, v1, Lot10;->a:Ll940;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lpt10;

    if-eqz v2, :cond_2

    if-nez v0, :cond_4

    check-cast v1, Lpt10;

    invoke-static {v1}, Lk3h;->g(Lpt10;)Lru/yandex/music/data/audio/Track;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lb47;

    if-nez v2, :cond_4

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    :goto_0
    iget-object v1, p0, Lk3h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lk3h;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, p0, Lk3h;->g:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lk3s;

    iget-object v4, p0, Lk3h;->h:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lxca;

    sget-object v7, Lv6e;->a:Lv6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    new-instance p0, Lo0g;

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2, v3}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object v9, p0

    goto :goto_1

    :cond_5
    new-instance v6, Ll3h;

    iget-object v3, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v4, v0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v6, v4, v5, v2, v3}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Ly2h;

    const/4 v13, 0x0

    iget-boolean v10, p0, Lk3h;->b:Z

    const-wide/16 v11, 0x0

    invoke-direct/range {v5 .. v13}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    move-object v9, v5

    :goto_1
    iget-object p0, p1, Lsa40;->b:Ls3z;

    invoke-static {p0}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, Ltwf;

    const/16 p0, 0x18

    invoke-direct {v6, p0}, Ltwf;-><init>(I)V

    const/16 v7, 0x1e

    const-string v3, ","

    const/4 v4, 0x0

    const/16 v5, 0x5b01

    shr-int/lit8 v5, v5, 0x5e

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, La3h;->b:La3h;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    move-object v10, v1

    new-instance v6, Lc3h;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
