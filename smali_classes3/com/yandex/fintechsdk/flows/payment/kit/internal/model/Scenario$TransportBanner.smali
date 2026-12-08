.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;
.super Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransportBanner"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;",
        "flows-payment-kit_release"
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6289a306

    const/high16 v0, 0x4e290000    # 7.088374E8f

    nop

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;->a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x76ce

    add-int/lit8 p0, p0, 0x51

    shl-int/lit8 p0, p0, 0x51

    or-int/lit8 p0, p0, 0x14

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x116367cc

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
