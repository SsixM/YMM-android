.class public final Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0003\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;",
        "Landroid/os/Parcelable;",
        "Companion",
        "AdditionalOffers",
        "oeu",
        "com/yandex/plus/pay/internal/feature/offers/b",
        "pay-sdk"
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
            "Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Loeu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x45e70000    # 7392.0f

    shl-int/lit8 v0, v0, 0x3d

    const/high16 v0, 0x79bc0000

    new-instance v0, Loeu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->Companion:Loeu;

    new-instance v0, Lcom/yandex/plus/pay/internal/feature/offers/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->a:Z

    iput-boolean p3, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->b:Z

    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->c:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/plus/pay/internal/feature/offers/b;->a:Lcom/yandex/plus/pay/internal/feature/offers/b;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/feature/offers/b;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    nop

    const p0, 0x51160e5c

    mul-int/lit8 p0, p0, 0x62

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZLcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->a:Z

    iput-boolean p2, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->b:Z

    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->c:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const p0, 0x5efe4d6b

    move p0, p0

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x5c27fb1

    shl-int/lit8 v0, v0, 0x58

    shl-int/lit8 v0, v0, 0x66

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

    iget-boolean v1, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->a:Z

    iget-boolean v3, p1, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->b:Z

    iget-boolean v3, p1, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->c:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    iget-object p1, p1, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->c:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x79

    mul-int/lit8 v1, v1, 0x4e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->c:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x46e1

    shr-int/lit8 v1, v1, 0x44

    shl-int/lit8 v1, v1, 0xb

    add-int/lit8 v1, v1, 0x45

    const-string v1, "PlusPayOfferDetailsConfiguration(requestSilentInvoiceAvailability="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestPaymentMethodsGroups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", additionalOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->c:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->c:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    if-nez p0, :cond_0

    const/16 p0, 0x4fc5

    mul-int/lit16 p0, p0, 0x690d

    or-int/lit8 p0, p0, 0x2d

    const/high16 p0, 0x6c890000

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
