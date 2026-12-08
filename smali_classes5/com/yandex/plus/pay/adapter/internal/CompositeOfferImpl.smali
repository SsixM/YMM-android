.class public final Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;",
        "Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;",
        "Companion",
        "vr7",
        "wr7",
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
            "Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lwr7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4ccf

    or-int/lit8 v0, v0, 0x1d

    new-instance v0, Lwr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->Companion:Lwr7;

    new-instance v0, Lxr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    const p1, 0x52fbfa8e

    mul-int/lit8 p1, p1, 0x6c

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->b:Lan20;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->c:Lan20;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->d:Lan20;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    invoke-direct {p1, p0, v1}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->e:Lan20;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void

    :cond_0
    sget-object p0, Lvr7;->a:Lvr7;

    invoke-virtual {p0}, Lvr7;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    const/16 p1, 0x4c75

    xor-int/lit8 p1, p1, 0x23

    or-int/lit8 p1, p1, 0x78

    rsub-int/lit8 p1, p1, 0x22

    nop

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->b:Lan20;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->c:Lan20;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->d:Lan20;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->e:Lan20;

    new-instance p1, Lcom/yandex/plus/pay/adapter/internal/c;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/pay/adapter/internal/c;-><init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public final G0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Assets;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Assets;

    return-object p0
.end method

.method public final H()Laiu;
    .locals 1

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getStructureType()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    move-result-object p0

    sget-object v0, Lhs7;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const v0, 0x17f4c35e

    nop

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Laiu;->c:Laiu;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Laiu;->b:Laiu;

    return-object p0

    :cond_2
    sget-object p0, Laiu;->a:Laiu;

    return-object p0
.end method

.method public final Z0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    xor-int/lit8 p0, p0, 0x2c

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;

    const/16 v2, 0x4ab0

    not-int v2, v2

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object p1, p1, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getInvoices()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getOptionOffers()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompositeOfferImpl(actualOffer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x4c50

    ushr-int/lit8 p0, p0, 0x6b

    xor-int/lit8 p0, p0, 0x14

    const/16 p0, 0x54f9

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
