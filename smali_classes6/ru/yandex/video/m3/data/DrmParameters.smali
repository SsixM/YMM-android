.class public final Lru/yandex/video/m3/data/DrmParameters;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u00020\u00002\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lru/yandex/video/m3/data/DrmParameters;",
        "",
        "Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;",
        "drmConfig",
        "Lru/yandex/video/m3/player/drm/DrmSecurityLevel;",
        "drmSecurityLevel",
        "Llpd;",
        "drmPlaybackType",
        "<init>",
        "(Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Llpd;)V",
        "Lkotlin/Function1;",
        "Lipd;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DrmParameters;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;",
        "getDrmConfig",
        "()Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;",
        "Lru/yandex/video/m3/player/drm/DrmSecurityLevel;",
        "getDrmSecurityLevel",
        "()Lru/yandex/video/m3/player/drm/DrmSecurityLevel;",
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
.field private final drmConfig:Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final drmPlaybackType:Llpd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final drmSecurityLevel:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    const/16 v1, 0x4d6f

    not-int v1, v1

    sget v1, Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lru/yandex/video/m3/data/DrmParameters;->$stable:I

    return-void
.end method

.method private constructor <init>(Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Llpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/data/DrmParameters;->drmConfig:Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    iput-object p2, p0, Lru/yandex/video/m3/data/DrmParameters;->drmSecurityLevel:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    iput-object p3, p0, Lru/yandex/video/m3/data/DrmParameters;->drmPlaybackType:Llpd;

    return-void
.end method

.method public synthetic constructor <init>(Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Llpd;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lru/yandex/video/m3/data/DrmParameters;-><init>(Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Llpd;)V

    return-void
.end method

.method public static synthetic a(Lipd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/data/DrmParameters;->copy$lambda$0(Lipd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/data/DrmParameters;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/data/DrmParameters;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x7099

    mul-int/lit8 p1, p1, 0x37

    const p1, 0x13f39f10

    new-instance p1, Li5d;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Li5d;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/data/DrmParameters;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DrmParameters;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lipd;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x421e

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DrmParameters;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lipd;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/data/DrmParameters;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lipd;

    invoke-virtual {p0}, Lru/yandex/video/m3/data/DrmParameters;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    move-result-object v1

    invoke-virtual {p0}, Lru/yandex/video/m3/data/DrmParameters;->getDrmSecurityLevel()Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/data/DrmParameters;->getDrmPlaybackType()Llpd;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lipd;->a:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lru/yandex/video/m3/data/DrmParameters;

    iget-object v0, v0, Lipd;->a:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    if-nez p0, :cond_0

    sget-object p0, Lkpd;->a:Lkpd;

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, p0, v2}, Lru/yandex/video/m3/data/DrmParameters;-><init>(Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Llpd;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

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
    const-class v2, Lru/yandex/video/m3/data/DrmParameters;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x507dc877

    or-int/lit8 v2, v2, 0x32

    shr-int/lit8 v2, v2, 0x18

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/data/DrmParameters;

    iget-object v1, p0, Lru/yandex/video/m3/data/DrmParameters;->drmConfig:Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    iget-object v3, p1, Lru/yandex/video/m3/data/DrmParameters;->drmConfig:Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/video/m3/data/DrmParameters;->drmSecurityLevel:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    iget-object v3, p1, Lru/yandex/video/m3/data/DrmParameters;->drmSecurityLevel:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lru/yandex/video/m3/data/DrmParameters;->drmPlaybackType:Llpd;

    iget-object p1, p1, Lru/yandex/video/m3/data/DrmParameters;->drmPlaybackType:Llpd;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/data/DrmParameters;->drmConfig:Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    return-object p0
.end method

.method public final getDrmPlaybackType()Llpd;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/data/DrmParameters;->drmPlaybackType:Llpd;

    return-object p0
.end method

.method public final getDrmSecurityLevel()Lru/yandex/video/m3/player/drm/DrmSecurityLevel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/data/DrmParameters;->drmSecurityLevel:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lru/yandex/video/m3/data/DrmParameters;->drmConfig:Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lru/yandex/video/m3/data/DrmParameters;->drmSecurityLevel:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lru/yandex/video/m3/data/DrmParameters;->drmPlaybackType:Llpd;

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

    const-string v1, "DrmParameters(drmConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/data/DrmParameters;->drmConfig:Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drmSecurityLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/DrmParameters;->drmSecurityLevel:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drmPlaybackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/data/DrmParameters;->drmPlaybackType:Llpd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
