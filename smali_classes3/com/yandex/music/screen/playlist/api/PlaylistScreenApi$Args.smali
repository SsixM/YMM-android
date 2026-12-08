.class public final Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/music/screen/playlist/api/PlaylistScreenApi$Args",
        "Landroid/os/Parcelable;",
        "playlist-screen"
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
            "Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

.field public final b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6956

    add-int/lit8 v0, v0, 0x1f

    new-instance v0, Lakq;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    iput-object p2, p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object p3, p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->d:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x4646fc4e

    and-int/lit16 p0, p0, 0x18c6

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->d:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
