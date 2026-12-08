.class public final Leio;
.super Li6o;


# instance fields
.field public final o:Li6o;

.field public p:Z


# direct methods
.method public constructor <init>(JLe810;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li6o;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Li6o;-><init>(JLe810;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p6, p0, Leio;->o:Li6o;

    invoke-virtual {p6}, Li6o;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, La810;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Li6o;->c()V

    iget-boolean v0, p0, Leio;->p:Z

    if-nez v0, :cond_0

    nop

    const/high16 v0, 0x15590000

    ushr-int/lit8 v0, v0, 0x67

    const/16 v0, 0x4dd

    const/4 v0, 0x1

    iput-boolean v0, p0, Leio;->p:Z

    iget-object p0, p0, Leio;->o:Li6o;

    invoke-virtual {p0}, Li6o;->l()V

    :cond_0
    return-void
.end method

.method public final w()Ltrn;
    .locals 11

    iget-object v0, p0, Leio;->o:Li6o;

    iget-boolean v1, v0, Li6o;->m:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, La810;->c:Z

    if-eqz v1, :cond_1

    :cond_0
    move-object v2, p0

    goto/16 :goto_7

    :cond_1
    iget-object v5, p0, Li6o;->h:Ld6o;

    iget-wide v8, p0, La810;->b:J

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v2

    iget-object v0, p0, Leio;->o:Li6o;

    invoke-virtual {v0}, La810;->d()Le810;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, Lg810;->b(JLi6o;Le810;)Ljava/util/HashMap;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    sget-object v10, Lg810;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {p0}, Lg810;->c(La810;)V

    if-eqz v5, :cond_3

    iget v0, v5, Ld6o;->d:I

    if-nez v0, :cond_4

    :cond_3
    move-object v2, p0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Leio;->o:Li6o;

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v3

    iget-object v0, p0, Leio;->o:Li6o;

    invoke-virtual {v0}, La810;->d()Le810;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Li6o;->z(JLd6o;Ljava/util/HashMap;Le810;)Ltrn;

    move-result-object p0

    sget-object v0, Lc810;->a:Lc810;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_5

    monitor-exit v10

    return-object p0

    :cond_5
    :try_start_1
    iget-object p0, v2, Leio;->o:Li6o;

    invoke-virtual {p0}, Li6o;->x()Ld6o;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v5}, Ld6o;->j(Ld6o;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_6
    iget-object p0, v2, Leio;->o:Li6o;

    invoke-virtual {p0, v5}, Li6o;->B(Ld6o;)V

    iput-object v1, v2, Li6o;->h:Ld6o;

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, La810;->a()V

    :goto_2
    iget-object p0, v2, Leio;->o:Li6o;

    invoke-virtual {p0}, La810;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result p0

    if-gez p0, :cond_7

    iget-object p0, v2, Leio;->o:Li6o;

    invoke-virtual {p0}, Li6o;->v()V

    :cond_7
    iget-object p0, v2, Leio;->o:Li6o;

    invoke-virtual {p0}, La810;->d()Le810;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Le810;->g(J)Le810;

    move-result-object v0

    iget-object v1, v2, Li6o;->j:Le810;

    invoke-virtual {v0, v1}, Le810;->c(Le810;)Le810;

    move-result-object v0

    invoke-virtual {p0, v0}, La810;->r(Le810;)V

    iget-object p0, v2, Leio;->o:Li6o;

    invoke-virtual {p0, v8, v9}, Li6o;->A(J)V

    iget-object p0, v2, Leio;->o:Li6o;

    iget v0, v2, La810;->d:I

    const/4 v1, -0x1

    iput v1, v2, La810;->d:I

    if-ltz v0, :cond_8

    iget-object v1, p0, Li6o;->k:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    aput v0, v1, v3

    iput-object v1, p0, Li6o;->k:[I

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object p0, v2, Leio;->o:Li6o;

    iget-object v0, v2, Li6o;->j:Le810;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Li6o;->j:Le810;

    invoke-virtual {v1, v0}, Le810;->j(Le810;)Le810;

    move-result-object v0

    iput-object v0, p0, Li6o;->j:Le810;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v10

    iget-object p0, v2, Leio;->o:Li6o;

    iget-object v0, v2, Li6o;->k:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Li6o;->k:[I

    array-length v3, v1

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v1, v0}, Lpj1;->q([I[I)[I

    move-result-object v0

    :goto_4
    iput-object v0, p0, Li6o;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v10

    const/4 p0, 0x2

    const/4 p0, 0x1

    iput-boolean p0, v2, Li6o;->m:Z

    iget-boolean v0, v2, Leio;->p:Z

    if-nez v0, :cond_b

    iput-boolean p0, v2, Leio;->p:Z

    iget-object p0, v2, Leio;->o:Li6o;

    invoke-virtual {p0}, Li6o;->l()V

    :cond_b
    sget-object p0, Lc810;->a:Lc810;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v10

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    monitor-exit v10

    throw p0

    :goto_7
    new-instance p0, Lb810;

    invoke-direct {p0, v2}, Lb810;-><init>(Li6o;)V

    return-object p0
.end method
