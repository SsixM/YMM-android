.class public final Lf8a;
.super Ljava/lang/Object;

# interfaces
.implements Ldtm;


# instance fields
.field public final a:Lgv9;

.field public final b:Lcn9;

.field public c:Lx59;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw4a;)V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lsd7;

    invoke-direct {v0, p1}, Lsd7;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lf8a;-><init>(Lcn9;Licf;)V

    return-void
.end method

.method public constructor <init>(Lcn9;Licf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8a;->b:Lcn9;

    new-instance v0, Lx59;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lx59;-><init>(I)V

    iput-object v0, p0, Lf8a;->c:Lx59;

    new-instance v1, Lgv9;

    invoke-direct {v1, p2, v0}, Lgv9;-><init>(Licf;Lx59;)V

    iput-object v1, p0, Lf8a;->a:Lgv9;

    iget-object p2, v1, Lgv9;->e:Ljava/lang/Object;

    check-cast p2, Lcn9;

    if-eq p1, p2, :cond_0

    iput-object p1, v1, Lgv9;->e:Ljava/lang/Object;

    iget-object p1, v1, Lgv9;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, Lgv9;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf8a;->d:J

    iput-wide p1, p0, Lf8a;->e:J

    iput-wide p1, p0, Lf8a;->f:J

    const p1, -0x800001

    iput p1, p0, Lf8a;->g:F

    iput p1, p0, Lf8a;->h:F

    const/4 p1, 0x3

    nop

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf8a;->i:Z

    return-void
.end method

.method public static f(Ljava/lang/Class;Lcn9;)Ldtm;
    .locals 1

    :try_start_0
    const-class v0, Lcn9;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldtm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lx59;)V
    .locals 1

    iput-object p1, p0, Lf8a;->c:Lx59;

    iget-object p0, p0, Lf8a;->a:Lgv9;

    iput-object p1, p0, Lgv9;->f:Ljava/lang/Object;

    iget-object v0, p0, Lgv9;->b:Ljava/lang/Object;

    check-cast v0, Licf;

    invoke-interface {v0, p1}, Licf;->a(Lx59;)V

    iget-object p0, p0, Lgv9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtm;

    invoke-interface {v0, p1}, Ldtm;->a(Lx59;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lf8a;->a:Lgv9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgv9;->b:Ljava/lang/Object;

    check-cast p0, Licf;

    invoke-interface {p0}, Licf;->b()V

    return-void
.end method

.method public final c(Lyjm;)Lgtm;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyjm;->b:Lqjm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyjm;->b:Lqjm;

    iget-object v2, v2, Lqjm;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    throw v3

    :cond_1
    :goto_0
    iget-object v2, v1, Lyjm;->b:Lqjm;

    iget-object v2, v2, Lqjm;->b:Ljava/lang/String;

    const-string v4, "application/x-image-uri"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, Lyjm;->b:Lqjm;

    if-nez v2, :cond_12

    iget-object v2, v4, Lqjm;->a:Landroid/net/Uri;

    iget-object v4, v4, Lqjm;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lhg50;->Q(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    iget-object v4, v1, Lyjm;->b:Lqjm;

    iget-wide v4, v4, Lqjm;->h:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, Lf8a;->a:Lgv9;

    iget-object v4, v4, Lgv9;->b:Ljava/lang/Object;

    check-cast v4, Licf;

    instance-of v8, v4, Lw4a;

    if-eqz v8, :cond_2

    check-cast v4, Lw4a;

    monitor-enter v4

    :try_start_0
    iput v5, v4, Lw4a;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    :try_start_2
    iget-object v4, v0, Lf8a;->a:Lgv9;

    invoke-virtual {v4, v2}, Lgv9;->c(I)Ldtm;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v4, v1, Lyjm;->c:Lpjm;

    invoke-virtual {v4}, Lpjm;->a()Lnjm;

    move-result-object v4

    iget-object v8, v1, Lyjm;->c:Lpjm;

    iget-wide v9, v8, Lpjm;->a:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_3

    iget-wide v9, v0, Lf8a;->d:J

    iput-wide v9, v4, Lnjm;->a:J

    :cond_3
    iget v9, v8, Lpjm;->d:F

    const v10, -0x800001

    cmpl-float v9, v9, v10

    if-nez v9, :cond_4

    iget v9, v0, Lf8a;->g:F

    iput v9, v4, Lnjm;->d:F

    :cond_4
    iget v9, v8, Lpjm;->e:F

    cmpl-float v9, v9, v10

    if-nez v9, :cond_5

    iget v9, v0, Lf8a;->h:F

    iput v9, v4, Lnjm;->e:F

    :cond_5
    iget-wide v9, v8, Lpjm;->b:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_6

    iget-wide v9, v0, Lf8a;->e:J

    iput-wide v9, v4, Lnjm;->b:J

    :cond_6
    iget-wide v8, v8, Lpjm;->c:J

    cmp-long v6, v8, v6

    if-nez v6, :cond_7

    iget-wide v6, v0, Lf8a;->f:J

    iput-wide v6, v4, Lnjm;->c:J

    :cond_7
    new-instance v6, Lpjm;

    invoke-direct {v6, v4}, Lpjm;-><init>(Lnjm;)V

    iget-object v4, v1, Lyjm;->c:Lpjm;

    invoke-virtual {v6, v4}, Lpjm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lyjm;->a()Lgjm;

    move-result-object v1

    invoke-virtual {v6}, Lpjm;->a()Lnjm;

    move-result-object v4

    iput-object v4, v1, Lgjm;->l:Lnjm;

    invoke-virtual {v1}, Lgjm;->a()Lyjm;

    move-result-object v1

    :cond_8
    invoke-interface {v2, v1}, Ldtm;->c(Lyjm;)Lgtm;

    move-result-object v2

    iget-object v4, v1, Lyjm;->b:Lqjm;

    iget-object v4, v4, Lqjm;->g:Lkai;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v5

    new-array v6, v6, [Lgtm;

    aput-object v2, v6, v7

    move v2, v7

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_d

    iget-boolean v8, v0, Lf8a;->i:Z

    const/4 v9, 0x3

    if-eqz v8, :cond_c

    new-instance v8, Lt9g;

    invoke-direct {v8}, Lt9g;-><init>()V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwjm;

    iget-object v10, v10, Lwjm;->b:Ljava/lang/String;

    invoke-static {v10}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lt9g;->m:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwjm;

    iget-object v10, v10, Lwjm;->c:Ljava/lang/String;

    iput-object v10, v8, Lt9g;->d:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwjm;

    iget v10, v10, Lwjm;->d:I

    iput v10, v8, Lt9g;->e:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwjm;

    iget v10, v10, Lwjm;->e:I

    iput v10, v8, Lt9g;->f:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwjm;

    iget-object v10, v10, Lwjm;->f:Ljava/lang/String;

    iput-object v10, v8, Lt9g;->b:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwjm;

    iget-object v10, v10, Lwjm;->g:Ljava/lang/String;

    iput-object v10, v8, Lt9g;->a:Ljava/lang/String;

    const/high16 v10, 0x396e0000

    neg-int v10, v10

    new-instance v10, Landroidx/media3/common/b;

    invoke-direct {v10, v8}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    new-instance v8, Lv7a;

    invoke-direct {v8, v0, v10}, Lv7a;-><init>(Lf8a;Landroidx/media3/common/b;)V

    iget-object v13, v0, Lf8a;->b:Lcn9;

    new-instance v14, Lypr;

    const/16 v11, 0x8

    invoke-direct {v14, v11, v8}, Lypr;-><init>(ILjava/lang/Object;)V

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Li89;

    invoke-direct {v11, v9}, Li89;-><init>(I)V

    iget-object v9, v0, Lf8a;->c:Lx59;

    invoke-virtual {v9, v10}, Lx59;->q(Landroidx/media3/common/b;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v10}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v9

    const-string v12, "application/x-media3-cues"

    invoke-static {v12}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lt9g;->m:Ljava/lang/String;

    iget-object v12, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iput-object v12, v9, Lt9g;->j:Ljava/lang/String;

    iget-object v12, v0, Lf8a;->c:Lx59;

    invoke-virtual {v12, v10}, Lx59;->d(Landroidx/media3/common/b;)I

    move-result v10

    iput v10, v9, Lt9g;->I:I

    new-instance v10, Landroidx/media3/common/b;

    invoke-direct {v10, v9}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    :cond_9
    move-object/from16 v18, v10

    add-int/lit8 v9, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwjm;

    iget-object v10, v10, Lwjm;->a:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lyjm;->d(Ljava/lang/String;)Lyjm;

    move-result-object v12

    iget-object v10, v12, Lyjm;->b:Lqjm;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v11

    new-instance v11, Lf0w;

    iget-object v10, v12, Lyjm;->b:Lqjm;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v12, Lyjm;->b:Lqjm;

    iget-object v10, v10, Lqjm;->c:Lmjm;

    if-nez v10, :cond_a

    sget-object v8, Ljqd;->a:Lhqd;

    move-object v15, v8

    goto :goto_4

    :cond_a
    monitor-enter v8

    :try_start_3
    invoke-virtual {v10, v3}, Lmjm;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    invoke-static {v10}, Lkpm;->i(Lmjm;)Ld4a;

    move-result-object v10

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_b
    move-object v10, v3

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v15, v10

    :goto_4
    const/high16 v17, 0x100000

    invoke-direct/range {v11 .. v18}, Lf0w;-><init>(Lyjm;Lcn9;Lypr;Ljqd;Lptk;ILandroidx/media3/common/b;)V

    aput-object v11, v6, v9

    goto :goto_6

    :goto_5
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_c
    iget-object v8, v0, Lf8a;->b:Lcn9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Li89;

    invoke-direct {v10, v9}, Li89;-><init>(I)V

    add-int/lit8 v9, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwjm;

    new-instance v12, Lmn00;

    invoke-direct {v12, v11, v8, v10}, Lmn00;-><init>(Lwjm;Lcn9;Lptk;)V

    aput-object v12, v6, v9

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_d
    new-instance v2, Ldxm;

    invoke-direct {v2, v6}, Ldxm;-><init>([Lgtm;)V

    :cond_e
    iget-object v0, v1, Lyjm;->e:Lkjm;

    iget-wide v3, v0, Lijm;->b:J

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-nez v3, :cond_f

    iget-wide v3, v0, Lijm;->d:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v3, v3, v10

    if-nez v3, :cond_f

    iget-boolean v3, v0, Lijm;->f:Z

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    new-instance v3, Lk56;

    invoke-direct {v3, v2}, Lk56;-><init>(Lgtm;)V

    iget-wide v10, v0, Lijm;->b:J

    cmp-long v2, v10, v8

    if-ltz v2, :cond_10

    move v7, v5

    :cond_10
    invoke-static {v7}, Lef2;->i(Z)V

    iget-boolean v2, v3, Lk56;->f:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, Lef2;->p(Z)V

    iput-wide v10, v3, Lk56;->a:J

    iget-wide v6, v0, Lijm;->d:J

    iget-boolean v2, v3, Lk56;->f:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, Lef2;->p(Z)V

    iput-wide v6, v3, Lk56;->b:J

    iget-boolean v2, v0, Lijm;->g:Z

    xor-int/2addr v2, v5

    iget-boolean v4, v3, Lk56;->f:Z

    xor-int/2addr v4, v5

    invoke-static {v4}, Lef2;->p(Z)V

    iput-boolean v2, v3, Lk56;->c:Z

    iget-boolean v2, v0, Lijm;->e:Z

    iget-boolean v4, v3, Lk56;->f:Z

    xor-int/2addr v4, v5

    invoke-static {v4}, Lef2;->p(Z)V

    iput-boolean v2, v3, Lk56;->d:Z

    iget-boolean v0, v0, Lijm;->f:Z

    iget-boolean v2, v3, Lk56;->f:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, Lef2;->p(Z)V

    iput-boolean v0, v3, Lk56;->e:Z

    iput-boolean v5, v3, Lk56;->f:Z

    new-instance v2, Ln56;

    invoke-direct {v2, v3}, Ln56;-><init>(Lk56;)V

    :goto_7
    iget-object v0, v1, Lyjm;->b:Lqjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lyjm;->b:Lqjm;

    iget-object v0, v0, Lqjm;->d:Lfjm;

    if-nez v0, :cond_11

    return-object v2

    :cond_11
    const-string v0, "DMediaSourceFactory"

    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    invoke-static {v0, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lwcy;->q(Ljava/lang/Throwable;)V

    return-object v3

    :cond_12
    iget-wide v0, v4, Lqjm;->h:J

    sget v0, Lhg50;->a:I

    throw v3
.end method

.method public final d(Lkqd;)Ldtm;
    .locals 2

    const v0, 0x57a99398

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x2f

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8a;->a:Lgv9;

    iput-object p1, v0, Lgv9;->g:Ljava/lang/Object;

    iget-object v0, v0, Lgv9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtm;

    invoke-interface {v1, p1}, Ldtm;->d(Lkqd;)Ldtm;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final e(Z)V
    .locals 1

    iput-boolean p1, p0, Lf8a;->i:Z

    iget-object p0, p0, Lf8a;->a:Lgv9;

    iput-boolean p1, p0, Lgv9;->a:Z

    iget-object v0, p0, Lgv9;->b:Ljava/lang/Object;

    check-cast v0, Licf;

    invoke-interface {v0, p1}, Licf;->c(Z)V

    iget-object p0, p0, Lgv9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtm;

    invoke-interface {v0, p1}, Ldtm;->e(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
