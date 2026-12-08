.class public final Lvf9;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lvf9;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x1aa0

    or-int/lit16 v0, v0, 0x752

    not-int v0, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lvf9;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x76694304

    and-int/lit16 v0, v0, 0x7010

    nop

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lvf9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lvf9;
    .locals 2

    const/4 v0, 0x2

    nop

    sget-object v0, Lvf9;->b:Lvf9;

    if-nez v0, :cond_1

    const-class v0, Lvf9;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lvf9;->b:Lvf9;

    if-nez v1, :cond_0

    new-instance v1, Lvf9;

    invoke-direct {v1}, Lvf9;-><init>()V

    sput-object v1, Lvf9;->b:Lvf9;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lvf9;->b:Lvf9;

    return-object v0
.end method


# virtual methods
.method public final b(Lzbj;)Lwf9;
    .locals 1

    iget-object p0, p0, Lvf9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf9;

    if-nez v0, :cond_1

    sget-object v0, Lvf9;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x6c7e

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x35

    new-instance v0, Luf9;

    invoke-direct {v0, p1}, Luf9;-><init>(Lzbj;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf9;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->x()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method
