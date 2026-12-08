.class public Lcom/yandex/metrica/push/impl/I0;
.super Ljava/lang/Object;


# static fields
.field private static volatile c:Lcom/yandex/metrica/push/impl/I0;

.field private static final d:Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/Object;

.field private volatile b:Lcom/yandex/metrica/push/impl/H0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x65690000

    ushr-int/lit8 v0, v0, 0x65

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/impl/I0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x26ff0000

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/I0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b()Lcom/yandex/metrica/push/impl/I0;
    .locals 2

    sget-object v0, Lcom/yandex/metrica/push/impl/I0;->c:Lcom/yandex/metrica/push/impl/I0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sget-object v0, Lcom/yandex/metrica/push/impl/I0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/impl/I0;->c:Lcom/yandex/metrica/push/impl/I0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/impl/I0;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/I0;-><init>()V

    sput-object v1, Lcom/yandex/metrica/push/impl/I0;->c:Lcom/yandex/metrica/push/impl/I0;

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
    sget-object v0, Lcom/yandex/metrica/push/impl/I0;->c:Lcom/yandex/metrica/push/impl/I0;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/impl/H0;
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/I0;->b:Lcom/yandex/metrica/push/impl/H0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/I0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/I0;->b:Lcom/yandex/metrica/push/impl/H0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/impl/H0;

    const-string v2, "AppMetricaPushCommon"

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/impl/H0;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/I0;->b:Lcom/yandex/metrica/push/impl/H0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/I0;->b:Lcom/yandex/metrica/push/impl/H0;

    return-object p0
.end method
