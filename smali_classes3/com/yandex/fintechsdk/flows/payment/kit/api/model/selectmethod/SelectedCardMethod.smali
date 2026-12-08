.class public final Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lm6z;


# instance fields
.field public final a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x76

    nop

    new-instance v0, Lm6z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm6z;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;->e:Lm6z;

    new-instance v0, Lwsx;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwsx;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;Ljava/lang/String;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;

    iput-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    iput-object p4, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0xfcc48cb

    and-int/lit16 p0, p0, 0x359c

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
