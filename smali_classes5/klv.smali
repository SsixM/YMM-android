.class public final Lklv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lodj;

.field public final d:Ljv8;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lmfj;Ljv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklv;->a:Landroid/content/Context;

    iput-object p2, p0, Lklv;->b:Ljava/lang/String;

    iput-object p3, p0, Lklv;->c:Lodj;

    iput-object p4, p0, Lklv;->d:Ljv8;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lklv;->e:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 p1, 0x6933

    shr-int/lit8 p1, p1, 0x42

    rsub-int/lit8 p1, p1, 0x64

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lklv;->f:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsjj;)Lwlv;
    .locals 10

    iget-object v0, p0, Lklv;->f:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lklv;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lwlv;

    if-eqz v3, :cond_0

    check-cast v2, Lwlv;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    new-instance v3, Lwlv;

    iget-object v4, p0, Lklv;->a:Landroid/content/Context;

    iget-object v5, p0, Lklv;->b:Ljava/lang/String;

    iget-object v8, p0, Lklv;->c:Lodj;

    iget-object v9, p0, Lklv;->d:Ljv8;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Lwlv;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lsjj;Lodj;Ljv8;)V

    invoke-virtual {v0, v7, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
