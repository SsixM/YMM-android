.class public final Lddi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile c:Lyi30;

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public constructor <init>(Ltda;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrgg;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lddi;->a:Lan20;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lddi;->b:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 p1, 0x40f8

    add-int/lit8 p1, p1, 0x7f

    const/16 p1, 0x35ab

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lddi;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    iget-object p0, p0, Lddi;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld6y;

    new-instance v0, Laq9;

    const v1, 0x4033fbbb

    add-int/lit8 v1, v1, 0x3a

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Laq9;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ld6y;->b()V

    const/4 p1, 0x5

    :goto_0
    add-int/lit8 v2, p1, -0x1

    if-lez p1, :cond_11

    iget-object p1, p0, Ld6y;->f:Llm;

    if-nez p1, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v3, p1, Llm;->c:Ljava/io/FileOutputStream;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, -0x1

    :goto_1
    const-wide/32 v5, 0x19000

    cmp-long v3, v3, v5

    if-lez v3, :cond_10

    iget-object p1, p0, Ld6y;->a:Ljava/io/File;

    iget-object v3, p0, Ld6y;->c:Ljava/io/File;

    iget-object v4, p0, Ld6y;->f:Llm;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v6, v4, Llm;->d:Ljava/io/BufferedOutputStream;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lx57;->u(Ljava/io/Closeable;)V

    :cond_2
    iput-object v5, v4, Llm;->d:Ljava/io/BufferedOutputStream;

    iput-object v5, v4, Llm;->c:Ljava/io/FileOutputStream;

    :cond_3
    iput-object v5, p0, Ld6y;->f:Llm;

    iget-object v4, p0, Ld6y;->e:Ljava/math/BigInteger;

    if-eqz v4, :cond_f

    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_e

    :cond_4
    :try_start_0
    sget-object v6, Lr3x;->b:Lr3x;

    new-instance v7, Ljava/io/RandomAccessFile;

    invoke-virtual {v6}, Lr3x;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v3, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    :try_start_3
    new-instance v9, Ljava/math/BigInteger;

    invoke-direct {v9, v8}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :catch_0
    :try_start_4
    sget-object v8, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v9, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v8

    if-ltz v8, :cond_6

    move-object v4, v9

    goto :goto_4

    :cond_6
    const-wide/16 v8, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    if-eqz v6, :cond_8

    :try_start_5
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto/16 :goto_d

    :cond_8
    :goto_5
    :try_start_6
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    iput-object v4, p0, Ld6y;->e:Ljava/math/BigInteger;

    new-instance v5, Llm;

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Ld6y;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Llm;-><init>(Ljava/io/File;)V

    iput-object v5, p0, Ld6y;->f:Llm;

    :try_start_7
    sget-object v4, Lr3x;->b:Lr3x;

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-virtual {v4}, Lr3x;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    new-instance v4, Lc6y;

    invoke-direct {v4, p0}, Lc6y;-><init>(Ld6y;)V

    invoke-virtual {p1, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_9

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/io/File;

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_a

    :cond_9
    :goto_6
    array-length v4, p1

    const/16 v6, 0x14

    if-le v4, v6, :cond_b

    new-instance v4, Lq6p;

    const/16 v7, 0x13

    invoke-direct {v4, v7}, Lq6p;-><init>(I)V

    invoke-virtual {v4}, Lq6p;->a()Lep;

    move-result-object v4

    invoke-static {p1, v4}, Lpj1;->s([Ljava/lang/Object;Ljava/util/Comparator;)V

    new-instance v4, Lkotlin/ranges/IntRange;

    array-length v7, p1

    sub-int/2addr v7, v1

    invoke-direct {v4, v6, v7, v1}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v4}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object p1, Lv6e;->a:Lv6e;

    goto :goto_7

    :cond_a
    iget v4, v4, Lkotlin/ranges/a;->b:I

    add-int/2addr v4, v1

    invoke-static {v6, v4, p1}, Lpj1;->l(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lpj1;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_8

    :cond_b
    if-eqz v3, :cond_c

    :try_start_a
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception p1

    goto :goto_b

    :cond_c
    :goto_9
    :try_start_b
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_f

    :goto_a
    if-eqz v3, :cond_d

    :try_start_c
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V

    :cond_d
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_b
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_e
    invoke-static {v5, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    :goto_c
    if-eqz v6, :cond_e

    :try_start_f
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    :cond_e
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_d
    :try_start_10
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_11
    invoke-static {v7, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1

    :catch_1
    iput-object v5, p0, Ld6y;->e:Ljava/math/BigInteger;

    goto :goto_f

    :cond_f
    :goto_e
    invoke-virtual {p0}, Ld6y;->b()V

    :catch_2
    :goto_f
    move p1, v2

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0, p1}, Laq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_10
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lddi;->c:Lyi30;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lddi;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lddi;->c:Lyi30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Music:Log"

    new-instance v2, Lrgg;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Ltrn;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lyi30;

    move-result-object v1

    iput-object v1, p0, Lddi;->c:Lyi30;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
