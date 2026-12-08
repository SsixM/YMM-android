.class public final Lcof;
.super Ljava/lang/Object;

# interfaces
.implements Lpv10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpv10<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcof;",
        "T",
        "Lpv10;",
        "datastore-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lfdz;

.field public final c:Loti;

.field public final d:Lab1;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lb7o;


# direct methods
.method public constructor <init>(Ljava/io/File;Lfdz;Loti;Lab1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcof;->a:Ljava/io/File;

    iput-object p2, p0, Lcof;->b:Lfdz;

    iput-object p3, p0, Lcof;->c:Loti;

    iput-object p4, p0, Lcof;->d:Lab1;

    const p1, 0x207c6173

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcof;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lcof;->f:Lb7o;

    return-void
.end method


# virtual methods
.method public final b(Lohg;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Laof;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laof;

    iget v1, v0, Laof;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laof;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Laof;

    invoke-direct {v0, p0, p2}, Laof;-><init>(Lcof;Lbn8;)V

    :goto_0
    iget-object p2, v0, Laof;->l:Ljava/lang/Object;

    const v1, 0x10483f6b

    or-int/lit8 v1, v1, 0x55

    const/16 v1, 0x7a44

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Laof;->n:I

    iget-object v3, p0, Lcof;->f:Lb7o;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Laof;->j:Z

    iget-object p1, v0, Laof;->k:Lwnf;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcof;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v3}, Lb7o;->g()Z

    move-result p2

    :try_start_1
    new-instance v2, Lwnf;

    iget-object v6, p0, Lcof;->a:Ljava/io/File;

    iget-object p0, p0, Lcof;->b:Lfdz;

    invoke-direct {v2, v6, p0}, Lwnf;-><init>(Ljava/io/File;Lfdz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v2, v0, Laof;->k:Lwnf;

    iput-boolean p2, v0, Laof;->j:Z

    iput v4, v0, Laof;->n:I

    check-cast p1, Lqv10;

    invoke-virtual {p1, v2, p0, v0}, Lqv10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move p1, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v2

    :goto_1
    :try_start_3
    invoke-interface {p1}, Lz56;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v5

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-nez p1, :cond_5

    if-eqz p0, :cond_4

    invoke-virtual {v3, v5}, Lb7o;->b(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    move p2, p0

    goto :goto_6

    :goto_3
    move p1, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v2

    goto :goto_4

    :catchall_3
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_5
    invoke-interface {p1}, Lz56;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p1

    :try_start_6
    invoke-static {p2, p1}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_5
    move-exception p1

    :goto_6
    if-eqz p2, :cond_6

    invoke-virtual {v3, v5}, Lb7o;->b(Ljava/lang/Object;)V

    :cond_6
    throw p1

    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcof;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x5

    move v1, v1

    move v1, v1

    const/4 v1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcof;->d:Lab1;

    invoke-virtual {p0}, Lab1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Unable to rename "

    instance-of v1, p2, Lbof;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lbof;

    iget v2, v1, Lbof;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbof;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbof;

    invoke-direct {v1, p0, p2}, Lbof;-><init>(Lcof;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lbof;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lbof;->o:I

    const/4 v4, 0x2

    nop

    const/high16 v5, 0x1eaa0000    # 1.799945E-20f

    mul-int/lit8 v5, v5, 0x5d

    xor-int/lit8 v5, v5, 0x7

    move v5, v5

    const/4 v5, 0x1

    iget-object v6, p0, Lcof;->a:Ljava/io/File;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lbof;->l:Lsof;

    iget-object p1, v1, Lbof;->k:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v1, v1, Lbof;->j:Ljava/lang/Object;

    check-cast v1, Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v1, Lbof;->k:Ljava/lang/Object;

    check-cast p1, Lz6o;

    iget-object v3, v1, Lbof;->j:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcof;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "Unable to create parent directories of "

    invoke-static {v6, p0}, Lkw6;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v7

    :cond_5
    :goto_1
    iput-object p1, v1, Lbof;->j:Ljava/lang/Object;

    iget-object p2, p0, Lcof;->f:Lb7o;

    iput-object p2, v1, Lbof;->k:Ljava/lang/Object;

    iput v5, v1, Lbof;->o:I

    invoke-virtual {p2, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    :try_start_1
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".tmp"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v5, Lsof;

    iget-object p0, p0, Lcof;->b:Lfdz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3, p0}, Lwnf;-><init>(Ljava/io/File;Lfdz;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object p2, v1, Lbof;->j:Ljava/lang/Object;

    iput-object v3, v1, Lbof;->k:Ljava/lang/Object;

    iput-object v5, v1, Lbof;->l:Lsof;

    iput v4, v1, Lbof;->o:I

    invoke-interface {p1, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v1, p2

    move-object p1, v3

    move-object p0, v5

    :goto_4
    :try_start_4
    invoke-interface {p0}, Lz56;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object p0, v7

    goto :goto_5

    :catchall_1
    move-exception p0

    :goto_5
    if-nez p0, :cond_b

    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_a

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p0, p2, :cond_8

    invoke-static {p1, v6}, Ls51;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    :goto_6
    if-eqz p0, :cond_9

    goto :goto_7

    :cond_9
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    move-object p2, v1

    goto :goto_b

    :catch_0
    move-exception p0

    move-object v3, p1

    move-object p2, v1

    goto :goto_a

    :cond_a
    :goto_7
    invoke-interface {v1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_3
    move-exception p0

    move-object v1, p2

    move-object p1, v3

    move-object p2, p0

    move-object p0, v5

    :goto_8
    :try_start_7
    invoke-interface {p0}, Lz56;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p0

    :try_start_8
    invoke-static {p2, p0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_5
    move-exception p0

    goto :goto_b

    :catch_1
    move-exception p0

    :goto_a
    :try_start_9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_c
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_b
    invoke-interface {p2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_d
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7
.end method

.method public final e()Loti;
    .locals 0

    iget-object p0, p0, Lcof;->c:Loti;

    return-object p0
.end method
