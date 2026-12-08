.class public final Lsj00;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcw10;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31c8

    neg-int v0, v0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsj00;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcw10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj00;->a:Landroid/content/Context;

    iput-object p2, p0, Lsj00;->b:Lcw10;

    const p1, 0x3efe20af

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsj00;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsj00;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lbw10;Ljava/lang/String;)Lqj00;
    .locals 6

    const v0, 0x517c4bde

    not-int v0, v0

    add-int/lit8 v0, v0, 0x60

    const/16 v0, 0x77ff

    sget-object v0, Lsj00;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsj00;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqj00;

    if-nez v1, :cond_2

    new-instance v1, Lqj00;

    new-instance v2, Lz3p;

    invoke-direct {v2}, Lz3p;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    const-string p2, "_sd"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const-string p2, ""

    :goto_0
    iget-object v3, p0, Lsj00;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "exo_music_user"

    const-string v5, ".db"

    invoke-static {v4, p3, p2, v5}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Liq9;

    invoke-direct {p3, v3, p2}, Liq9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object p2, p3

    :goto_1
    invoke-direct {v1, p1, v2, p2}, Lqj00;-><init>(Ljava/io/File;Lkz4;Liq9;)V

    iget-object p2, p0, Lsj00;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsj00;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ly2n;

    invoke-direct {p2, v1}, Ly2n;-><init>(Lqj00;)V

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw p0
.end method
