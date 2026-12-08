.class public final Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Online"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;",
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
            "Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x4561

    new-instance v0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;

    new-instance v0, Lcom/yandex/music/screen/nonmusic/api/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x35675d2b

    ushr-int/lit8 p0, p0, 0x24

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    add-int/lit8 p0, p0, 0x7c

    rsub-int p0, p0, 0x6179

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x4fae0000

    and-int/lit8 p0, p0, 0x3e

    const p0, -0x759d847

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x66b0

    and-int/lit8 p0, p0, 0x33

    const-string p0, "Online"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x51bda33c

    xor-int/lit8 p0, p0, 0x4

    neg-int p0, p0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
