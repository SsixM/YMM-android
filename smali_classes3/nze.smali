.class public final Lnze;
.super Ljava/lang/Object;

# interfaces
.implements Lz8c;


# static fields
.field public static final m:Ljava/lang/Throwable;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lsip;

.field public final f:Landroid/os/Handler;

.field public g:Z

.field public final h:F

.field public i:Z

.field public j:I

.field public k:Z

.field public final l:Llze;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11a6

    mul-int/lit16 v0, v0, 0x19d4

    const/high16 v0, 0xdf70000

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Attempt to create a player with an empty source"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnze;->m:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Le9c;Ldz4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnze;->a:Landroid/content/Context;

    iput-object p2, p0, Lnze;->b:Ljava/util/List;

    new-instance p2, Lb5b;

    const/16 v0, 0xb

    invoke-direct {p2, v0, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lnze;->c:Lan20;

    new-instance p2, Lys0;

    const/16 v0, 0x16

    invoke-direct {p2, p0, p4, v0}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lnze;->d:Lan20;

    new-instance p2, Lsip;

    invoke-direct {p2}, Lsip;-><init>()V

    iput-object p2, p0, Lnze;->e:Lsip;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lnze;->f:Landroid/os/Handler;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lnze;->h:F

    iget-boolean p4, p3, Le9c;->b:Z

    iput-boolean p4, p0, Lnze;->i:Z

    new-instance v0, Lmze;

    invoke-direct {v0, p0}, Lmze;-><init>(Lnze;)V

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x1

    xor-int/lit8 v1, v1, 0x36

    neg-int v1, v1

    const v1, 0x4c880bcb    # 7.132732E7f

    new-instance v1, Llze;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Llze;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lnze;->l:Llze;

    iget-object v2, p0, Lnze;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    invoke-interface {v2, v0}, Lias;->j0(Lfas;)V

    invoke-virtual {p0, p4}, Lnze;->f(Z)V

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p4

    iget-boolean v0, p3, Le9c;->c:Z

    invoke-interface {p4, v0}, Lias;->x0(I)V

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p4

    iget-boolean p3, p3, Le9c;->a:Z

    invoke-interface {p4, p3}, Lias;->M(Z)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lnze;->k:Z

    :goto_0
    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p3

    iget-boolean p0, p0, Lnze;->i:Z

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p3, p2}, Lias;->i(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lias;->a()V

    iget-object v0, p0, Lnze;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lnze;->l:Llze;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    invoke-interface {p0}, Lias;->b()V

    return-void
.end method

.method public final c()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lnze;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lnze;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v4, v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Louc;

    iget-object v7, v6, Louc;->c:Lkuc;

    if-eqz v7, :cond_1

    iget v8, v7, Lkuc;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, Lkuc;->b:I

    mul-int/2addr v8, v7

    iget v7, v0, Lnze;->j:I

    if-gt v7, v8, :cond_1

    if-ge v8, v5, :cond_1

    move-object v4, v6

    move v5, v8

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    iget-object v1, v0, Lnze;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Louc;

    :cond_3
    if-eqz v4, :cond_c

    iget-object v6, v4, Louc;->a:Landroid/net/Uri;

    iget-object v1, v0, Lnze;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkze;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lkze;->a:Lan20;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lhg50;->P(Landroid/net/Uri;)I

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_8

    if-eq v5, v7, :cond_7

    const/4 v8, 0x2

    if-eq v5, v8, :cond_6

    const v8, 0x669fdb07

    move v8, v8

    mul-int/lit16 v8, v8, 0x42da

    nop

    const/4 v8, 0x3

    if-eq v5, v8, :cond_5

    const/4 v8, 0x4

    if-eq v5, v8, :cond_4

    move-object v1, v3

    goto :goto_2

    :cond_4
    new-instance v5, Le0w;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn9;

    invoke-direct {v5, v1}, Le0w;-><init>(Lcn9;)V

    :goto_1
    move-object v1, v5

    goto :goto_2

    :cond_5
    new-instance v5, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;

    invoke-direct {v5}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;-><init>()V

    goto :goto_1

    :cond_6
    new-instance v5, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn9;

    invoke-direct {v5, v1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lcn9;)V

    goto :goto_1

    :cond_7
    new-instance v5, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn9;

    invoke-direct {v5, v1}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;-><init>(Lcn9;)V

    goto :goto_1

    :cond_8
    new-instance v5, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn9;

    invoke-direct {v5, v1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lcn9;)V

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_c

    new-instance v15, Lhjm;

    invoke-direct {v15}, Lhjm;-><init>()V

    new-instance v5, Lljm;

    invoke-direct {v5}, Lljm;-><init>()V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v12, Lzfx;->e:Lzfx;

    new-instance v8, Lnjm;

    invoke-direct {v8}, Lnjm;-><init>()V

    sget-object v22, Ltjm;->d:Ltjm;

    iget-object v4, v4, Louc;->b:Ljava/lang/String;

    iget-object v9, v5, Lljm;->e:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_9

    iget-object v9, v5, Lljm;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/UUID;

    if-eqz v9, :cond_a

    :cond_9
    move v2, v7

    :cond_a
    invoke-static {v2}, Lef2;->p(Z)V

    new-instance v19, Lqjm;

    iget-object v2, v5, Lljm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    if-eqz v2, :cond_b

    new-instance v3, Lmjm;

    invoke-direct {v3, v5}, Lmjm;-><init>(Lljm;)V

    :cond_b
    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v4

    move-object v2, v8

    move-object/from16 v5, v19

    move-object v8, v3

    invoke-direct/range {v5 .. v14}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    new-instance v16, Lyjm;

    new-instance v3, Lkjm;

    invoke-direct {v3, v15}, Lijm;-><init>(Lhjm;)V

    new-instance v4, Lpjm;

    invoke-direct {v4, v2}, Lpjm;-><init>(Lnjm;)V

    sget-object v21, Lhlm;->K:Lhlm;

    const-string v17, ""

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    move-object/from16 v2, v16

    invoke-interface {v1, v2}, Ldtm;->c(Lyjm;)Lgtm;

    move-result-object v1

    invoke-virtual {v0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/ExoPlayer;->R0(Lgtm;)V

    invoke-virtual {v0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lias;->t()V

    :cond_c
    :goto_3
    return-void
.end method

.method public final d()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    iget-object p0, p0, Lnze;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    invoke-interface {p0}, Lias;->e()V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-boolean v0, p0, Lnze;->i:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    const/4 v1, 0x4

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v1, p0, Lnze;->h:F

    :goto_0
    invoke-interface {v0, v1}, Lias;->i(F)V

    iput-boolean p1, p0, Lnze;->i:Z

    return-void
.end method

.method public final g(Ly8c;)V
    .locals 1

    iget-object v0, p0, Lnze;->e:Lsip;

    invoke-virtual {v0, p1}, Lsip;->c(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lnze;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnze;->k:Z

    const/16 p0, 0x73e5

    add-int/lit8 p0, p0, 0x74

    const p0, 0x1ed4023a

    sget-object p0, Lnze;->m:Ljava/lang/Throwable;

    invoke-interface {p1, p0}, Ly8c;->c(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 2

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lias;->v(J)V

    iget-object p1, p0, Lnze;->e:Lsip;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x74f1

    shr-int/lit8 p2, p2, 0xa

    const/16 p2, 0x7c1

    new-instance p2, Lqip;

    invoke-direct {p2, p1}, Lqip;-><init>(Lsip;)V

    :goto_0
    invoke-virtual {p2}, Lqip;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lqip;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8c;

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lias;->K0()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ly8c;->b(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Ljava/util/List;Le9c;)V
    .locals 2

    iget-boolean v0, p2, Le9c;->b:Z

    invoke-virtual {p0, v0}, Lnze;->f(Z)V

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    iget-boolean v1, p2, Le9c;->c:Z

    invoke-interface {v0, v1}, Lias;->x0(I)V

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    iget-boolean p2, p2, Le9c;->a:Z

    invoke-interface {v0, p2}, Lias;->M(Z)V

    iput-object p1, p0, Lnze;->b:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnze;->e:Lsip;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lqip;

    invoke-direct {p2, p1}, Lqip;-><init>(Lsip;)V

    :goto_0
    invoke-virtual {p2}, Lqip;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lqip;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8c;

    const/16 v0, 0x4edc

    sget-object v0, Lnze;->m:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Ly8c;->c(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnze;->c()V

    return-void
.end method
