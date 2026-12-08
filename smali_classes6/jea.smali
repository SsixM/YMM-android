.class public final Ljea;
.super Lozr;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lpy;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/Map;

.field public final j:Le09;

.field public final k:La5a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lpy;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Le09;La5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljea;->a:Landroid/content/Context;

    iput-object p2, p0, Ljea;->b:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Ljea;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ljea;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Ljea;->e:Lpy;

    iput-object p6, p0, Ljea;->f:Ljava/util/List;

    iput-object p7, p0, Ljea;->g:Ljava/util/List;

    iput-object p8, p0, Ljea;->h:Ljava/lang/String;

    iput-object p9, p0, Ljea;->i:Ljava/util/Map;

    iput-object p10, p0, Ljea;->j:Le09;

    iput-object p11, p0, Ljea;->k:La5a;

    return-void
.end method


# virtual methods
.method public final S(Lkotlin/jvm/functions/Function1;)Ljea;
    .locals 7

    const v0, 0x3d985d9e

    and-int/lit16 v0, v0, 0x1b74

    new-instance v0, Liea;

    iget-object v5, p0, Ljea;->e:Lpy;

    iget-object v6, p0, Ljea;->f:Ljava/util/List;

    iget-object v1, p0, Ljea;->a:Landroid/content/Context;

    iget-object v2, p0, Ljea;->b:Lokhttp3/OkHttpClient;

    iget-object v3, p0, Ljea;->c:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Ljea;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct/range {v0 .. v6}, Liea;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lpy;Ljava/util/List;)V

    iget-object v1, p0, Ljea;->g:Ljava/util/List;

    iput-object v1, v0, Liea;->g:Ljava/util/List;

    iget-object v1, p0, Ljea;->h:Ljava/lang/String;

    iput-object v1, v0, Liea;->h:Ljava/lang/String;

    iget-object v1, p0, Ljea;->i:Ljava/util/Map;

    iput-object v1, v0, Liea;->i:Ljava/util/Map;

    iget-object v1, p0, Ljea;->j:Le09;

    iput-object v1, v0, Liea;->j:Le09;

    iget-object p0, p0, Ljea;->k:La5a;

    iput-object p0, v0, Liea;->k:La5a;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Liea;->a()Ljea;

    move-result-object p0

    return-object p0
.end method
