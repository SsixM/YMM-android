.class public final Lwzv;
.super Ljava/lang/Object;

# interfaces
.implements Lzid;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lyn9;

.field public final c:Lez4;

.field public final d:Lj05;

.field public final e:Lbtv;

.field public f:Lyid;

.field public volatile g:Lza9;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lyjm;Ldz4;)V
    .locals 2

    const/16 v0, 0x2700

    shl-int/lit8 v0, v0, 0x38

    or-int/lit8 v0, v0, 0x40

    new-instance v0, Lah1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lah1;-><init>(I)V

    invoke-direct {p0, p1, p2, v0}, Lwzv;-><init>(Lyjm;Ldz4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lyjm;Ldz4;Ljava/util/concurrent/Executor;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, p0, Lwzv;->a:Ljava/util/concurrent/Executor;

    iget-object p1, p1, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p1, Lqjm;->a:Landroid/net/Uri;

    iget-object v11, p1, Lqjm;->f:Ljava/lang/String;

    const-string p1, "The uri must be set."

    invoke-static {v1, p1}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyn9;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v12, 0x4

    move v12, v12

    const/4 v12, 0x4

    invoke-direct/range {v0 .. v12}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    iput-object v0, p0, Lwzv;->b:Lyn9;

    invoke-virtual {p2}, Ldz4;->c()Lez4;

    move-result-object p1

    iput-object p1, p0, Lwzv;->c:Lez4;

    new-instance v1, Lypr;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lj05;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3, v1}, Lj05;-><init>(Lez4;Lyn9;[BLi05;)V

    iput-object v2, p0, Lwzv;->d:Lj05;

    iget-object p1, p2, Ldz4;->g:Lbtv;

    iput-object p1, p0, Lwzv;->e:Lbtv;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/16 v0, 0x6c20

    shr-int/lit8 v0, v0, 0x3e

    ushr-int/lit8 v0, v0, 0x30

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwzv;->h:Z

    iget-object p0, p0, Lwzv;->g:Lza9;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lacy;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lwzv;->c:Lez4;

    iget-object v1, v0, Lez4;->a:Loy4;

    iget-object v0, v0, Lez4;->e:Loz4;

    iget-object p0, p0, Lwzv;->b:Lyn9;

    invoke-interface {v0, p0}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Loy4;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lyid;)V
    .locals 3

    iput-object p1, p0, Lwzv;->f:Lyid;

    iget-object p1, p0, Lwzv;->e:Lbtv;

    const/16 v0, -0xfa0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lbtv;->a(I)V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    :try_start_0
    iget-boolean v1, p0, Lwzv;->h:Z

    if-nez v1, :cond_5

    new-instance v1, Lza9;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lza9;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lwzv;->g:Lza9;

    iget-object v1, p0, Lwzv;->e:Lbtv;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbtv;->b()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lwzv;->a:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lwzv;->g:Lza9;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lwzv;->g:Lza9;

    invoke-virtual {v1}, Lacy;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    add-int/lit8 p1, p1, 0x40

    or-int/lit8 p1, p1, 0x25

    rsub-int/lit8 p1, p1, 0x38

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Latv;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, v1, Ljava/io/IOException;

    if-eqz p1, :cond_3

    check-cast v1, Ljava/io/IOException;

    throw v1

    :cond_3
    sget p1, Lhg50;->a:I

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v1, p0, Lwzv;->g:Lza9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lacy;->c()V

    iget-object p0, p0, Lwzv;->e:Lbtv;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lbtv;->d(I)V

    :cond_4
    throw p1

    :cond_5
    iget-object p1, p0, Lwzv;->g:Lza9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lacy;->c()V

    iget-object p0, p0, Lwzv;->e:Lbtv;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lbtv;->d(I)V

    :cond_6
    return-void
.end method
