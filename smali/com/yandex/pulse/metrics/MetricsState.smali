.class public final Lcom/yandex/pulse/metrics/MetricsState;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/pulse/metrics/MetricsState;",
        "",
        "Lja70;",
        "handlerCallback",
        "Lja70;",
        "histograms_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lish;

.field public static final g:Lish;

.field public static final h:Lish;

.field public static final i:Lish;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lla70;

.field public final c:Ljcz;

.field public final d:Ln6n;

.field public e:Z

.field private final handlerCallback:Lja70;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "MetricsState.LoadStatus"

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg00;->w(ILjava/lang/String;)Lish;

    move-result-object v0

    sput-object v0, Lcom/yandex/pulse/metrics/MetricsState;->f:Lish;

    const v0, 0x6206f5e9

    and-int/lit8 v0, v0, 0x3f

    ushr-int/lit8 v0, v0, 0x19

    sget-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v0

    const/16 v1, 0x2710

    const-string v2, "MetricsState.LoadTimes"

    const/4 v3, 0x1

    const/16 v4, 0x32

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    sput-object v0, Lcom/yandex/pulse/metrics/MetricsState;->g:Lish;

    const/16 v0, 0x800

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v1

    const-string v2, "MetricsState.LoadSize"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    sput-object v0, Lcom/yandex/pulse/metrics/MetricsState;->h:Lish;

    const-string v0, "MetricsState.StoreStatus"

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg00;->w(ILjava/lang/String;)Lish;

    move-result-object v0

    sput-object v0, Lcom/yandex/pulse/metrics/MetricsState;->i:Lish;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/Executor;)V
    .locals 12

    sget-object v0, Lcom/yandex/pulse/metrics/MetricsState;->f:Lish;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/io/File;

    const-string v2, "metrics_state"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/pulse/metrics/MetricsState;->a:Ljava/io/File;

    new-instance p1, Li6n;

    const v2, 0x5186282c

    mul-int/lit16 v2, v2, 0x6914

    shr-int/lit8 v2, v2, 0x19

    const/4 v2, 0x0

    invoke-direct {p1, v2, p0}, Li6n;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/pulse/metrics/MetricsState;->handlerCallback:Lja70;

    new-instance v3, Lla70;

    invoke-direct {v3, p1}, Lla70;-><init>(Lja70;)V

    iput-object v3, p0, Lcom/yandex/pulse/metrics/MetricsState;->b:Lla70;

    new-instance p1, Ljcz;

    invoke-direct {p1, p2}, Ljcz;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/yandex/pulse/metrics/MetricsState;->c:Ljcz;

    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x400

    :try_start_1
    new-array v5, v1, [B

    invoke-virtual {p2, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    const/16 v7, 0x8

    if-lt v6, v7, :cond_2

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v8

    sub-int/2addr v6, v7

    new-instance v10, Ljava/util/zip/CRC32;

    invoke-direct {v10}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    if-ltz v6, :cond_0

    invoke-virtual {v10, v5, v7, v6}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v11, v5, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p2, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    move v7, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5

    cmp-long v5, v5, v8

    if-eqz v5, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lish;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_1
    move-object v6, p1

    goto :goto_3

    :cond_1
    :try_start_3
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5}, Lo6n;->parseFrom([B)Lo6n;

    move-result-object v6

    invoke-virtual {v0, v2}, Lish;->b(I)V

    sget-object v2, Lcom/yandex/pulse/metrics/MetricsState;->g:Lish;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v7, v8, v3}, Lish;->c(JLjava/util/concurrent/TimeUnit;)V

    sget-object v2, Lcom/yandex/pulse/metrics/MetricsState;->h:Lish;

    array-length v3, v5

    div-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lish;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :cond_2
    :try_start_5
    new-instance v1, Ljava/io/IOException;

    const-string v2, "File to small"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v1

    move-object p2, p1

    :goto_2
    if-eqz p2, :cond_3

    :try_start_6
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_3
    :try_start_7
    throw v1
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    const/4 p2, 0x2

    invoke-virtual {v0, p2}, Lish;->b(I)V

    goto :goto_1

    :catch_3
    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lwmg;->toBuilder()Lmmg;

    move-result-object p1

    check-cast p1, Ln6n;

    :cond_4
    if-nez p1, :cond_5

    invoke-static {}, Lo6n;->newBuilder()Ln6n;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/MetricsState;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/MetricsState;->e:Z

    const v0, 0xb087f09

    not-int v0, v0

    const/4 v0, 0x0

    const-wide/16 v1, 0x2710

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsState;->b:Lla70;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
