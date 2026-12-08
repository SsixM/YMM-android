.class final Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0083\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0010\u0010\u001a\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ`\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0011J\u0010\u0010 \u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0013J\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008(\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\'\u001a\u0004\u0008)\u0010\u0013R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010*\u001a\u0004\u0008+\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\'\u001a\u0004\u0008,\u0010\u0013R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\'\u001a\u0004\u0008-\u0010\u0013R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010%\u001a\u0004\u0008.\u0010\u0011R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010/\u001a\u0004\u00080\u0010\u001b\u00a8\u00061"
    }
    d2 = {
        "ru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4",
        "",
        "",
        "label",
        "",
        "tilesWidth",
        "tilesHeight",
        "",
        "durationMs",
        "width",
        "height",
        "path",
        "",
        "offset",
        "<init>",
        "(Ljava/lang/String;IIDIILjava/lang/String;J)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "component4",
        "()D",
        "component5",
        "component6",
        "component7",
        "component8",
        "()J",
        "Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;",
        "copy",
        "(Ljava/lang/String;IIDIILjava/lang/String;J)Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getLabel",
        "I",
        "getTilesWidth",
        "getTilesHeight",
        "D",
        "getDurationMs",
        "getWidth",
        "getHeight",
        "getPath",
        "J",
        "getOffset",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final durationMs:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field private final height:I

.field private final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offset:J

.field private final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tilesHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tiles_height"
    .end annotation
.end field

.field private final tilesWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tiles_width"
    .end annotation
.end field

.field private final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIDIILjava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->label:Ljava/lang/String;

    iput p2, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesWidth:I

    iput p3, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesHeight:I

    iput-wide p4, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->durationMs:D

    iput p6, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->width:I

    iput p7, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->height:I

    iput-object p8, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->path:Ljava/lang/String;

    iput-wide p9, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->offset:J

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;Ljava/lang/String;IIDIILjava/lang/String;JILjava/lang/Object;)Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->label:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget p2, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesWidth:I

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget p3, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesHeight:I

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-wide p4, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->durationMs:D

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget p6, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->width:I

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget p7, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->height:I

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p8, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->path:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_7

    iget-wide p9, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->offset:J

    :cond_7
    move-wide p11, p9

    move p9, p7

    move-object p10, p8

    move p8, p6

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->copy(Ljava/lang/String;IIDIILjava/lang/String;J)Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesWidth:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesHeight:I

    return p0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->durationMs:D

    return-wide v0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->width:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->height:I

    return p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->offset:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;IIDIILjava/lang/String;J)Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;

    invoke-direct/range {p0 .. p10}, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;-><init>(Ljava/lang/String;IIDIILjava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x7f

    move v0, v0

    xor-int/lit16 v0, v0, 0x5a0f

    const v0, 0x4c301b18    # 4.616509E7f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;

    iget-object v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->label:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesWidth:I

    iget v3, p1, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesWidth:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesHeight:I

    iget v3, p1, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesHeight:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->durationMs:D

    iget-wide v5, p1, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->durationMs:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->width:I

    iget v3, p1, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->width:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->height:I

    iget v3, p1, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->height:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->path:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->offset:J

    iget-wide p0, p1, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->offset:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDurationMs()D
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->durationMs:D

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->height:I

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getOffset()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->offset:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getTilesHeight()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesHeight:I

    return p0
.end method

.method public final getTilesWidth()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesWidth:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x11b70000

    nop

    mul-int/lit16 v1, v1, 0x63b8

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesWidth:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesHeight:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-wide v2, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->durationMs:D

    invoke-static {v2, v3, v0, v1}, Lgjy;->g(DII)I

    move-result v0

    iget v2, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->width:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->height:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->path:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->offset:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RawJsonThumbnailV4(label="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tilesWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tilesHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->tilesHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->durationMs:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/previews/ThumbnailsFromApiFetcherImpl$RawJsonThumbnailV4;->offset:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
