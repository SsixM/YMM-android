.class public final Lio/appmetrica/analytics/impl/bf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Wb;

.field public final c:Lio/appmetrica/analytics/impl/Fa;

.field public final d:Lio/appmetrica/analytics/impl/Xg;

.field public final e:Lio/appmetrica/analytics/impl/zr;

.field public volatile f:Lio/appmetrica/analytics/internal/IdentifiersResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Wb;)V
    .locals 6

    invoke-static {p1}, Lio/appmetrica/analytics/impl/cf;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Fa;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/Xg;

    invoke-direct {v4, p1}, Lio/appmetrica/analytics/impl/Xg;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x60790000

    or-int/lit8 v5, v5, 0x52

    new-instance v5, Lio/appmetrica/analytics/impl/zr;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/zr;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/bf;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/Fa;Lio/appmetrica/analytics/impl/Xg;Lio/appmetrica/analytics/impl/zr;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/Fa;Lio/appmetrica/analytics/impl/Xg;Lio/appmetrica/analytics/impl/zr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/bf;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/bf;->b:Lio/appmetrica/analytics/impl/Wb;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/bf;->c:Lio/appmetrica/analytics/impl/Fa;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/bf;->d:Lio/appmetrica/analytics/impl/Xg;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/bf;->e:Lio/appmetrica/analytics/impl/zr;

    :try_start_0
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Fa;->a()V

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Xg;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Fa;->b()V

    return-void

    :catchall_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/bf;->c:Lio/appmetrica/analytics/impl/Fa;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fa;->b()V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/bf;->f:Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->status:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/bf;->e:Lio/appmetrica/analytics/impl/zr;

    iget-object v2, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/zr;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/bf;->c:Lio/appmetrica/analytics/impl/Fa;

    iget-object v3, v2, Lio/appmetrica/analytics/impl/Fa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Fa;->b:Lio/appmetrica/analytics/impl/gb;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/gb;->a()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/bf;->f:Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->status:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    sget-object v3, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/bf;->e:Lio/appmetrica/analytics/impl/zr;

    iget-object v3, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/zr;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lio/appmetrica/analytics/impl/bf;->d:Lio/appmetrica/analytics/impl/Xg;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Xg;->a:Landroid/content/Context;

    const-string v3, "uuid.dat"

    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromSdkStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Vb;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/bf;->e:Lio/appmetrica/analytics/impl/zr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/zr;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, p0, Lio/appmetrica/analytics/impl/bf;->b:Lio/appmetrica/analytics/impl/Wb;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/bf;->a:Landroid/content/Context;

    invoke-interface {v2, v3}, Lio/appmetrica/analytics/impl/Wb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/bf;->d:Lio/appmetrica/analytics/impl/Xg;

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/Xg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v3, p0, Lio/appmetrica/analytics/impl/bf;->e:Lio/appmetrica/analytics/impl/zr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/zr;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lio/appmetrica/analytics/internal/IdentifiersResult;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    invoke-direct {v3, v2, v4, v1}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, p0, Lio/appmetrica/analytics/impl/bf;->f:Lio/appmetrica/analytics/internal/IdentifiersResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v0, v3

    :catchall_1
    :cond_3
    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/bf;->c:Lio/appmetrica/analytics/impl/Fa;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Fa;->b:Lio/appmetrica/analytics/impl/gb;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/gb;->b()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    sget-object p0, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    const v2, 0x7cddd4a2

    add-int/lit8 v2, v2, 0x4d

    or-int/lit16 v2, v2, 0x3628

    const-string v2, "Uuid must be obtained via async API AppMetrica#requestStartupParams(Context, StartupParamsCallback, List<String>)"

    invoke-direct {v0, v1, p0, v2}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method
