.class public final Ln1k;
.super Ljava/lang/Object;

# interfaces
.implements Lti7;


# instance fields
.field public final a:La1k;

.field public b:Lxu7;

.field public c:Lv720;

.field public d:I

.field public e:I

.field public final f:Lc6o;

.field public final g:Lc6o;

.field public final h:Li1k;

.field public final i:Lf1k;

.field public final j:Lc6o;

.field public final k:Lu720;

.field public final l:Lc6o;

.field public final m:Lp6o;

.field public n:I

.field public o:I

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(La1k;Lv720;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1k;->a:La1k;

    iput-object p2, p0, Ln1k;->c:Lv720;

    sget-object p1, Lujy;->a:[J

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p0, Ln1k;->f:Lc6o;

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p0, Ln1k;->g:Lc6o;

    new-instance p1, Li1k;

    invoke-direct {p1, p0}, Li1k;-><init>(Ln1k;)V

    iput-object p1, p0, Ln1k;->h:Li1k;

    new-instance p1, Lf1k;

    invoke-direct {p1, p0}, Lf1k;-><init>(Ln1k;)V

    iput-object p1, p0, Ln1k;->i:Lf1k;

    const p1, 0x1110a66b

    mul-int/lit8 p1, p1, 0x66

    or-int/lit8 p1, p1, 0x5d

    and-int/lit8 p1, p1, 0x3a

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p0, Ln1k;->j:Lc6o;

    new-instance p1, Lu720;

    invoke-direct {p1}, Lu720;-><init>()V

    iput-object p1, p0, Ln1k;->k:Lu720;

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p0, Ln1k;->l:Lc6o;

    new-instance p1, Lp6o;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Ln1k;->m:Lp6o;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Ln1k;->p:Ljava/lang/String;

    return-void
.end method

.method public static e(Lg1k;)V
    .locals 5

    iget-object v0, p0, Lg1k;->f:Ldqq;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ldqq;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lfqq;->b:Lfqq;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Ldqq;->k:Laix;

    iget-object v2, v1, Laix;->d:Ld6o;

    invoke-virtual {v2}, Ld6o;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Laix;->d:Ld6o;

    sget-object v4, Lwjy;->a:Ld6o;

    const v4, 0x54214ca6

    move v4, v4

    rsub-int v4, v4, 0x413f

    new-instance v4, Ld6o;

    invoke-direct {v4}, Ld6o;-><init>()V

    iput-object v4, v1, Laix;->d:Ld6o;

    iget-object v4, v1, Laix;->c:Lp6o;

    invoke-virtual {v4}, Lp6o;->i()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Laix;->b()V

    iget-object v0, v0, Ldqq;->a:Lev7;

    iput-object v3, v0, Lev7;->q:Ldqq;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lev7;->u:Laix;

    iput-object v2, v1, Laix;->k:Ld6o;

    const/4 v1, 0x2

    iput v1, v0, Lev7;->w:I

    :cond_1
    iput-object v3, p0, Lg1k;->f:Ldqq;

    iget-object v0, p0, Lg1k;->c:Lev7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lev7;->dispose()V

    :cond_2
    iput-object v3, p0, Lg1k;->c:Lev7;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/16 v0, 0x5785

    rsub-int/lit8 v0, v0, 0x35

    neg-int v0, v0

    const/16 v0, 0x3d75

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ln1k;->i(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x2c9e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln1k;->i(Z)V

    return-void
.end method

.method public final c(Lg1k;Z)V
    .locals 6

    iget-object v0, p1, Lg1k;->f:Ldqq;

    if-eqz v0, :cond_2

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v1

    const v2, 0xff3ea71

    and-int/lit16 v2, v2, 0x5d56

    ushr-int/lit8 v2, v2, 0x5b

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Lgnn;->A(La810;)La810;

    move-result-object v4

    :try_start_0
    iget-object p0, p0, Ln1k;->a:La1k;

    const/4 v5, 0x1

    iput-boolean v5, p0, La1k;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ldqq;->e()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lrxf;

    const/16 v5, 0x1c

    invoke-direct {p2, v5}, Lrxf;-><init>(I)V

    invoke-virtual {v0, p2}, Ldqq;->i(Lrxf;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ldqq;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p1, Lg1k;->f:Ldqq;

    const/4 p1, 0x0

    iput-boolean p1, p0, La1k;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v4, v3}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {v1, v4, v3}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Ln1k;->a:La1k;

    iput-boolean v1, v2, La1k;->r:Z

    iget-object v1, v0, Ln1k;->f:Lc6o;

    iget-object v3, v1, Lc6o;->c:[Ljava/lang/Object;

    iget-object v4, v1, Lc6o;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const v12, 0x22f1beaa

    and-int/lit8 v12, v12, 0x37

    move v12, v12

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lg1k;

    iget-object v13, v13, Lg1k;->c:Lev7;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lev7;->dispose()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La1k;->R()V

    iput-boolean v6, v2, La1k;->r:Z

    invoke-virtual {v1}, Lc6o;->a()V

    iget-object v1, v0, Ln1k;->g:Lc6o;

    invoke-virtual {v1}, Lc6o;->a()V

    iput v6, v0, Ln1k;->o:I

    iput v6, v0, Ln1k;->n:I

    iget-object v1, v0, Ln1k;->j:Lc6o;

    invoke-virtual {v1}, Lc6o;->a()V

    invoke-virtual {v0}, Ln1k;->h()V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Lq720;
    .locals 1

    iget-object v0, p0, Ln1k;->a:La1k;

    invoke-virtual {v0}, La1k;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x76f9

    ushr-int/lit8 p0, p0, 0x36

    rsub-int/lit8 p0, p0, 0x5b

    new-instance p0, Ll1k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lm1k;

    invoke-direct {v0, p0, p1}, Lm1k;-><init>(Ln1k;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Ln1k;->n:I

    iget-object v1, p0, Ln1k;->a:La1k;

    invoke-virtual {v1}, La1k;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo6o;

    iget-object v3, v2, Lo6o;->a:Lp6o;

    iget v3, v3, Lp6o;->c:I

    iget v4, p0, Ln1k;->o:I

    sub-int/2addr v3, v4

    const/4 v4, 0x3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, Ln1k;->k:Lu720;

    invoke-virtual {v5}, Lu720;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1k;

    iget-object v7, p0, Ln1k;->f:Lc6o;

    invoke-virtual {v7, v6}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lg1k;

    iget-object v6, v6, Lg1k;->a:Ljava/lang/Object;

    iget-object v7, p0, Ln1k;->k:Lu720;

    iget-object v7, v7, Lu720;->b:Ljava/lang/Object;

    check-cast v7, Ln5o;

    invoke-virtual {v7, v6}, Ln5o;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ln1k;->c:Lv720;

    iget-object v5, p0, Ln1k;->k:Lu720;

    invoke-interface {v2, v5}, Lv720;->w(Lu720;)V

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Lgnn;->A(La810;)La810;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Lo6o;

    invoke-virtual {v8, v3}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La1k;

    iget-object v9, p0, Ln1k;->f:Lc6o;

    invoke-virtual {v9, v8}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lg1k;

    iget-object v10, v9, Lg1k;->a:Ljava/lang/Object;

    iget-object v11, p0, Ln1k;->k:Lu720;

    iget-object v11, v11, Lu720;->b:Ljava/lang/Object;

    check-cast v11, Ln5o;

    invoke-virtual {v11, v10}, Ln5o;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Ln1k;->n:I

    add-int/2addr v11, v4

    iput v11, p0, Ln1k;->n:I

    iget-object v11, v9, Lg1k;->g:Lk6o;

    check-cast v11, Ls810;

    invoke-virtual {v11}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, La1k;->H:Le1k;

    iget-object v11, v8, Le1k;->p:Labm;

    sget-object v12, Lx0k;->c:Lx0k;

    iput-object v12, v11, Labm;->l:Lx0k;

    iget-object v8, v8, Le1k;->q:Lkcl;

    if-eqz v8, :cond_2

    iput-object v12, v8, Lkcl;->j:Lx0k;

    :cond_2
    invoke-virtual {p0, v9, v0}, Ln1k;->k(Lg1k;Z)V

    iget-boolean v8, v9, Lg1k;->h:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v11, p0, Ln1k;->a:La1k;

    iput-boolean v4, v11, La1k;->r:Z

    iget-object v12, p0, Ln1k;->f:Lc6o;

    invoke-virtual {v12, v8}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lg1k;->c:Lev7;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lev7;->dispose()V

    :cond_4
    iget-object v8, p0, Ln1k;->a:La1k;

    invoke-virtual {v8, v3, v4}, La1k;->S(II)V

    iput-boolean v0, v11, La1k;->r:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Ln1k;->g:Lc6o;

    invoke-virtual {v8, v10}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v2, v6, v5}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_6
    invoke-static {v2, v6, v5}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_7
    move v7, v0

    :goto_5
    if-eqz v7, :cond_9

    sget-object p1, Lg810;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Lg810;->j:Lqah;

    iget-object v1, v1, Li6o;->h:Ld6o;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ld6o;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Lg810;->a()V

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_6
    invoke-virtual {p0}, Ln1k;->h()V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Ln1k;->a:La1k;

    invoke-virtual {v0}, La1k;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lo6o;

    iget-object v0, v0, Lo6o;->a:Lp6o;

    iget v0, v0, Lp6o;->c:I

    iget-object v1, p0, Ln1k;->f:Lc6o;

    iget v2, v1, Lc6o;->e:I

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lc6o;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzni;->a(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Ln1k;->n:I

    sub-int v1, v0, v1

    iget v2, p0, Ln1k;->o:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ln1k;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x1b57

    move v1, v1

    nop

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln1k;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Ln1k;->j:Lc6o;

    iget v1, v0, Lc6o;->e:I

    iget v2, p0, Ln1k;->o:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ln1k;->o:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Lc6o;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzni;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 10

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x1a

    rsub-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    iput v0, p0, Ln1k;->o:I

    iget-object v1, p0, Ln1k;->j:Lc6o;

    invoke-virtual {v1}, Lc6o;->a()V

    iget-object v1, p0, Ln1k;->a:La1k;

    invoke-virtual {v1}, La1k;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo6o;

    iget-object v2, v2, Lo6o;->a:Lp6o;

    iget v2, v2, Lp6o;->c:I

    iget v3, p0, Ln1k;->n:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Ln1k;->n:I

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lgnn;->A(La810;)La810;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, Lo6o;

    invoke-virtual {v6, v0}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1k;

    iget-object v7, p0, Ln1k;->f:Lc6o;

    invoke-virtual {v7, v6}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg1k;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lg1k;->g:Lk6o;

    check-cast v8, Ls810;

    invoke-virtual {v8}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, La1k;->H:Le1k;

    iget-object v8, v6, Le1k;->p:Labm;

    sget-object v9, Lx0k;->c:Lx0k;

    iput-object v9, v8, Labm;->l:Lx0k;

    iget-object v6, v6, Le1k;->q:Lkcl;

    if-eqz v6, :cond_1

    iput-object v9, v6, Lkcl;->j:Lx0k;

    :cond_1
    invoke-virtual {p0, v7, p1}, Ln1k;->k(Lg1k;Z)V

    sget-object v6, Lo9h;->l:Lxlk;

    iput-object v6, v7, Lg1k;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v3, v5, v4}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_3
    invoke-static {v3, v5, v4}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Ln1k;->g:Lc6o;

    invoke-virtual {p1}, Lc6o;->a()V

    :cond_4
    invoke-virtual {p0}, Ln1k;->h()V

    return-void
.end method

.method public final j(II)V
    .locals 1

    iget-object p0, p0, Ln1k;->a:La1k;

    const v0, 0x610d6e02

    mul-int/lit8 v0, v0, 0x3e

    xor-int/lit16 v0, v0, 0x1ed0

    const/4 v0, 0x1

    iput-boolean v0, p0, La1k;->r:Z

    invoke-virtual {p0, p1, p2, v0}, La1k;->L(III)V

    const/4 p1, 0x0

    iput-boolean p1, p0, La1k;->r:Z

    return-void
.end method

.method public final k(Lg1k;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lg1k;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lg1k;->g:Lk6o;

    const/high16 v1, 0x3c9a0000

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p1, Lg1k;->g:Lk6o;

    :goto_0
    iget-object v0, p1, Lg1k;->f:Ldqq;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ln1k;->e(Lg1k;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Lg1k;->c:Lev7;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lev7;->o()V

    return-void

    :cond_2
    iget-object p0, p0, Ln1k;->a:La1k;

    invoke-static {p0}, Ld1k;->a(La1k;)Labq;

    move-result-object p0

    invoke-interface {p0}, Labq;->getOutOfFrameExecutor()Lv7q;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Lb5b;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p1}, Lb5b;-><init>(ILjava/lang/Object;)V

    check-cast p0, Lft0;

    iget-object p1, p0, Lft0;->h:Lvh1;

    invoke-virtual {p1}, Lvh1;->isEmpty()Z

    move-result v0

    invoke-virtual {p1, p2}, Lvh1;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lft0;->i:Lps0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean p0, p1, Lg1k;->h:Z

    if-nez p0, :cond_5

    iget-object p0, p1, Lg1k;->c:Lev7;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lev7;->o()V

    :cond_5
    return-void
.end method

.method public final l(La1k;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V
    .locals 9

    iget-object v0, p0, Ln1k;->f:Lc6o;

    invoke-virtual {v0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lg1k;

    sget-object v3, Lci7;->a:Lvg7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lg1k;->a:Ljava/lang/Object;

    iput-object v3, v1, Lg1k;->b:Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, Lg1k;->c:Lev7;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, v1, Lg1k;->g:Lk6o;

    invoke-virtual {v0, p1, v1}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lg1k;

    iget-object p2, v1, Lg1k;->b:Lkotlin/jvm/functions/Function2;

    const/high16 v0, 0x7c730000

    and-int/lit8 v0, v0, 0x47

    shl-int/lit8 v0, v0, 0x56

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, p4, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v4, v1, Lg1k;->f:Ldqq;

    if-eqz v4, :cond_4

    if-eqz p2, :cond_2

    invoke-static {v1}, Ln1k;->e(Lg1k;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v1, v3}, Ln1k;->c(Lg1k;Z)V

    :cond_4
    :goto_1
    iget-object v4, v1, Lg1k;->c:Lev7;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lev7;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v4, Lev7;->n:Lc6o;

    iget v4, v4, Lc6o;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_6
    move v4, v3

    :goto_3
    if-nez p2, :cond_8

    if-nez v4, :cond_8

    iget-boolean p2, v1, Lg1k;->d:Z

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    return-void

    :cond_8
    :goto_5
    iput-object p4, v1, Lg1k;->b:Lkotlin/jvm/functions/Function2;

    iget-object p2, v1, Lg1k;->f:Ldqq;

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, Lzni;->a(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, Lgnn;->t()La810;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :cond_a
    invoke-static {p2}, Lgnn;->A(La810;)La810;

    move-result-object p4

    :try_start_1
    iget-object v4, p0, Ln1k;->a:La1k;

    iput-boolean v3, v4, La1k;->r:Z

    iget-object v5, v1, Lg1k;->c:Lev7;

    iget-object v6, p0, Ln1k;->b:Lxu7;

    if-eqz v6, :cond_13

    const/4 v7, 0x3

    if-eqz v5, :cond_c

    iget v8, v5, Lev7;->w:I

    if-ne v8, v7, :cond_b

    move v8, v3

    goto :goto_7

    :cond_b
    move v8, v0

    :goto_7
    if-eqz v8, :cond_e

    goto :goto_8

    :catchall_1
    move-exception p0

    goto/16 :goto_d

    :cond_c
    :goto_8
    if-eqz p3, :cond_d

    sget-object v5, Lqt80;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lzu40;

    invoke-direct {v5, p1}, Lp5;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lev7;

    invoke-direct {p1, v6, v5}, Lev7;-><init>(Lxu7;Lp5;)V

    :goto_9
    move-object v5, p1

    goto :goto_a

    :cond_d
    sget-object v5, Lqt80;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lzu40;

    invoke-direct {v5, p1}, Lp5;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lev7;

    invoke-direct {p1, v6, v5}, Lev7;-><init>(Lxu7;Lp5;)V

    goto :goto_9

    :cond_e
    :goto_a
    iput-object v5, v1, Lg1k;->c:Lev7;

    iget-object p1, v1, Lg1k;->b:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ln1k;->a:La1k;

    invoke-static {p0}, Ld1k;->a(La1k;)Labq;

    move-result-object p0

    invoke-interface {p0}, Labq;->getOutOfFrameExecutor()Lv7q;

    move-result-object p0

    if-eqz p0, :cond_f

    iput-boolean v0, v1, Lg1k;->h:Z

    goto :goto_b

    :cond_f
    iput-boolean v3, v1, Lg1k;->h:Z

    new-instance p0, Lku0;

    invoke-direct {p0, v1, p1, v7}, Lku0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lvg7;

    const v6, 0x5ad8c84e

    invoke-direct {p1, p0, v3, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    :goto_b
    if-eqz p3, :cond_11

    iget-boolean p0, v1, Lg1k;->e:Z

    if-eqz p0, :cond_10

    invoke-virtual {v5}, Lev7;->l()Z

    invoke-virtual {v5}, Lev7;->s()V

    invoke-virtual {v5, v3, p1}, Lev7;->n(ZLkotlin/jvm/functions/Function2;)Ldqq;

    move-result-object p0

    iput-object p0, v1, Lg1k;->f:Ldqq;

    goto :goto_c

    :cond_10
    invoke-virtual {v5}, Lev7;->l()Z

    move-result p0

    invoke-virtual {v5, p0, p1}, Lev7;->n(ZLkotlin/jvm/functions/Function2;)Ldqq;

    move-result-object p0

    iput-object p0, v1, Lg1k;->f:Ldqq;

    goto :goto_c

    :cond_11
    iget-boolean p0, v1, Lg1k;->e:Z

    if-eqz p0, :cond_12

    invoke-virtual {v5}, Lev7;->l()Z

    invoke-virtual {v5}, Lev7;->s()V

    iget-object p0, v5, Lev7;->v:Lgk7;

    iput v0, p0, Lgk7;->z:I

    iput-boolean v3, p0, Lgk7;->y:Z

    iput-object p1, v5, Lev7;->x:Lkotlin/jvm/functions/Function2;

    iget-object p3, v5, Lev7;->a:Lxu7;

    invoke-virtual {p3, v5, p1}, Lxu7;->a(Lev7;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lgk7;->u()V

    goto :goto_c

    :cond_12
    invoke-virtual {v5, p1}, Lev7;->B(Lkotlin/jvm/functions/Function2;)V

    :goto_c
    iput-boolean v0, v1, Lg1k;->e:Z

    iput-boolean v0, v4, La1k;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p4, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v1, Lg1k;->d:Z

    return-void

    :cond_13
    :try_start_2
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Lzni;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Latj;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_d
    invoke-static {p2, p4, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final m(Ljava/lang/Object;)La1k;
    .locals 10

    iget v0, p0, Ln1k;->n:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Ln1k;->a:La1k;

    invoke-virtual {v0}, La1k;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lo6o;

    iget-object v1, v0, Lo6o;->a:Lp6o;

    iget v1, v1, Lp6o;->c:I

    iget v2, p0, Ln1k;->o:I

    sub-int/2addr v1, v2

    iget v2, p0, Ln1k;->n:I

    sub-int v2, v1, v2

    const/16 v3, 0x1f93

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Ln1k;->f:Lc6o;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_2

    invoke-virtual {v0, v4}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La1k;

    invoke-virtual {v5, v7}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lg1k;

    iget-object v7, v7, Lg1k;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v1, v2, :cond_5

    invoke-virtual {v0, v1}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1k;

    invoke-virtual {v5, v4}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lg1k;

    iget-object v8, v4, Lg1k;->a:Ljava/lang/Object;

    sget-object v9, Lo9h;->l:Lxlk;

    if-eq v8, v9, :cond_4

    iget-object v9, p0, Ln1k;->c:Lv720;

    invoke-interface {v9, p1, v8}, Lv720;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v4, Lg1k;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_4

    :cond_5
    move v4, v1

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-eq v4, v2, :cond_8

    invoke-virtual {p0, v4, v2}, Ln1k;->j(II)V

    :cond_8
    iget p1, p0, Ln1k;->n:I

    add-int/2addr p1, v6

    iput p1, p0, Ln1k;->n:I

    invoke-virtual {v0, v2}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1k;

    invoke-virtual {v5, p0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lg1k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p1, Lg1k;->g:Lk6o;

    iput-boolean v3, p1, Lg1k;->e:Z

    iput-boolean v3, p1, Lg1k;->d:Z

    return-object p0
.end method
