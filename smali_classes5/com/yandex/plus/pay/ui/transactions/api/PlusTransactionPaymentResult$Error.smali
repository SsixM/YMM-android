.class public final Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;",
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
            "Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x4918

    rsub-int/lit8 v0, v0, 0x5

    new-instance v0, Lcom/yandex/plus/pay/ui/transactions/api/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->a:Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;

    iput-boolean p2, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->b:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    shl-int/lit8 p0, p0, 0x71

    or-int/lit16 p0, p0, 0x51b3

    shl-int/lit8 p0, p0, 0x20

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    nop

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->a:Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;

    iget-object v3, p1, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->a:Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->b:Z

    iget-boolean p1, p1, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->a:Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->a:Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorScreenSkipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->b:Z

    const/high16 v1, 0x4afd0000    # 8290304.0f

    shr-int/lit8 v1, v1, 0x65

    const/16 v1, 0xe1

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->a:Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p0, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;->b:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
