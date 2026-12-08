.class public final Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lh2n;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;",
        "Lh2n;",
        "Landroid/os/Parcelable;",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgzg;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x20

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lgzg;-><init>(I)V

    sput-object v0, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x3b47266a

    rsub-int/lit8 p0, p0, 0x4b

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;

    const/16 v2, 0x46ca

    add-int/lit8 v2, v2, 0x6b

    and-int/lit16 v2, v2, 0x6e63

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;

    iget-object p0, p0, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ManifestLanguageHolder(language="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;->a:Ljava/lang/String;

    const/16 v1, 0x15d

    xor-int/lit8 v1, v1, 0x5f

    mul-int/lit8 v1, v1, 0x77

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
