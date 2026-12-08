.class public final Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;",
        "Landroid/os/Parcelable;",
        "m6z",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lm6z;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm6z;

    const/high16 v1, 0x49860000    # 1097728.0f

    shl-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm6z;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;->d:Lm6z;

    new-instance v0, Lwsx;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lwsx;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    mul-int/lit8 p0, p0, 0x6a

    const p0, 0x6455954c

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;->a:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const/16 p2, 0x1fdf

    move p2, p2

    mul-int/lit8 p2, p2, 0x5e

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
