.class public final Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;
.super Lcom/yandex/21/passport/sloth/data/PicturePushState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/sloth/data/PicturePushState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PictureNotMe"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;",
        "Lcom/yandex/21/passport/sloth/data/PicturePushState;",
        "passport-sloth_release"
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
            "Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;->a:Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;

    const/4 v0, 0x4

    move v0, v0

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x56

    new-instance v0, Lcom/yandex/21/passport/sloth/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x606f0000

    move p0, p0

    add-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;

    if-nez p0, :cond_1

    const p0, 0x152a2d2f

    ushr-int/lit8 p0, p0, 0x47

    ushr-int/lit8 p0, p0, 0x64

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2125

    or-int/lit8 p0, p0, 0x72

    const p0, 0x1ea2536e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4b5

    shr-int/lit8 p0, p0, 0x19

    nop

    const-string p0, "PictureNotMe"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x2a8e0000

    shl-int/lit8 p0, p0, 0x71

    neg-int p0, p0

    const/4 p0, 0x5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
