.class public final Lu5n;
.super Ldn8;


# instance fields
.field public A:Z

.field public final y:Lz4r;

.field public final z:Lz4r;


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/metrics/MetricsState;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz4r;

    const/high16 v1, 0x64ee0000

    or-int/lit8 v1, v1, 0x76

    new-instance v1, Lt5n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lt5n;-><init>(Lcom/yandex/pulse/metrics/MetricsState;I)V

    const/16 v3, 0x14

    invoke-direct {v0, v1, v3, v2}, Lz4r;-><init>(Lt5n;II)V

    iput-object v0, p0, Lu5n;->y:Lz4r;

    new-instance v0, Lz4r;

    new-instance v1, Lt5n;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lt5n;-><init>(Lcom/yandex/pulse/metrics/MetricsState;I)V

    const/16 p1, 0x8

    const v2, 0x19000

    invoke-direct {v0, v1, p1, v2}, Lz4r;-><init>(Lt5n;II)V

    iput-object v0, p0, Lu5n;->z:Lz4r;

    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    iget-object v0, p0, Lu5n;->y:Lz4r;

    invoke-virtual {v0}, Lz4r;->J()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lu5n;->z:Lz4r;

    invoke-virtual {p0}, Lz4r;->J()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lu5n;->y:Lz4r;

    iget-object v0, v0, Lz4r;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lu5n;->z:Lz4r;

    iget-object p0, p0, Lz4r;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
