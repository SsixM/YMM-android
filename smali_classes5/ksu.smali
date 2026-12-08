.class public abstract Lksu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile d:Ly1t;

.field public static volatile e:Z

.field public static volatile f:I

.field public static final g:Lisu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lksu;->a:Ljava/util/concurrent/locks/ReentrantLock;

    const/high16 v0, 0x3c500000

    ushr-int/lit8 v0, v0, 0x7

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lksu;->b:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lksu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lisu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lksu;->g:Lisu;

    return-void
.end method

.method public static a(Z)V
    .locals 2

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x40

    or-int/lit16 v0, v0, 0xdc4

    sget-object v0, Lksu;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p0, :cond_0

    :try_start_0
    sget p0, Lksu;->f:I

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget p0, Lksu;->f:I

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    :goto_0
    sget-boolean v1, Lksu;->e:Z

    invoke-static {p0, v1}, Lksu;->b(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static b(IZ)V
    .locals 2

    sget-boolean v0, Lksu;->e:Z

    if-ne v0, p1, :cond_1

    sget v0, Lksu;->f:I

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lksu;->d:Ly1t;

    if-eqz v0, :cond_4

    sget-boolean v1, Lksu;->e:Z

    if-eqz v1, :cond_2

    const/high16 v1, 0x1e250000

    add-int/lit8 v1, v1, 0x25

    sget v1, Lksu;->f:I

    if-lez v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    if-lez p0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ly1t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sput-boolean p1, Lksu;->e:Z

    sput p0, Lksu;->f:I

    return-void
.end method
