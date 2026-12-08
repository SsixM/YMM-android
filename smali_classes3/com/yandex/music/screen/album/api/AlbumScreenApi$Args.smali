.class public final Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/music/screen/album/api/AlbumScreenApi$Args",
        "Landroid/os/Parcelable;",
        "album-screen"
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
            "Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xbae2eee

    rsub-int/lit8 v0, v0, 0x6d

    const/16 v0, 0x180a

    nop

    new-instance v0, Ln8a0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ln8a0;-><init>(I)V

    sput-object v0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;ZLcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object p4, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->e:Z

    iput-object p6, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->f:Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode;

    iput-object p7, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->g:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->f:Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
