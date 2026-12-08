.class public final Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;
.super Lcom/yandex/21/passport/sloth/data/PicturePushState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/sloth/data/PicturePushState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Number"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;",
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
            "Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;->a:Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/sloth/data/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x42ac64f2

    or-int/lit8 p0, p0, 0x64

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x67b3

    neg-int v0, v0

    move v0, v0

    ushr-int/lit8 v0, v0, 0x70

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4786

    ushr-int/lit8 p0, p0, 0x5d

    const p0, -0x239b69f6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2226614

    shl-int/lit8 p0, p0, 0x4a

    shl-int/lit8 p0, p0, 0x9

    ushr-int/lit8 p0, p0, 0x6f

    const-string p0, "Number"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x60c5

    xor-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x3f

    move p0, p0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
