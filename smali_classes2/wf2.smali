.class public Lwf2;
.super Ljava/lang/Object;

# interfaces
.implements Lkig;
.implements Lwjk;
.implements Lbf7;
.implements Lmem;
.implements Lf6x;
.implements Lvcy;
.implements Ls1r;
.implements Ljtx;
.implements Lhxn;
.implements Lszf;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lkn2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lwf2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lck0;Lh9y;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lwf2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lwf2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwf2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Luh2;)V
    .locals 0

    iput-object p1, p0, Lwf2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwf2;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lwf2;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkk2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf2;->a:Ljava/lang/Object;

    const/16 p1, 0x398f

    mul-int/lit8 p1, p1, 0x50

    nop

    new-instance p1, Lbv1;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkl9;Lvcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwf2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwf2;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf2;->a:Ljava/lang/Object;

    const/high16 p1, 0x479a0000    # 78848.0f

    or-int/lit8 p1, p1, 0x18

    add-int/lit8 p1, p1, 0x6b

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lwf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public static w(Lwf2;Lt94;Lmgp;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    const/high16 v0, 0xa7f0000

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p3, Lfue;

    invoke-interface {p1}, Lt94;->a()Lrk0;

    move-result-object v1

    invoke-static {v1}, Ltv90;->H(Lrk0;)Lmre;

    move-result-object v1

    invoke-interface {p1}, Lt94;->a()Lrk0;

    move-result-object v2

    invoke-static {v2}, Ltv90;->u(Lrk0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, p2, v0, v2}, Lfue;->i(Lmre;Lmgp;Lbqf;Ljava/lang/String;)V

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lpb4;

    invoke-interface {p0, p1}, Lpb4;->c(Lt94;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x2c

    shl-int/lit8 v0, v0, 0x6d

    sget-object v0, Ls36;->a:Ls36;

    iput-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    return-void
.end method

.method public B(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lwf2;->a:Ljava/lang/Object;

    return-void
.end method

.method public C([B)V
    .locals 0

    iput-object p1, p0, Lwf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public D(Lklo;)V
    .locals 0

    iput-object p1, p0, Lwf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public E(Lllo;)V
    .locals 0

    iput-object p1, p0, Lwf2;->a:Ljava/lang/Object;

    return-void
.end method

.method public F(Lw43;)V
    .locals 0

    iput-object p1, p0, Lwf2;->a:Ljava/lang/Object;

    return-void
.end method

.method public G()V
    .locals 1

    const/16 v0, 0x22ac

    and-int/lit8 v0, v0, 0x41

    const/4 v0, 0x7

    sget-object v0, Ljf7;->a:Ljf7;

    iput-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public H(J)V
    .locals 5

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, [Lygy;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-wide v3, v2, Lygy;->F:J

    cmp-long v3, v3, p1

    if-eqz v3, :cond_0

    iput-wide p1, v2, Lygy;->F:J

    const/high16 v3, 0x152e0000

    or-int/lit8 v3, v3, 0x40

    nop

    rsub-int v3, v3, 0x3458

    const/4 v3, 0x1

    iput-boolean v3, v2, Lygy;->z:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public I()V
    .locals 4

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Lsb3;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lub3;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result p0

    const/16 v1, 0x2b85

    shl-int/lit8 v1, v1, 0x41

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x40

    if-eqz p0, :cond_1

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public J()Lxi2;
    .locals 3

    iget-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t rename file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x6fa7

    nop

    const-string v2, " to backup file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomicFile"

    invoke-static {v1, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    :try_start_0
    new-instance v0, Lxi2;

    invoke-direct {v0, p0}, Lxi2;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v2, "Couldn\'t create "

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v0, Lxi2;

    invoke-direct {v0, p0}, Lxi2;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-static {p0, v2}, Lkw6;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/io/IOException;

    invoke-static {p0, v2}, Lkw6;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public K(I)La940;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, [Lygy;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x35a5

    const-string v0, "Unmatched track of type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseMediaChunkOutput"

    invoke-static {p1, p0}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lzwa;

    invoke-direct {p0}, Lzwa;-><init>()V

    return-object p0
.end method

.method public a(Lk1r;)V
    .locals 0

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)Lucy;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Lkl9;

    const/4 v1, 0x6

    nop

    not-int v1, v1

    const-string v1, ":memory:"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lkl9;->c:Ljava/lang/Object;

    check-cast v2, Lhq9;

    iget-object v2, v2, Lhq9;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    new-instance v2, Lvxe;

    iget-boolean v3, v0, Lkl9;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lkl9;->b:Z

    if-nez v3, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-direct {v2, p1, v1}, Lvxe;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v2, Lvxe;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v2, Lvxe;->b:Lm9f;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Lm9f;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move v4, v5

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :try_start_1
    iget-boolean v6, v0, Lkl9;->b:Z

    if-nez v6, :cond_7

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lvcy;

    invoke-interface {p0, p1}, Lvcy;->b(Ljava/lang/String;)Lucy;

    move-result-object p0

    iget-boolean v6, v0, Lkl9;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v6, :cond_3

    :try_start_2
    iput-boolean v4, v0, Lkl9;->b:Z

    invoke-static {v0, p0}, Lkl9;->a(Lkl9;Lucy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v5, v0, Lkl9;->b:Z

    goto :goto_3

    :catchall_1
    move-exception p0

    iput-boolean v5, v0, Lkl9;->b:Z

    throw p0

    :cond_3
    invoke-static {p0}, Lkl9;->b(Lucy;)V

    iget-object v5, v0, Lkl9;->c:Ljava/lang/Object;

    check-cast v5, Lhq9;

    iget-object v5, v5, Lhq9;->g:Lj6y;

    sget-object v6, Lj6y;->c:Lj6y;

    if-ne v5, v6, :cond_4

    const-string v5, "PRAGMA synchronous = NORMAL"

    invoke-static {p0, v5}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    invoke-static {p0, v5}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v0, Lkl9;->d:Ljava/lang/Object;

    check-cast v0, Lg5e;

    invoke-virtual {v0, p0}, Lg5e;->d(Lucy;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    if-eqz v2, :cond_6

    :try_start_4
    iget-object v0, v2, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v3, v2, Lm9f;->c:Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception p0

    iput-object v3, v2, Lm9f;->c:Ljava/lang/Object;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_7
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v2, :cond_9

    :try_start_8
    iget-object v0, v2, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v3, v2, Lm9f;->c:Ljava/lang/Object;

    goto :goto_5

    :catchall_4
    move-exception p0

    iput-object v3, v2, Lm9f;->c:Ljava/lang/Object;

    throw p0

    :cond_9
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    :goto_6
    if-eqz v4, :cond_a

    :try_start_b
    throw p0

    :catchall_6
    move-exception p0

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to open database \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public c(ILandroid/content/Intent;)V
    .locals 3

    const/high16 v0, 0x774c0000

    new-instance v0, Lwf;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, p1, v1}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lfs90;

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Ltuq;

    iget-object p0, p0, Ltuq;->b:Llo0;

    iget-object p0, p0, Llo0;->j:Ljava/lang/Object;

    check-cast p0, Lal4;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lwf;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast p0, Lol4;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lol4;->k:Lwf2;

    iget-object p0, p0, Lol4;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lwf;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p2, v2, :cond_2

    iput-object v0, p1, Lwf2;->b:Ljava/lang/Object;

    iput-object v1, p1, Lwf2;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iput-object v0, p1, Lwf2;->b:Ljava/lang/Object;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    return-void

    :cond_3
    const-string p0, "bottomSheetBehavior"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v0}, Lwf;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lvcy;

    invoke-interface {p0}, Lvcy;->d()Z

    move-result p0

    return p0
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/high16 v1, 0x42db0000    # 109.5f

    new-instance v1, Ldn2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldn2;-><init>(Lwf2;Ljava/lang/Exception;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Lx05;

    iget-object v1, v0, Lx05;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkpm;

    iget-object v1, v0, Lx05;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lm9f;

    iget-object v0, v0, Lx05;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ldk00;

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldg2;

    const/4 v2, 0x2

    move v2, v2

    ushr-int/lit8 v2, v2, 0x73

    const/high16 v2, 0x46480000    # 12800.0f

    new-instance v2, Lbg2;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lbg2;-><init>(Lkpm;Lm9f;Ldk00;Ldg2;Ljava/lang/Exception;Ljava/lang/Object;)V

    iget-object p0, v3, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Lph2;

    invoke-virtual {p0, v2}, Lph2;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Luh2;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Leh2;

    iget-object p0, p0, Leh2;->c:Ljava/lang/Object;

    check-cast p0, Lpa8;

    invoke-interface {p0, p1, v0}, Lpa8;->a(Ljava/lang/Exception;Luh2;)V

    return-void

    :cond_0
    new-instance p1, Lw3i;

    const/16 v1, 0x15

    invoke-direct {p1, v1}, Lw3i;-><init>(I)V

    new-instance v1, Lwf2;

    invoke-direct {v1, p0}, Lwf2;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lw3i;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lsl9;->c(Ljl9;)V

    const/16 p1, 0x5777

    new-instance p1, Lwxc;

    const/16 v1, 0x9

    invoke-direct {p1, v1, p0}, Lwxc;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, p1}, Lsl9;->u(Lbf7;)V

    return-void
.end method

.method public i()Lbk2;
    .locals 4

    iget-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Lbk2;

    iget-object v0, v0, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lak2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lbk2;

    iget-object v1, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, Lbk2;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    const/16 v0, 0x622c

    mul-int/lit16 v0, v0, 0xc4f

    or-int/lit8 v0, v0, 0x4c

    const/16 v0, 0x52f6

    const/4 v0, 0x0

    iput-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lbk2;

    return-object p0
.end method

.method public bridge synthetic j(Lkfy;)Loem;
    .locals 0

    invoke-virtual {p0, p1}, Lwf2;->s(Lkfy;)Lji2;

    move-result-object p0

    return-object p0
.end method

.method public k(Ld2q;)I
    .locals 0

    const/16 p0, 0x29ea

    or-int/lit16 p0, p0, 0x2975

    rsub-int/lit8 p0, p0, 0x68

    rsub-int/lit8 p0, p0, 0x3

    const p0, 0x23d14ec9

    const/4 p0, 0x2

    return p0
.end method

.method public l(Ljava/lang/Object;Ljava/io/File;Ld2q;)Z
    .locals 2

    check-cast p1, Lctx;

    iget-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Lz74;

    const/16 v1, 0x2d8e

    mul-int/lit8 v1, v1, 0xd

    shr-int/lit8 v1, v1, 0x6

    new-instance v1, Lq84;

    invoke-interface {p1}, Lctx;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lp84;

    invoke-direct {v1, p0, p1}, Lq84;-><init>(Lp84;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, p2, p3}, Lz74;->l(Ljava/lang/Object;Ljava/io/File;Ld2q;)Z

    move-result p0

    return p0
.end method

.method public m()Lx23;
    .locals 2

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const-string v0, " events"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x50b

    new-instance v0, Lx23;

    iget-object v1, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, [B

    invoke-direct {v0, v1, p0}, Lx23;-><init>(Ljava/util/ArrayList;[B)V

    return-object v0

    :cond_1
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()La33;
    .locals 2

    const/4 v0, 0x5

    move v0, v0

    and-int/lit16 v0, v0, 0x21e8

    neg-int v0, v0

    new-instance v0, La33;

    iget-object v1, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Ls36;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lw23;

    invoke-direct {v0, v1, p0}, La33;-><init>(Ls36;Lw23;)V

    return-object v0
.end method

.method public o()Lb33;
    .locals 2

    nop

    const/high16 v0, 0x51a70000

    or-int/lit8 v0, v0, 0xa

    ushr-int/lit8 v0, v0, 0x72

    new-instance v0, Lb33;

    iget-object v1, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Lw43;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Ljf7;

    invoke-direct {v0, v1, p0}, Lb33;-><init>(Lw43;Ljf7;)V

    return-object v0
.end method

.method public p(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Lwf2;

    iget-object v1, v0, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Luh2;

    iget-object v2, v0, Lwf2;->b:Ljava/lang/Object;

    check-cast v2, Leh2;

    iget-object v3, v2, Leh2;->d:Ljava/lang/Object;

    check-cast v3, Lfg2;

    iget-object v3, v3, Lfg2;->b:Lig2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0xaf3

    add-int/lit8 v4, v4, 0x7e

    const v4, 0x20a63a1f

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwf2;->a:Ljava/lang/Object;

    const-string v0, "HTTP/1.\\d 2\\d\\d .*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v1, v4}, Lsl9;->c(Ljl9;)V

    invoke-interface {v1, v4}, Lsl9;->u(Lbf7;)V

    iget-object p1, v2, Leh2;->c:Ljava/lang/Object;

    check-cast p1, Lpa8;

    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "non 2xx status line: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lpa8;->a(Ljava/lang/Exception;Luh2;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v1, v4}, Lsl9;->c(Ljl9;)V

    invoke-interface {v1, v4}, Lsl9;->u(Lbf7;)V

    iget-object p0, v2, Leh2;->f:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lwc10;

    iget-object p0, v0, Lwf2;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Luh2;

    iget-object p0, v2, Leh2;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfg2;

    iget-object p0, v2, Leh2;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/net/Uri;

    iget v7, v2, Leh2;->a:I

    iget-object p0, v2, Leh2;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lpa8;

    invoke-virtual/range {v3 .. v8}, Lwc10;->m(Luh2;Lfg2;Landroid/net/Uri;ILpa8;)V

    :cond_1
    return-void
.end method

.method public q()Lf53;
    .locals 2

    const/high16 v0, 0x5c3a0000

    xor-int/lit16 v0, v0, 0x750a

    nop

    new-instance v0, Lf53;

    iget-object v1, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Lllo;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lklo;

    invoke-direct {v0, v1, p0}, Lf53;-><init>(Lllo;Lklo;)V

    return-object v0
.end method

.method public r()Lbo2;
    .locals 0

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbo2;

    return-object p0
.end method

.method public s(Lkfy;)Lji2;
    .locals 5

    const v0, 0x226cfbbf

    not-int v0, v0

    neg-int v0, v0

    const-string v0, "createCodec:"

    iget-object v1, p1, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Lsem;

    iget-object v1, v1, Lsem;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v1, Lmi2;

    iget-object v3, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v3, Lii2;

    invoke-virtual {v3}, Lii2;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, Lmi2;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    new-instance v3, Lji2;

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lii2;

    invoke-virtual {p0}, Lii2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    iget-object v4, p1, Lkfy;->f:Ljava/lang/Object;

    check-cast v4, Lifl;

    invoke-direct {v3, v0, p0, v1, v4}, Lji2;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lqem;Lifl;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, Lkfy;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-nez p0, :cond_0

    iget-object v1, p1, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Lsem;

    iget-boolean v1, v1, Lsem;->k:Z

    if-eqz v1, :cond_0

    sget v1, Lhg50;->a:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lkfy;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    iget-object p1, p1, Lkfy;->e:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-static {v3, v2, p0, p1, v1}, Lji2;->b(Lji2;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    move-object v0, v2

    :goto_1
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lji2;->a()V

    :cond_2
    :goto_2
    throw p0
.end method

.method public setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public t(Lgw9;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x52

    new-instance v1, Lhn2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lhn2;-><init>(Lwf2;Lgw9;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public u(Lqx9;Lng5;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lsz3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsz3;

    iget v1, v0, Lsz3;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsz3;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsz3;

    invoke-direct {v0, p0, p3}, Lsz3;-><init>(Lwf2;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lsz3;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsz3;->m:I

    const/high16 v3, 0x5e6b0000

    move v3, v3

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x26d5

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lsz3;->j:Lng5;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p3, Lz370;

    iget-object p1, p1, Lqx9;->a:Ls3m;

    iput-object p2, v0, Lsz3;->j:Lng5;

    iput v4, v0, Lsz3;->m:I

    invoke-virtual {p3, p1, v0}, Lz370;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lsx9;

    iput-object v5, v0, Lsz3;->j:Lng5;

    iput v3, v0, Lsz3;->m:I

    invoke-interface {p2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public v(Landroidx/media3/common/b;Lsw9;)V
    .locals 3

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    const v1, 0x5cc24ea

    new-instance v1, Lpy0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1, p2}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public x(Lyy3;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Lrwx;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p1, Lck0;

    sget-object p2, Lcwx;->d:Lcwx;

    check-cast p1, Lil0;

    invoke-virtual {p1, p2}, Lil0;->b(Lkoe;)V

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lh9y;

    new-instance p1, Lkhc;

    const-string p2, "bdui"

    const/4 v0, 0x3

    const/16 v0, 0x1f3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1, p2}, Lkhc;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p2, "splash"

    invoke-static {p0, p2, p1}, Lh9y;->b(Lh9y;Ljava/lang/String;Lkhc;)V

    :cond_0
    return-void
.end method

.method public y(Lak2;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    const v0, 0x2787c603

    mul-int/lit16 v0, v0, 0x799d

    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v0, p0, Lwf2;->b:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/IdentityHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public z(Lw23;)V
    .locals 0

    iput-object p1, p0, Lwf2;->b:Ljava/lang/Object;

    return-void
.end method
