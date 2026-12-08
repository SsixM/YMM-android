.class public Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;
.super Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0017\u0018\u00002\u00020\u0001:\u0001\u000cB+\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000f\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0096\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001aR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001b\u001a\u0004\u0008\u001d\u0010\u001aR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;",
        "Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;",
        "",
        "proxyUrl",
        "provisioningUrl",
        "Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;",
        "drmRequestParams",
        "Llpd;",
        "drmPlaybackType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;Llpd;)V",
        "Lkotlin/Function1;",
        "Lopd;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getProxyUrl",
        "getProvisioningUrl",
        "Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;",
        "getDrmRequestParams",
        "()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;",
        "Llpd;",
        "getDrmPlaybackType",
        "()Llpd;",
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
.field private final drmPlaybackType:Llpd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final drmRequestParams:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final provisioningUrl:Ljava/lang/String;

.field private final proxyUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x56

    const/4 v0, 0x1

    sget v0, Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;->$stable:I

    or-int/lit8 v0, v0, 0x8

    sget v1, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;Llpd;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llpd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->proxyUrl:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->provisioningUrl:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmRequestParams:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    iput-object p4, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmPlaybackType:Llpd;

    return-void
.end method

.method public static synthetic a(Lopd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->copy$lambda$0(Lopd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lnpd;

    const p2, 0x2dff3b25

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnpd;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: copy"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final copy$lambda$0(Lopd;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x42d0000

    shr-int/lit8 p0, p0, 0x39

    rsub-int/lit8 p0, p0, 0x7f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lopd;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lopd;

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getProxyUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getProvisioningUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lopd;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmPlaybackType()Llpd;

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmPlaybackType:Llpd;

    iput-object p0, v0, Lopd;->b:Llpd;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    iget-object p1, v0, Lopd;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    iget-object v0, v0, Lopd;->b:Llpd;

    if-nez v0, :cond_0

    sget-object v0, Lkpd;->a:Lkpd;

    :cond_0
    invoke-direct {p0, v1, v2, p1, v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;Llpd;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x41949e1a

    rsub-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    iget-object v1, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->proxyUrl:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->proxyUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->provisioningUrl:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->provisioningUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmRequestParams:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    iget-object v3, p1, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmRequestParams:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmPlaybackType:Llpd;

    iget-object p1, p1, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmPlaybackType:Llpd;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDrmPlaybackType()Llpd;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmPlaybackType:Llpd;

    return-object p0
.end method

.method public final getDrmRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmRequestParams:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    return-object p0
.end method

.method public final getProvisioningUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->provisioningUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getProxyUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->proxyUrl:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->proxyUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->provisioningUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmRequestParams:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmPlaybackType:Llpd;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DrmProxy(proxyUrl=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->proxyUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', provisioningUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->provisioningUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", drmType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmPlaybackType:Llpd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drmRequestParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->drmRequestParams:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
