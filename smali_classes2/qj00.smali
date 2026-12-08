.class public final Lqj00;
.super Ljava/lang/Object;

# interfaces
.implements Loy4;


# static fields
.field public static final k:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lkz4;

.field public final c:Lkfy;

.field public final d:Lyoi;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/Random;

.field public final g:Z

.field public h:J

.field public i:J

.field public j:Lky4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x56050000

    not-int v0, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lqj00;->k:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lkz4;Liq9;)V
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x35

    add-int/lit8 v0, v0, 0x48

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lqj00;-><init>(Ljava/io/File;Lkz4;Liq9;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lkz4;Liq9;Z)V
    .locals 4

    new-instance v0, Lkfy;

    invoke-direct {v0, p3, p1, p4}, Lkfy;-><init>(Liq9;Ljava/io/File;Z)V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    new-instance p4, Lyoi;

    const/4 v2, 0x3

    invoke-direct {p4, v2, p3}, Lyoi;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p4, v1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p3, Lqj00;

    monitor-enter p3

    :try_start_0
    sget-object v2, Lqj00;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    if-eqz v2, :cond_1

    iput-object p1, p0, Lqj00;->a:Ljava/io/File;

    iput-object p2, p0, Lqj00;->b:Lkz4;

    iput-object v0, p0, Lqj00;->c:Lkfy;

    iput-object p4, p0, Lqj00;->d:Lyoi;

    const/16 p1, 0x4bc

    and-int/lit8 p1, p1, 0x37

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqj00;->e:Ljava/util/HashMap;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lqj00;->f:Ljava/util/Random;

    invoke-interface {p2}, Lkz4;->c()Z

    move-result p1

    iput-boolean p1, p0, Lqj00;->g:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lqj00;->h:J

    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    new-instance p2, Lpj00;

    invoke-direct {p2, p0, p1}, Lpj00;-><init>(Lqj00;Landroid/os/ConditionVariable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    return-void

    :cond_1
    const-string p0, "Another SimpleCache instance uses the folder: "

    invoke-static {p1, p0}, Lkw6;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static m(Lqj00;)V
    .locals 15

    iget-object v0, p0, Lqj00;->d:Lyoi;

    iget-object v1, p0, Lqj00;->c:Lkfy;

    iget-object v2, p0, Lqj00;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    invoke-static {v2}, Lqj00;->p(Ljava/io/File;)V
    :try_end_0
    .catch Lky4; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v0, p0, Lqj00;->j:Lky4;

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    const-string v4, "SimpleCache"

    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to list cache directory files: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lky4;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lqj00;->j:Lky4;

    return-void

    :cond_1
    array-length v5, v3

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const/16 v8, 0x10

    const v9, 0x24207ced

    ushr-int/lit8 v9, v9, 0x11

    const/4 v9, 0x1

    const-string v9, ".uid"

    const-wide/16 v10, -0x1

    if-ge v7, v5, :cond_3

    aget-object v12, v3, v7

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x2e

    :try_start_1
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    invoke-virtual {v13, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Malformed UID file: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    move-wide v5, v10

    :goto_2
    iput-wide v5, p0, Lqj00;->h:J

    cmp-long v5, v5, v10

    if-nez v5, :cond_6

    :try_start_2
    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v7, v5, v10

    const-wide/16 v10, 0x0

    if-nez v7, :cond_4

    move-wide v5, v10

    goto :goto_3

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    :goto_3
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-static {v7, v9}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    move-result v7

    if-eqz v7, :cond_5

    move-wide v10, v5

    goto :goto_4

    :cond_5
    const-string v5, "Failed to create UID file: "

    invoke-static {v8, v5}, Lkw6;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lpye;->j(Ljava/lang/String;)V

    :goto_4
    iput-wide v10, p0, Lqj00;->h:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create cache UID: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lky4;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lqj00;->j:Lky4;

    goto :goto_9

    :cond_6
    :goto_5
    :try_start_3
    iget-wide v5, p0, Lqj00;->h:J

    invoke-virtual {v1, v5, v6}, Lkfy;->D(J)V

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-wide v6, p0, Lqj00;->h:J

    invoke-virtual {v0, v6, v7}, Lyoi;->l(J)V

    invoke-virtual {v0}, Lyoi;->h()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {p0, v2, v5, v3, v6}, Lqj00;->r(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v3}, Lyoi;->t(Ljava/util/Set;)V

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v5, v3, v0}, Lqj00;->r(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_6
    iget-object p0, v1, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ltai;->r(Ljava/util/Collection;)Ltai;

    move-result-object p0

    invoke-virtual {p0}, Laai;->o()Lz050;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lkfy;->K(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    :try_start_4
    invoke-virtual {v1}, Lkfy;->b0()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :catch_4
    move-exception p0

    const-string v0, "Storing index file failed"

    invoke-static {v4, v0, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize cache indices: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lky4;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lqj00;->j:Lky4;

    :goto_9
    return-void
.end method

.method public static p(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x7a

    const v1, 0x7c50d2d9

    const-string v1, "Failed to create cache directory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleCache"

    invoke-static {v0, p0}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lky4;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lpj8;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lqj00;->c:Lkfy;

    invoke-virtual {v0, p1}, Lkfy;->y(Ljava/lang/String;)Lw05;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lw05;->e:Ly2a;

    goto :goto_0

    :cond_0
    sget-object p1, Ly2a;->c:Ly2a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final declared-synchronized b(Lc05;)V
    .locals 6

    monitor-enter p0

    const/16 v0, 0x4e72

    not-int v0, v0

    move v0, v0

    const/high16 v0, 0x4a9b0000    # 5079040.0f

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lqj00;->c:Lkfy;

    iget-object v1, p1, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkfy;->y(Ljava/lang/String;)Lw05;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Lc05;->b:J

    iget-object p1, v0, Lw05;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv05;

    iget-wide v4, v4, Lv05;->a:J

    cmp-long v4, v4, v1

    if-nez v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lqj00;->c:Lkfy;

    iget-object v0, v0, Lw05;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lkfy;->K(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()Ljava/util/Set;
    .locals 2

    monitor-enter p0

    const v0, 0x55ac5b94

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lqj00;->c:Lkfy;

    iget-object v1, v1, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()J
    .locals 2

    monitor-enter p0

    const/high16 v0, 0x52ab0000

    shr-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-wide v0, p0, Lqj00;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(JJLjava/lang/String;)J
    .locals 2

    monitor-enter p0

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x6d4f

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    const-wide p3, 0x7fffffffffffffffL

    :cond_0
    iget-object v0, p0, Lqj00;->c:Lkfy;

    invoke-virtual {v0, p5}, Lkfy;->y(Ljava/lang/String;)Lw05;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-virtual {p5, p1, p2, p3, p4}, Lw05;->a(JJ)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    neg-long p1, p3

    :goto_0
    monitor-exit p0

    return-wide p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(JJLjava/lang/String;)Lc05;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x7

    nop

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p0}, Lqj00;->o()V

    :goto_0
    invoke-virtual/range {p0 .. p5}, Lqj00;->g(JJLjava/lang/String;)Lc05;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(JJLjava/lang/String;)Lc05;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p5

    monitor-enter p0

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {v1}, Lqj00;->o()V

    iget-object v0, v1, Lqj00;->c:Lkfy;

    invoke-virtual {v0, v3}, Lkfy;->y(Ljava/lang/String;)Lw05;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lrj00;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-direct/range {v2 .. v10}, Lc05;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    goto :goto_1

    :cond_0
    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    :goto_0
    invoke-virtual {v0, v4, v5, v6, v7}, Lw05;->b(JJ)Lrj00;

    move-result-object v2

    iget-boolean v8, v2, Lc05;->d:Z

    if-eqz v8, :cond_1

    iget-object v8, v2, Lc05;->e:Ljava/io/File;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    iget-wide v10, v2, Lc05;->c:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Lqj00;->u()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, v2, Lc05;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3, v2}, Lqj00;->v(Ljava/lang/String;Lrj00;)Lrj00;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :try_start_1
    iget-object v0, v1, Lqj00;->c:Lkfy;

    invoke-virtual {v0, v3}, Lkfy;->A(Ljava/lang/String;)Lw05;

    move-result-object v0

    iget-wide v6, v2, Lc05;->c:J

    iget-object v0, v0, Lw05;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv05;

    iget-wide v9, v8, Lv05;->a:J

    cmp-long v11, v9, v4

    const-wide/16 v12, -0x1

    if-gtz v11, :cond_3

    iget-wide v14, v8, Lv05;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v8, v14, v12

    if-eqz v8, :cond_5

    add-long/2addr v9, v14

    cmp-long v8, v9, v4

    if-lez v8, :cond_4

    goto :goto_3

    :cond_3
    cmp-long v8, v6, v12

    if-eqz v8, :cond_5

    add-long v11, v4, v6

    cmp-long v8, v11, v9

    if-lez v8, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    monitor-exit p0

    const/high16 v0, 0x4c140000    # 3.879731E7f

    or-int/lit8 v0, v0, 0x72

    nop

    and-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x0

    return-object v0

    :cond_6
    :try_start_2
    new-instance v3, Lv05;

    invoke-direct {v3, v4, v5, v6, v7}, Lv05;-><init>(JJ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(JJLjava/lang/String;)J
    .locals 7

    monitor-enter p0

    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_0

    move-wide p3, v1

    goto :goto_0

    :cond_0
    add-long/2addr p3, p1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v1, p3

    :goto_1
    move-wide v5, v3

    :goto_2
    cmp-long p3, p1, v1

    if-gez p3, :cond_3

    sub-long p3, v1, p1

    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lqj00;->e(JJLjava/lang/String;)J

    move-result-wide p3

    cmp-long v0, p3, v3

    if-lez v0, :cond_2

    add-long/2addr v5, p3

    goto :goto_3

    :cond_2
    neg-long p3, p3

    :goto_3
    add-long/2addr p1, p3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    monitor-exit p0

    return-wide v5
.end method

.method public final declared-synchronized i(JJLjava/lang/String;)Ljava/io/File;
    .locals 8

    monitor-enter p0

    const/16 v0, 0x59cf

    or-int/lit16 v0, v0, 0x2d0b

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p0}, Lqj00;->o()V

    iget-object v0, p0, Lqj00;->c:Lkfy;

    invoke-virtual {v0, p5}, Lkfy;->y(Ljava/lang/String;)Lw05;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Lw05;->c(JJ)Z

    move-result v1

    invoke-static {v1}, Lef2;->p(Z)V

    iget-object v1, p0, Lqj00;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqj00;->a:Ljava/io/File;

    invoke-static {v1}, Lqj00;->p(Ljava/io/File;)V

    invoke-virtual {p0}, Lqj00;->u()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lqj00;->b:Lkz4;

    invoke-interface {v1, p0, p5, p3, p4}, Lkz4;->d(Lqj00;Ljava/lang/String;J)V

    new-instance v2, Ljava/io/File;

    iget-object p3, p0, Lqj00;->a:Ljava/io/File;

    iget-object p4, p0, Lqj00;->f:Ljava/util/Random;

    const/16 p5, 0xa

    invoke-virtual {p4, p5}, Ljava/util/Random;->nextInt(I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p4

    invoke-direct {v2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {v2}, Lqj00;->p(Ljava/io/File;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v3, v0, Lw05;->a:I

    move-wide v4, p1

    invoke-static/range {v2 .. v7}, Lrj00;->c(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j(Ljava/io/File;J)V
    .locals 8

    monitor-enter p0

    const v0, 0x2d6071bd

    rsub-int/lit8 v0, v0, 0x78

    const/4 v0, 0x0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_1
    :try_start_2
    iget-object v7, p0, Lqj00;->c:Lkfy;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    move-wide v3, p2

    invoke-static/range {v2 .. v7}, Lrj00;->b(Ljava/io/File;JJLkfy;)Lrj00;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lqj00;->c:Lkfy;

    iget-object p3, p1, Lc05;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lkfy;->y(Ljava/lang/String;)Lw05;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lc05;->b:J

    iget-wide v5, p1, Lc05;->c:J

    invoke-virtual {p2, v3, v4, v5, v6}, Lw05;->c(JJ)Z

    move-result p3

    invoke-static {p3}, Lef2;->p(Z)V

    iget-object p2, p2, Lw05;->e:Ly2a;

    invoke-static {p2}, Lpj8;->a(Lpj8;)J

    move-result-wide p2

    const-wide/16 v3, -0x1

    cmp-long v0, p2, v3

    if-eqz v0, :cond_3

    iget-wide v3, p1, Lc05;->b:J

    iget-wide v5, p1, Lc05;->c:J

    add-long/2addr v3, v5

    cmp-long p2, v3, p2

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lef2;->p(Z)V

    :cond_3
    iget-object p2, p0, Lqj00;->d:Lyoi;

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lqj00;->d:Lyoi;

    iget-wide v1, p1, Lc05;->c:J

    iget-wide v3, p1, Lc05;->f:J

    invoke-virtual/range {v0 .. v5}, Lyoi;->w(JJLjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_4
    new-instance p2, Lky4;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lqj00;->n(Lrj00;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object p1, p0, Lqj00;->c:Lkfy;

    invoke-virtual {p1}, Lkfy;->b0()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v0

    move-object p1, v0

    :try_start_7
    new-instance p2, Lky4;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    const v0, 0x734809c8

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p0, p1}, Lqj00;->q(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc05;

    invoke-virtual {p0, v0}, Lqj00;->t(Lc05;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l(Ljava/lang/String;Lqj8;)V
    .locals 2

    monitor-enter p0

    const/16 v0, 0x7c8c

    rsub-int/lit8 v0, v0, 0x21

    rsub-int v0, v0, 0x3308

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p0}, Lqj00;->o()V

    iget-object v0, p0, Lqj00;->c:Lkfy;

    invoke-virtual {v0, p1}, Lkfy;->A(Ljava/lang/String;)Lw05;

    move-result-object p1

    iget-object v1, p1, Lw05;->e:Ly2a;

    invoke-virtual {v1, p2}, Ly2a;->c(Lqj8;)Ly2a;

    move-result-object p2

    iput-object p2, p1, Lw05;->e:Ly2a;

    invoke-virtual {p2, v1}, Ly2a;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, v0, Lkfy;->e:Ljava/lang/Object;

    check-cast p2, Ly05;

    invoke-interface {p2, p1}, Ly05;->b(Lw05;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object p1, p0, Lqj00;->c:Lkfy;

    invoke-virtual {p1}, Lkfy;->b0()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Lky4;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final n(Lrj00;)V
    .locals 5

    iget-object v0, p1, Lc05;->a:Ljava/lang/String;

    iget-object v1, p0, Lqj00;->c:Lkfy;

    invoke-virtual {v1, v0}, Lkfy;->A(Ljava/lang/String;)Lw05;

    move-result-object v1

    iget-object v1, v1, Lw05;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lqj00;->i:J

    iget-wide v3, p1, Lc05;->c:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lqj00;->i:J

    iget-object v1, p0, Lqj00;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz4;

    invoke-interface {v2, p0, p1}, Lkz4;->a(Lqj00;Lrj00;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqj00;->b:Lkz4;

    invoke-interface {v0, p0, p1}, Lkz4;->a(Lqj00;Lrj00;)V

    return-void
.end method

.method public final declared-synchronized o()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqj00;->j:Lky4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized q(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x4

    move v0, v0

    add-int/lit16 v0, v0, 0x1034

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lqj00;->c:Lkfy;

    invoke-virtual {v0, p1}, Lkfy;->y(Ljava/lang/String;)Lw05;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lw05;->c:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    iget-object p1, p1, Lw05;->c:Ljava/util/TreeSet;

    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final r(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    .locals 8

    if-eqz p3, :cond_7

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    array-length p1, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_8

    aget-object v2, p3, v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0, v2, v0, v3, p4}, Lqj00;->r(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    goto :goto_4

    :cond_1
    if-eqz p2, :cond_2

    const-string v4, "cached_content_index.exi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const v4, 0x6f142b68

    or-int/lit8 v4, v4, 0x14

    mul-int/lit8 v4, v4, 0x4

    const-string v4, ".uid"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    if-eqz p4, :cond_3

    invoke-interface {p4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llz4;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    iget-wide v4, v3, Llz4;->a:J

    iget-wide v6, v3, Llz4;->b:J

    :goto_2
    move-wide v3, v4

    move-wide v5, v6

    goto :goto_3

    :cond_4
    const-wide/16 v4, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :goto_3
    iget-object v7, p0, Lqj00;->c:Lkfy;

    invoke-static/range {v2 .. v7}, Lrj00;->b(Ljava/io/File;JJLkfy;)Lrj00;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, v3}, Lqj00;->n(Lrj00;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_5
    if-nez p2, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_8
    return-void
.end method

.method public final declared-synchronized s(Lc05;)V
    .locals 1

    monitor-enter p0

    const v0, 0x56d2520c

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p0, p1}, Lqj00;->t(Lc05;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t(Lc05;)V
    .locals 7

    iget-object v0, p1, Lc05;->a:Ljava/lang/String;

    iget-object v1, p1, Lc05;->e:Ljava/io/File;

    iget-object v2, p0, Lqj00;->c:Lkfy;

    invoke-virtual {v2, v0}, Lkfy;->y(Ljava/lang/String;)Lw05;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lw05;->c:Ljava/util/TreeSet;

    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    iget-wide v3, p0, Lqj00;->i:J

    iget-wide v5, p1, Lc05;->c:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lqj00;->i:J

    iget-object v3, p0, Lqj00;->d:Lyoi;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v4, v3, Lyoi;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v4, v3, Lyoi;->b:Ljava/lang/Object;

    check-cast v4, Liq9;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object v3, v3, Lyoi;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v5, "name = ?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v4, Ljq9;

    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v3, "SimpleCache"

    const/high16 v4, 0x6d800000

    and-int/lit16 v4, v4, 0x3128

    const-string v4, "Failed to remove file index entry for: "

    invoke-static {v4, v1, v3}, Lc45;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v0, Lw05;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lkfy;->K(Ljava/lang/String;)V

    iget-object v0, p0, Lqj00;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz4;

    invoke-interface {v2, p0, p1}, Lkz4;->e(Lqj00;Lc05;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lqj00;->b:Lkz4;

    invoke-interface {v0, p0, p1}, Lkz4;->e(Lqj00;Lc05;)V

    :cond_3
    return-void
.end method

.method public final u()V
    .locals 8

    const/4 v0, 0x3

    const v0, 0xe067907

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lqj00;->c:Lkfy;

    iget-object v1, v1, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw05;

    iget-object v2, v2, Lw05;->c:Ljava/util/TreeSet;

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc05;

    iget-object v4, v3, Lc05;->e:Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-wide v6, v3, Lc05;->c:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc05;

    invoke-virtual {p0, v2}, Lqj00;->t(Lc05;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final v(Ljava/lang/String;Lrj00;)Lrj00;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lc05;->e:Ljava/io/File;

    iget-boolean v3, v0, Lqj00;->g:Z

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    iget-wide v5, v1, Lc05;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v3, 0x1

    iget-object v4, v0, Lqj00;->d:Lyoi;

    if-eqz v4, :cond_1

    move-wide v7, v14

    :try_start_0
    invoke-virtual/range {v4 .. v9}, Lyoi;->w(JJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v14, v7

    const-string v4, "SimpleCache"

    const/4 v5, 0x6

    ushr-int/lit8 v5, v5, 0x62

    mul-int/lit8 v5, v5, 0x78

    const/4 v5, 0x0

    const-string v5, "Failed to update index with new touch timestamp."

    invoke-static {v4, v5}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iget-object v5, v0, Lqj00;->c:Lkfy;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Lkfy;->y(Ljava/lang/String;)Lw05;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lw05;->c:Ljava/util/TreeSet;

    invoke-virtual {v6, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lef2;->p(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v1, Lc05;->b:J

    iget v11, v5, Lw05;->a:I

    invoke-static/range {v10 .. v15}, Lrj00;->c(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v18, v4

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Failed to rename "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CachedContent"

    invoke-static {v5, v4}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v18, v2

    :goto_2
    iget-boolean v2, v1, Lc05;->d:Z

    invoke-static {v2}, Lef2;->p(Z)V

    new-instance v10, Lrj00;

    iget-object v11, v1, Lc05;->a:Ljava/lang/String;

    iget-wide v12, v1, Lc05;->b:J

    move-wide/from16 v16, v14

    iget-wide v14, v1, Lc05;->c:J

    invoke-direct/range {v10 .. v18}, Lc05;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    invoke-virtual {v6, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lqj00;->e:Ljava/util/HashMap;

    iget-object v4, v1, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_3
    if-ltz v4, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz4;

    invoke-interface {v3, v0, v1, v10}, Lkz4;->b(Lqj00;Lrj00;Lrj00;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lqj00;->b:Lkz4;

    invoke-interface {v2, v0, v1, v10}, Lkz4;->b(Lqj00;Lrj00;Lrj00;)V

    return-object v10
.end method
