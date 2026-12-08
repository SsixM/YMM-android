.class public final Lru/yandex/video/m3/preload_manager/DownloadResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000fB9\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0012\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001bR\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001c\u001a\u0004\u0008\u001e\u0010\u001bR\u001a\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\"\u001a\u0004\u0008#\u0010$R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010%\u001a\u0004\u0008\n\u0010&R\u001a\u0010\u000b\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010%\u001a\u0004\u0008\u000b\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lru/yandex/video/m3/preload_manager/DownloadResult;",
        "",
        "",
        "downloadId",
        "contentType",
        "",
        "bytesDownloaded",
        "Lru/yandex/video/m3/preload_manager/QualityInfo;",
        "downloadedQuality",
        "",
        "isCompleted",
        "isCanceled",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/preload_manager/QualityInfo;ZZ)V",
        "Lkotlin/Function1;",
        "Lm9d;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/preload_manager/DownloadResult;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getDownloadId",
        "getContentType",
        "J",
        "getBytesDownloaded",
        "()J",
        "Lru/yandex/video/m3/preload_manager/QualityInfo;",
        "getDownloadedQuality",
        "()Lru/yandex/video/m3/preload_manager/QualityInfo;",
        "Z",
        "()Z",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final bytesDownloaded:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bytes"
    .end annotation
.end field

.field private final contentType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloadId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloadedQuality:Lru/yandex/video/m3/preload_manager/QualityInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCanceled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canceled"
    .end annotation
.end field

.field private final isCompleted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "completed"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7f120000

    shr-int/lit8 v0, v0, 0x1

    nop

    sget v0, Lru/yandex/video/m3/preload_manager/QualityInfo;->$stable:I

    sput v0, Lru/yandex/video/m3/preload_manager/DownloadResult;->$stable:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/preload_manager/QualityInfo;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadId:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->contentType:Ljava/lang/String;

    iput-wide p3, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->bytesDownloaded:J

    iput-object p5, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadedQuality:Lru/yandex/video/m3/preload_manager/QualityInfo;

    iput-boolean p6, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCompleted:Z

    iput-boolean p7, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCanceled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/preload_manager/QualityInfo;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lru/yandex/video/m3/preload_manager/DownloadResult;-><init>(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/preload_manager/QualityInfo;ZZ)V

    return-void
.end method

.method public static synthetic a(Lm9d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/preload_manager/DownloadResult;->copy$lambda$0(Lm9d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/preload_manager/DownloadResult;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/preload_manager/DownloadResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Li5d;

    const/high16 p2, 0x486a0000    # 239616.0f

    xor-int/lit8 p2, p2, 0x47

    const/high16 p2, 0x32640000

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Li5d;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/preload_manager/DownloadResult;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/preload_manager/DownloadResult;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lm9d;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3730315b

    and-int/lit8 p0, p0, 0x4c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/preload_manager/DownloadResult;
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lm9d;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/preload_manager/DownloadResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm9d;

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/DownloadResult;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/DownloadResult;->getContentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/DownloadResult;->getBytesDownloaded()J

    move-result-wide v4

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/DownloadResult;->getDownloadedQuality()Lru/yandex/video/m3/preload_manager/QualityInfo;

    move-result-object v6

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCompleted()Z

    move-result v7

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCanceled()Z

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lru/yandex/video/m3/preload_manager/DownloadResult;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lru/yandex/video/m3/preload_manager/DownloadResult;-><init>(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/preload_manager/QualityInfo;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x5fc4

    rsub-int v0, v0, 0x8fc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lru/yandex/video/m3/preload_manager/DownloadResult;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/preload_manager/DownloadResult;

    iget-wide v3, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->bytesDownloaded:J

    iget-wide v5, p1, Lru/yandex/video/m3/preload_manager/DownloadResult;->bytesDownloaded:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCompleted:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCompleted:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCanceled:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCanceled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadId:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->contentType:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/preload_manager/DownloadResult;->contentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadedQuality:Lru/yandex/video/m3/preload_manager/QualityInfo;

    iget-object p1, p1, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadedQuality:Lru/yandex/video/m3/preload_manager/QualityInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBytesDownloaded()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->bytesDownloaded:J

    return-wide v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->contentType:Ljava/lang/String;

    return-object p0
.end method

.method public final getDownloadId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadId:Ljava/lang/String;

    return-object p0
.end method

.method public final getDownloadedQuality()Lru/yandex/video/m3/preload_manager/QualityInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadedQuality:Lru/yandex/video/m3/preload_manager/QualityInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->bytesDownloaded:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x6faa

    or-int/lit8 v1, v1, 0x3a

    not-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCompleted:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCanceled:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->contentType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadedQuality:Lru/yandex/video/m3/preload_manager/QualityInfo;

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/QualityInfo;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isCanceled()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCanceled:Z

    return p0
.end method

.method public final isCompleted()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCompleted:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadResult(downloadId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', contentType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->contentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', bytesDownloaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->bytesDownloaded:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", downloadedQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->downloadedQuality:Lru/yandex/video/m3/preload_manager/QualityInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCompleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCompleted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lru/yandex/video/m3/preload_manager/DownloadResult;->isCanceled:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
