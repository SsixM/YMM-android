.class public final Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Cancel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cancel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Cancel;",
        "Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult;",
        "pay-sdk-ui-transactions-api"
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
            "Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Cancel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Cancel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    new-instance v0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Cancel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Cancel;->a:Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Cancel;

    new-instance v0, Lcom/yandex/plus/pay/ui/transactions/api/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Cancel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x1f66

    nop

    shl-int/lit8 p0, p0, 0x6

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x47a5

    rsub-int/lit8 p0, p0, 0x31

    move p0, p0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
