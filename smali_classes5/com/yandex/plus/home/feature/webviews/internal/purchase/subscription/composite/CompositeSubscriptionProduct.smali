.class public final Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;",
        "Landroid/os/Parcelable;",
        "Companion",
        "xt7",
        "yt7",
        "plus-home-feature-webviews"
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
            "Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lyt7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyt7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->Companion:Lyt7;

    new-instance v0, Lge5;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lge5;-><init>(I)V

    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lyi7;

    const/16 v2, 0x3d46

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lyi7;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x343e

    and-int/lit8 v1, v1, 0x1a

    xor-int/lit8 v1, v1, 0x77

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    return-void

    :cond_0
    sget-object p0, Lxt7;->a:Lxt7;

    invoke-virtual {p0}, Lxt7;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    move p0, p0

    or-int/lit8 p0, p0, 0x21

    xor-int/lit16 p0, p0, 0x3ba2

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x7b

    add-int/lit8 v0, v0, 0x72

    shl-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1089

    mul-int/lit16 v1, v1, 0x1290

    rsub-int v1, v1, 0x1a57

    const-string v1, "CompositeSubscriptionProduct(offer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
