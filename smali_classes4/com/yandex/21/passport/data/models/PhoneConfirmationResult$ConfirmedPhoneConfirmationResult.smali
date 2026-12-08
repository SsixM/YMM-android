.class public final Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$ConfirmedPhoneConfirmationResult;
.super Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfirmedPhoneConfirmationResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$ConfirmedPhoneConfirmationResult;",
        "Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;",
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
            "Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$ConfirmedPhoneConfirmationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xb540000

    ushr-int/lit8 v0, v0, 0x30

    new-instance v0, Lcom/yandex/21/passport/data/models/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$ConfirmedPhoneConfirmationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const/4 p0, 0x3

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x6a1d

    const/4 p0, 0x1

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    shl-int/lit8 p0, p0, 0x6a

    not-int p0, p0

    xor-int/lit16 p0, p0, 0x1063

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
