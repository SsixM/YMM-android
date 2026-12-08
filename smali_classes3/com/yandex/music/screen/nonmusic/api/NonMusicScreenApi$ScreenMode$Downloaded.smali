.class public final Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Downloaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;",
        "Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode;",
        "nonmusic-screens"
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
            "Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;->a:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;

    new-instance v0, Lcom/yandex/music/screen/nonmusic/api/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x22011717

    nop

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;

    if-nez p0, :cond_1

    const p0, 0x2474d8eb

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5b720579

    and-int/lit8 p0, p0, 0x18

    shl-int/lit8 p0, p0, 0x63

    const p0, -0x8fcde73

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2c9d

    const/16 p0, 0x3d63

    const-string p0, "Downloaded"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3d17e9bf

    ushr-int/lit8 p0, p0, 0x1

    add-int/lit16 p0, p0, 0x5467

    mul-int/lit8 p0, p0, 0x59

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
