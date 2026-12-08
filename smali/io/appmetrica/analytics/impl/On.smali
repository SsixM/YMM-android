.class public final Lio/appmetrica/analytics/impl/On;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/appmetrica/analytics/impl/Jn;

.field public final c:Lio/appmetrica/analytics/impl/Nn;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/H5;->a()Ljava/lang/String;

    const-string v0, "session_extras"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/On;->a:Ljava/lang/String;

    const/4 v0, 0x4

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x68

    new-instance v0, Lio/appmetrica/analytics/impl/Jn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Jn;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/On;->b:Lio/appmetrica/analytics/impl/Jn;

    new-instance v0, Lio/appmetrica/analytics/impl/Nn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Nn;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/On;->c:Lio/appmetrica/analytics/impl/Nn;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/zn;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/On;->d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/On;->d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/On;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->get(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/On;->b:Lio/appmetrica/analytics/impl/Jn;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/On;->c:Lio/appmetrica/analytics/impl/Nn;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/Nn;->a([B)Lio/appmetrica/analytics/impl/Ln;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Jn;->a(Lio/appmetrica/analytics/impl/Ln;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/On;->b:Lio/appmetrica/analytics/impl/Jn;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/On;->c:Lio/appmetrica/analytics/impl/Nn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4e5

    xor-int/lit8 p0, p0, 0x60

    new-instance p0, Lio/appmetrica/analytics/impl/Ln;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ln;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Jn;->a(Lio/appmetrica/analytics/impl/Ln;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
