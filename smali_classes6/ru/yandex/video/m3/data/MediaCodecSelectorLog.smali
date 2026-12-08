.class public final Lru/yandex/video/m3/data/MediaCodecSelectorLog;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\rB/\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u0010\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001f\u0010\u001eR\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lru/yandex/video/m3/data/MediaCodecSelectorLog;",
        "",
        "",
        "mimeType",
        "",
        "requiresSecureDecoder",
        "requiresTunnelingDecoder",
        "",
        "Lru/yandex/video/m3/data/CodecInfo;",
        "codecsInfo",
        "<init>",
        "(Ljava/lang/String;ZZLjava/util/List;)V",
        "Lkotlin/Function1;",
        "Lyem;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/MediaCodecSelectorLog;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getMimeType",
        "Z",
        "getRequiresSecureDecoder",
        "()Z",
        "getRequiresTunnelingDecoder",
        "Ljava/util/List;",
        "getCodecsInfo",
        "()Ljava/util/List;",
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
.field private final codecsInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/yandex/video/m3/data/CodecInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mimeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requiresSecureDecoder:Z

.field private final requiresTunnelingDecoder:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lru/yandex/video/m3/data/CodecInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->mimeType:Ljava/lang/String;

    iput-boolean p2, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresSecureDecoder:Z

    iput-boolean p3, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresTunnelingDecoder:Z

    iput-object p4, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->codecsInfo:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;-><init>(Ljava/lang/String;ZZLjava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lyem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->copy$lambda$0(Lyem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/data/MediaCodecSelectorLog;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/data/MediaCodecSelectorLog;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Li0m;

    const p2, 0x8db55d9

    add-int/lit8 p2, p2, 0x2f

    const/16 p2, 0x7ab4

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Li0m;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/MediaCodecSelectorLog;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lyem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2e78

    add-int/lit8 p0, p0, 0x2f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/MediaCodecSelectorLog;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyem;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/data/MediaCodecSelectorLog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyem;

    invoke-virtual {p0}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getRequiresSecureDecoder()Z

    move-result v3

    invoke-virtual {p0}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getRequiresTunnelingDecoder()Z

    move-result v4

    invoke-virtual {p0}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lru/yandex/video/m3/data/MediaCodecSelectorLog;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;-><init>(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x469558b0

    const/16 v0, 0x1d79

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
    const-class v2, Lru/yandex/video/m3/data/MediaCodecSelectorLog;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/data/MediaCodecSelectorLog;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresSecureDecoder:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresSecureDecoder:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresTunnelingDecoder:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresTunnelingDecoder:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->codecsInfo:Ljava/util/List;

    iget-object p1, p1, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->codecsInfo:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCodecsInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/yandex/video/m3/data/CodecInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->codecsInfo:Ljava/util/List;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequiresSecureDecoder()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresSecureDecoder:Z

    return p0
.end method

.method public final getRequiresTunnelingDecoder()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresTunnelingDecoder:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresSecureDecoder:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/4 v1, 0x7

    neg-int v1, v1

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresTunnelingDecoder:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->mimeType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->codecsInfo:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaCodecSelectorLog(mimeType=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', requiresSecureDecoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresSecureDecoder:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresTunnelingDecoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->requiresTunnelingDecoder:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", codecsInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->codecsInfo:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
