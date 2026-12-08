.class public final Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;",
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
            "Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xc469baf

    or-int/lit16 v0, v0, 0x1da7

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x6a

    new-instance v0, Lcom/yandex/plus/pay/ui/transactions/api/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->a:Z

    iput-object p2, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x13a89ac1

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;

    iget-boolean v1, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->a:Z

    iget-boolean v3, p1, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/high16 p0, 0x4fa40000

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(successScreenSkipped="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x367a

    mul-int/lit8 v1, v1, 0x7a

    move v1, v1

    const-string v1, ", buttonId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Success;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
