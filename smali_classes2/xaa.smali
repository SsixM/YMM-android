.class public final Lxaa;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lmn9;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Lhm30;

.field public final b:Lem30;

.field public final c:Ljava/util/HashMap;

.field public d:Lllm;

.field public e:Lim30;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmn9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmn9;-><init>(I)V

    sput-object v0, Lxaa;->h:Lmn9;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x5e

    rsub-int/lit8 v0, v0, 0x6f

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lxaa;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhm30;

    invoke-direct {v0}, Lhm30;-><init>()V

    iput-object v0, p0, Lxaa;->a:Lhm30;

    new-instance v0, Lem30;

    invoke-direct {v0}, Lem30;-><init>()V

    iput-object v0, p0, Lxaa;->b:Lem30;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxaa;->c:Ljava/util/HashMap;

    const/16 v0, 0xd59

    sget-object v0, Lim30;->a:Lcm30;

    iput-object v0, p0, Lxaa;->e:Lim30;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lxaa;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lwaa;)V
    .locals 4

    iget-wide v0, p1, Lwaa;->c:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iput-wide v0, p0, Lxaa;->g:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lxaa;->f:Ljava/lang/String;

    return-void
.end method

.method public final b(ILetm;)Lwaa;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lxaa;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v5, 0x76af

    neg-int v5, v5

    xor-int/lit8 v5, v5, 0x37

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwaa;

    iget-wide v9, v8, Lwaa;->c:J

    iget-object v11, v8, Lwaa;->d:Letm;

    const-wide/16 v12, -0x1

    cmp-long v9, v9, v12

    if-nez v9, :cond_2

    iget v9, v8, Lwaa;->b:I

    if-ne v1, v9, :cond_2

    if-eqz v2, :cond_2

    iget-wide v9, v2, Letm;->d:J

    iget-object v14, v8, Lwaa;->g:Lxaa;

    iget-object v15, v14, Lxaa;->c:Ljava/util/HashMap;

    move-wide/from16 v16, v12

    iget-object v12, v14, Lxaa;->f:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwaa;

    if-eqz v12, :cond_1

    iget-wide v12, v12, Lwaa;->c:J

    cmp-long v15, v12, v16

    if-eqz v15, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v12, v14, Lxaa;->g:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    :goto_1
    cmp-long v12, v9, v12

    if-ltz v12, :cond_3

    iput-wide v9, v8, Lwaa;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v12

    :cond_3
    :goto_2
    if-nez v2, :cond_4

    iget v9, v8, Lwaa;->b:I

    if-ne v1, v9, :cond_0

    goto :goto_3

    :cond_4
    iget-wide v9, v2, Letm;->d:J

    if-nez v11, :cond_5

    invoke-virtual {v2}, Letm;->b()Z

    move-result v12

    if-nez v12, :cond_0

    iget-wide v12, v8, Lwaa;->c:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_0

    goto :goto_3

    :cond_5
    iget-wide v12, v11, Letm;->d:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_0

    iget v9, v2, Letm;->b:I

    iget v10, v11, Letm;->b:I

    if-ne v9, v10, :cond_0

    iget v9, v2, Letm;->c:I

    iget v10, v11, Letm;->c:I

    if-ne v9, v10, :cond_0

    :goto_3
    iget-wide v9, v8, Lwaa;->c:J

    cmp-long v12, v9, v16

    if-eqz v12, :cond_7

    cmp-long v12, v9, v6

    if-gez v12, :cond_6

    goto :goto_4

    :cond_6
    if-nez v12, :cond_0

    sget v9, Lhg50;->a:I

    iget-object v9, v5, Lwaa;->d:Letm;

    if-eqz v9, :cond_0

    if-eqz v11, :cond_0

    move-object v5, v8

    goto/16 :goto_0

    :cond_7
    :goto_4
    move-object v5, v8

    move-wide v6, v9

    goto/16 :goto_0

    :cond_8
    if-nez v5, :cond_9

    sget-object v4, Lxaa;->h:Lmn9;

    invoke-virtual {v4}, Lmn9;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lwaa;

    invoke-direct {v5, v0, v4, v1, v2}, Lwaa;-><init>(Lxaa;Ljava/lang/String;ILetm;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v5
.end method

.method public final declared-synchronized c(Lim30;Letm;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Letm;->a:Ljava/lang/Object;

    iget-object v1, p0, Lxaa;->b:Lem30;

    invoke-virtual {p1, v0, v1}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object p1

    iget p1, p1, Lem30;->c:I

    invoke-virtual {p0, p1, p2}, Lxaa;->b(ILetm;)Lwaa;

    move-result-object p1

    iget-object p1, p1, Lwaa;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Lll0;)V
    .locals 7

    iget-object v0, p1, Lll0;->b:Lim30;

    iget v1, p1, Lll0;->c:I

    iget-object v2, p1, Lll0;->d:Letm;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    iget-object v3, p0, Lxaa;->f:Ljava/lang/String;

    iget-object v4, p0, Lxaa;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwaa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxaa;->a(Lwaa;)V

    return-void

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwaa;

    invoke-virtual {p0, v1, v2}, Lxaa;->b(ILetm;)Lwaa;

    move-result-object v3

    iget-object v3, v3, Lwaa;->a:Ljava/lang/String;

    iput-object v3, p0, Lxaa;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lxaa;->e(Lll0;)V

    if-eqz v2, :cond_2

    iget-wide v3, v2, Letm;->d:J

    invoke-virtual {v2}, Letm;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lwaa;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_1

    iget-object p1, v0, Lwaa;->d:Letm;

    if-eqz p1, :cond_1

    iget v0, p1, Letm;->b:I

    iget v5, v2, Letm;->b:I

    if-ne v0, v5, :cond_1

    iget p1, p1, Letm;->c:I

    iget v0, v2, Letm;->c:I

    if-eq p1, v0, :cond_2

    :cond_1
    new-instance p1, Letm;

    iget-object v0, v2, Letm;->a:Ljava/lang/Object;

    invoke-direct {p1, v0, v3, v4}, Letm;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {p0, v1, p1}, Lxaa;->b(ILetm;)Lwaa;

    iget-object p0, p0, Lxaa;->d:Lllm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final declared-synchronized e(Lll0;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxaa;->d:Lllm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lll0;->b:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p1, Lll0;->d:Letm;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Letm;->d:J

    iget-object v2, p0, Lxaa;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lxaa;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwaa;

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_1

    iget-wide v5, v2, Lwaa;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v5, p0, Lxaa;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    :goto_0
    cmp-long v0, v0, v5

    if-gez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v0, p0, Lxaa;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lxaa;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwaa;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lwaa;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iget v0, v0, Lwaa;->b:I

    iget v1, p1, Lll0;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v1, :cond_3

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_3
    :try_start_3
    iget v0, p1, Lll0;->c:I

    iget-object v1, p1, Lll0;->d:Letm;

    invoke-virtual {p0, v0, v1}, Lxaa;->b(ILetm;)Lwaa;

    move-result-object v0

    iget-object v1, p0, Lxaa;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, Lwaa;->a:Ljava/lang/String;

    iput-object v1, p0, Lxaa;->f:Ljava/lang/String;

    :cond_4
    iget-object v1, p1, Lll0;->d:Letm;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Letm;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Letm;

    iget-object v3, p1, Lll0;->d:Letm;

    iget-object v4, v3, Letm;->a:Ljava/lang/Object;

    iget-wide v5, v3, Letm;->d:J

    iget v3, v3, Letm;->b:I

    invoke-direct {v1, v4, v5, v6, v3}, Letm;-><init>(Ljava/lang/Object;JI)V

    iget v3, p1, Lll0;->c:I

    invoke-virtual {p0, v3, v1}, Lxaa;->b(ILetm;)Lwaa;

    move-result-object v1

    iget-boolean v3, v1, Lwaa;->e:Z

    if-nez v3, :cond_5

    iput-boolean v2, v1, Lwaa;->e:Z

    iget-object v1, p1, Lll0;->b:Lim30;

    iget-object v3, p1, Lll0;->d:Letm;

    iget-object v3, v3, Letm;->a:Ljava/lang/Object;

    iget-object v4, p0, Lxaa;->b:Lem30;

    invoke-virtual {v1, v3, v4}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget-object v1, p0, Lxaa;->b:Lem30;

    iget-object v3, p1, Lll0;->d:Letm;

    iget v3, v3, Letm;->b:I

    invoke-virtual {v1, v3}, Lem30;->d(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    move-result-wide v3

    iget-object v1, p0, Lxaa;->b:Lem30;

    iget-wide v5, v1, Lem30;->e:J

    invoke-static {v5, v6}, Lhg50;->l0(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    iget-object v1, p0, Lxaa;->d:Lllm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-boolean v1, v0, Lwaa;->e:Z

    if-nez v1, :cond_6

    iput-boolean v2, v0, Lwaa;->e:Z

    iget-object v1, p0, Lxaa;->d:Lllm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object v1, v0, Lwaa;->a:Ljava/lang/String;

    iget-object v3, p0, Lxaa;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lwaa;->f:Z

    if-nez v1, :cond_7

    iput-boolean v2, v0, Lwaa;->f:Z

    iget-object v1, p0, Lxaa;->d:Lllm;

    iget-object v0, v0, Lwaa;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lllm;->q0(Lll0;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
