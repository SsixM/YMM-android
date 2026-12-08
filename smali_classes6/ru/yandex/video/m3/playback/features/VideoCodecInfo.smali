.class public final Lru/yandex/video/m3/playback/features/VideoCodecInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000fB9\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0012\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008\u0007\u0010!R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010 \u001a\u0004\u0008\u0008\u0010!R\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010 \u001a\u0004\u0008\t\u0010!R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\"\u001a\u0004\u0008#\u0010\u0018\u00a8\u0006$"
    }
    d2 = {
        "Lru/yandex/video/m3/playback/features/VideoCodecInfo;",
        "",
        "",
        "codecName",
        "Landroid/graphics/Point;",
        "size",
        "",
        "isSecure",
        "isTunneled",
        "isHardwareAccelerated",
        "",
        "maxSupportedInstances",
        "<init>",
        "(Ljava/lang/String;Landroid/graphics/Point;ZZZI)V",
        "Lkotlin/Function1;",
        "Lny50;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/playback/features/VideoCodecInfo;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getCodecName",
        "Landroid/graphics/Point;",
        "getSize",
        "()Landroid/graphics/Point;",
        "Z",
        "()Z",
        "I",
        "getMaxSupportedInstances",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final codecName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isHardwareAccelerated:Z

.field private final isSecure:Z

.field private final isTunneled:Z

.field private final maxSupportedInstances:I

.field private final size:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Landroid/graphics/Point;ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->codecName:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->size:Landroid/graphics/Point;

    iput-boolean p3, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isSecure:Z

    iput-boolean p4, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isTunneled:Z

    iput-boolean p5, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isHardwareAccelerated:Z

    iput p6, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->maxSupportedInstances:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/Point;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lru/yandex/video/m3/playback/features/VideoCodecInfo;-><init>(Ljava/lang/String;Landroid/graphics/Point;ZZZI)V

    return-void
.end method

.method public static synthetic a(Lny50;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->copy$lambda$0(Lny50;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/playback/features/VideoCodecInfo;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/playback/features/VideoCodecInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lcw50;

    const/16 p2, 0x46ca

    add-int/lit8 p2, p2, 0x6b

    and-int/lit16 p2, p2, 0x6e63

    not-int p2, p2

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcw50;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/playback/features/VideoCodecInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lny50;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x15d

    xor-int/lit8 p0, p0, 0x5f

    mul-int/lit8 p0, p0, 0x77

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/playback/features/VideoCodecInfo;
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lny50;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/playback/features/VideoCodecInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lny50;

    invoke-virtual {p0}, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->getCodecName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->getSize()Landroid/graphics/Point;

    move-result-object v3

    invoke-virtual {p0}, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isSecure()Z

    move-result v4

    invoke-virtual {p0}, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isTunneled()Z

    move-result v5

    invoke-virtual {p0}, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isHardwareAccelerated()Z

    move-result v6

    invoke-virtual {p0}, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->getMaxSupportedInstances()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lru/yandex/video/m3/playback/features/VideoCodecInfo;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lru/yandex/video/m3/playback/features/VideoCodecInfo;-><init>(Ljava/lang/String;Landroid/graphics/Point;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x78d4d296

    not-int v0, v0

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
    const-class v2, Lru/yandex/video/m3/playback/features/VideoCodecInfo;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/playback/features/VideoCodecInfo;

    iget-boolean v1, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isSecure:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isSecure:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isTunneled:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isTunneled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isHardwareAccelerated:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isHardwareAccelerated:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->maxSupportedInstances:I

    iget v3, p1, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->maxSupportedInstances:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->codecName:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->codecName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->size:Landroid/graphics/Point;

    iget-object p1, p1, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->size:Landroid/graphics/Point;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCodecName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->codecName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMaxSupportedInstances()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->maxSupportedInstances:I

    return p0
.end method

.method public final getSize()Landroid/graphics/Point;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->size:Landroid/graphics/Point;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isSecure:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x4aae

    shr-int/lit8 v1, v1, 0x78

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isTunneled:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isHardwareAccelerated:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget v2, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->maxSupportedInstances:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->codecName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->size:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Point;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isHardwareAccelerated()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isHardwareAccelerated:Z

    return p0
.end method

.method public final isSecure()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isSecure:Z

    return p0
.end method

.method public final isTunneled()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isTunneled:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoCodecInfo(codecName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->codecName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->size:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSecure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isSecure:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTunneled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isTunneled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHardwareAccelerated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->isHardwareAccelerated:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxSupportedInstances="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lru/yandex/video/m3/playback/features/VideoCodecInfo;->maxSupportedInstances:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
