.class public final Lru/yandex/video/m3/ott/data/dto/Ott;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/video/m3/ott/data/dto/Ott$ConcurrencyArbiterConfig;,
        Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;,
        Lru/yandex/video/m3/ott/data/dto/Ott$DrmRequirement;,
        Lru/yandex/video/m3/ott/data/dto/Ott$MasterPlaylist;,
        Lru/yandex/video/m3/ott/data/dto/Ott$MetadataInfo;,
        Lru/yandex/video/m3/ott/data/dto/Ott$PlayerRestrictionConfig;,
        Lru/yandex/video/m3/ott/data/dto/Ott$Profile;,
        Lru/yandex/video/m3/ott/data/dto/Ott$Stream;,
        Lru/yandex/video/m3/ott/data/dto/Ott$StreamsResponse;,
        Lru/yandex/video/m3/ott/data/dto/Ott$Timing;,
        Lru/yandex/video/m3/ott/data/dto/Ott$TimingsInfo;,
        Lru/yandex/video/m3/ott/data/dto/Ott$TimingsResponse;,
        Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;,
        Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;,
        Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejectionReason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u000f\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u00020\u0005*\u00020\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lru/yandex/video/m3/ott/data/dto/Ott;",
        "",
        "<init>",
        "()V",
        "toManifestLoadingError",
        "Lru/yandex/video/m3/data/exception/ManifestLoadingException;",
        "Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;",
        "TrackingData",
        "DeviceType",
        "TimingsInfo",
        "Profile",
        "StreamsResponse",
        "PlayerRestrictionConfig",
        "ConcurrencyArbiterConfig",
        "TimingsResponse",
        "Timing",
        "MetadataInfo",
        "MasterPlaylist",
        "Stream",
        "DrmRequirement",
        "WatchRejection",
        "WatchRejectionReason",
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

.field public static final INSTANCE:Lru/yandex/video/m3/ott/data/dto/Ott;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x71ca351a

    const/4 v0, 0x7

    new-instance v0, Lru/yandex/video/m3/ott/data/dto/Ott;

    invoke-direct {v0}, Lru/yandex/video/m3/ott/data/dto/Ott;-><init>()V

    sput-object v0, Lru/yandex/video/m3/ott/data/dto/Ott;->INSTANCE:Lru/yandex/video/m3/ott/data/dto/Ott;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toManifestLoadingError(Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;)Lru/yandex/video/m3/data/exception/ManifestLoadingException;
    .locals 2
    .param p1    # Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getReason()Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejectionReason;

    move-result-object p0

    sget-object v0, Lru/yandex/video/m3/ott/data/dto/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$WatchableConstraintViolation;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$WatchableConstraintViolation;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$WrongSubscription;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$WrongSubscription;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$MonetizationModelConstraintViolationError;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$MonetizationModelConstraintViolationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ProductConstraintViolationError;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ProductConstraintViolationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SupportedStreamsNotFoundError;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SupportedStreamsNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ServiceConstraintViolationError;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ServiceConstraintViolationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$LicenseTypesNotAvailable;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$LicenseTypesNotAvailable;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$LicensesNotFoundError;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$LicensesNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$GeoConstraintViolationError;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$GeoConstraintViolationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SubscriptionNotFoundError;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SubscriptionNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PurchaseExpiredError;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PurchaseExpiredError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PurchaseNotFoundError;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PurchaseNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
