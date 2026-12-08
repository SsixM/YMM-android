.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;",
        "Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;",
        "pay-sdk-ui-feature-mobile-bdui"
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
            "Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->b:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    iput-boolean p3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->c:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const/high16 p0, 0x27d40000

    xor-int/lit16 p0, p0, 0x3495

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x59

    and-int/lit16 v2, v2, 0x615f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->a:Ljava/util/Map;

    iget-object v3, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->b:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    iget-object v3, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->b:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->c:Z

    iget-boolean p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    const/16 v0, 0x79f2

    xor-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->b:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaymentError(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->b:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x28d27e41

    move v1, v1

    shr-int/lit8 v1, v1, 0x7d

    const-string v1, ", errorScreenSkipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->c:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4c7c

    or-int/lit16 v0, v0, 0x5b0f

    sget-object v0, Lgd4;->f:Lgd4;

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->a:Ljava/util/Map;

    invoke-virtual {v0, v1, p1}, Lq6g;->c(Ljava/util/Map;Landroid/os/Parcel;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->b:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
