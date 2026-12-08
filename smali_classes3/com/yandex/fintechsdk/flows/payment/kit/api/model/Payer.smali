.class public final Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;",
        "Landroid/os/Parcelable;",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x30

    new-instance v0, Lakq;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    shr-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
