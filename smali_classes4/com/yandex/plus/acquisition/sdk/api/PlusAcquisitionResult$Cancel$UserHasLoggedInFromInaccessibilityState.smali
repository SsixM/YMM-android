.class public final Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromInaccessibilityState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserHasLoggedInFromInaccessibilityState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromInaccessibilityState;",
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
            "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromInaccessibilityState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromInaccessibilityState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6808207d

    neg-int v0, v0

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromInaccessibilityState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromInaccessibilityState;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromInaccessibilityState;

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromInaccessibilityState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x2fe3

    rsub-int/lit8 p0, p0, 0x5d

    add-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x6dfeba74

    mul-int/lit8 v0, v0, 0x27

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromInaccessibilityState;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4f00

    const/16 p0, 0x1a79

    const p0, -0x26a09421

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2383496

    const-string p0, "UserHasLoggedInFromInaccessibilityState"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x62b53de8

    move p0, p0

    xor-int/lit8 p0, p0, 0x1a

    nop

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
