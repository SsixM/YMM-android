.class public final Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserHasLoggedInFromLoginState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;",
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;",
        "acquisition-sdk-api"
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
            "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;

    const v0, 0x40f619d6

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x57010000    # 1.41837E14f

    mul-int/lit8 p0, p0, 0x49

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x54

    mul-int/lit16 v0, v0, 0x650a

    add-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5f170000

    mul-int/lit8 p0, p0, 0x23

    const p0, -0x7337b681

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x34bd255b

    and-int/lit8 p0, p0, 0x7e

    add-int/lit8 p0, p0, 0x3b

    const-string p0, "UserHasLoggedInFromLoginState"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x70ae2bf9

    ushr-int/lit8 p0, p0, 0x14

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
