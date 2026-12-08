.class public final Liea;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lpy;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;

.field public j:Le09;

.field public k:La5a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lpy;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liea;->a:Landroid/content/Context;

    iput-object p2, p0, Liea;->b:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Liea;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Liea;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Liea;->e:Lpy;

    iput-object p6, p0, Liea;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljea;
    .locals 12

    new-instance v0, Ljea;

    iget-object v6, p0, Liea;->f:Ljava/util/List;

    iget-object v1, p0, Liea;->g:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_0
    move-object v7, v1

    iget-object v8, p0, Liea;->h:Ljava/lang/String;

    iget-object v9, p0, Liea;->i:Ljava/util/Map;

    iget-object v1, p0, Liea;->j:Le09;

    if-nez v1, :cond_1

    new-instance v1, Le09;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Le09;-><init>(I)V

    :cond_1
    move-object v10, v1

    iget-object v1, p0, Liea;->k:La5a;

    if-nez v1, :cond_2

    new-instance v1, La5a;

    const v2, 0x3f19bfe1

    xor-int/lit8 v2, v2, 0x44

    mul-int/lit8 v2, v2, 0x5e

    mul-int/lit8 v2, v2, 0x71

    new-instance v2, Lesd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "AndroidPlayer"

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, La5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v11, v1

    iget-object v1, p0, Liea;->a:Landroid/content/Context;

    iget-object v2, p0, Liea;->b:Lokhttp3/OkHttpClient;

    iget-object v3, p0, Liea;->c:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Liea;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, Liea;->e:Lpy;

    invoke-direct/range {v0 .. v11}, Ljea;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lpy;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Le09;La5a;)V

    return-object v0
.end method
