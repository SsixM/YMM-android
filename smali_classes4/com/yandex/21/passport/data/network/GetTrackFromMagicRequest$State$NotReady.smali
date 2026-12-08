.class public final Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$NotReady;
.super Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotReady"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$NotReady;",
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
            "Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$NotReady;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$NotReady;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$NotReady;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$NotReady;->a:Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$NotReady;

    nop

    const/high16 v0, 0x3f690000    # 0.91015625f

    and-int/lit16 v0, v0, 0x2a2f

    shr-int/lit8 v0, v0, 0x24

    new-instance v0, Lcom/yandex/21/passport/data/network/i8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$NotReady;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x75b

    mul-int/lit16 p0, p0, 0x2d72

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    rsub-int p0, p0, 0x3aaa

    const/16 p0, 0x6c65

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
