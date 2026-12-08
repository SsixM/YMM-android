.class public final Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;
.super Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0007B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\n\u001a\u00020\u00002\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;",
        "Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;",
        "",
        "licenseKeyId",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lkotlin/Function1;",
        "Lhpd;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;",
        "Ljava/lang/String;",
        "getLicenseKeyId",
        "()Ljava/lang/String;",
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
.field private final licenseKeyId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x76

    shl-int/lit8 v0, v0, 0x13

    sget v0, Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;->$stable:I

    sput v0, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;->$stable:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const v0, 0x30e8120b

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x37

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;->licenseKeyId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lhpd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;->copy$lambda$0(Lhpd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x2e82

    mul-int/lit8 p1, p1, 0x15

    const/16 p1, 0x1ecf

    new-instance p1, Li5d;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Li5d;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lhpd;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7e83

    ushr-int/lit8 p0, p0, 0x72

    ushr-int/lit8 p0, p0, 0x57

    rsub-int/lit8 p0, p0, 0x79

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhpd;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhpd;

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;->getLicenseKeyId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final getLicenseKeyId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;->licenseKeyId:Ljava/lang/String;

    return-object p0
.end method
