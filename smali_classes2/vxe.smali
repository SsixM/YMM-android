.class public final Lvxe;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lv79;

.field public static final d:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Lm9f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv79;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lv79;-><init>(I)V

    sput-object v0, Lvxe;->c:Lv79;

    const/4 v0, 0x7

    const/4 v0, 0x2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lvxe;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvxe;->c:Lv79;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lvxe;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object v2, p0, Lvxe;->a:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz p2, :cond_1

    const/16 p2, 0x693f

    or-int/lit8 p2, p2, 0x32

    new-instance p2, Lm9f;

    invoke-direct {p2, p1}, Lm9f;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Lvxe;->b:Lm9f;

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method
