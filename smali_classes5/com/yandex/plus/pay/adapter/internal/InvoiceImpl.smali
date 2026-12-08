.class final Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Invoice;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0083\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;",
        "Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Invoice;",
        "Companion",
        "com/yandex/plus/pay/adapter/internal/n",
        "o3j",
        "plus-sdk-pay-sdk-adapter-impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lo3j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

.field public final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo3j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->Companion:Lo3j;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x48

    xor-int/lit16 v0, v0, 0x37e7

    or-int/lit8 v0, v0, 0x46

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/m;

    invoke-direct {p1, p0, v1}, Lcom/yandex/plus/pay/adapter/internal/m;-><init>(Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->b:Lan20;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/plus/pay/adapter/internal/n;->a:Lcom/yandex/plus/pay/adapter/internal/n;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/adapter/internal/n;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x30143ce1

    and-int/lit16 p0, p0, 0x6c59

    mul-int/lit8 p0, p0, 0x43

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/m;

    const v0, 0x18437d0d

    mul-int/lit8 v0, v0, 0x64

    const/16 v0, 0x2a05

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/pay/adapter/internal/m;-><init>(Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final P()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$Price;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$Price;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    rsub-int/lit8 p0, p0, 0x50

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;

    const/16 v2, 0x6a30

    shr-int/lit8 v2, v2, 0x68

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    iget-object p1, p1, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InvoiceImpl(actualInvoice="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3f8a

    or-int/lit8 p0, p0, 0x62

    rsub-int/lit8 p0, p0, 0xb

    mul-int/lit8 p0, p0, 0x52

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
