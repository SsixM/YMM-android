.class public final Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args",
        "Landroid/os/Parcelable;",
        "shared-artist-screen-ui-music"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final b:Lx52;

.field public final c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xbae2eee

    rsub-int/lit8 v0, v0, 0x6d

    const/16 v0, 0x180a

    nop

    new-instance v0, Ln8a0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ln8a0;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lx52;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p2, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->b:Lx52;

    iput-object p3, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object p4, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x43969a0e

    not-int p0, p0

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x66

    const/16 p0, 0x325b

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->b:Lx52;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
