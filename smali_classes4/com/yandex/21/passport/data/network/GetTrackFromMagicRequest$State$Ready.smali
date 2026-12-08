.class public final Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;
.super Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;",
        "Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;",
        "passport-data_release"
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
            "Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;->a:Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;

    const/high16 v0, 0x1d260000

    new-instance v0, Lcom/yandex/21/passport/data/network/j8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    shl-int/lit8 p0, p0, 0x2c

    and-int/lit8 p0, p0, 0x23

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    and-int/lit8 p0, p0, 0x3f

    xor-int/lit8 p0, p0, 0x31

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
