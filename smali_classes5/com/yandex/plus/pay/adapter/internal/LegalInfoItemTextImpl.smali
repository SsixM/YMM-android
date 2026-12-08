.class final Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$LegalInfo$Item$Text;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0083\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;",
        "Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$LegalInfo$Item$Text;",
        "Companion",
        "com/yandex/plus/pay/adapter/internal/t",
        "gak",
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
            "Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgak;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x569f

    add-int/lit8 v0, v0, 0xb

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x21

    new-instance v0, Lgak;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;->Companion:Lgak;

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const v1, 0x7483197d

    mul-int/lit8 v1, v1, 0x50

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/plus/pay/adapter/internal/t;->a:Lcom/yandex/plus/pay/adapter/internal/t;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/adapter/internal/t;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x5eaf

    xor-int/lit8 p0, p0, 0x30

    add-int/lit8 p0, p0, 0x36

    xor-int/lit16 p0, p0, 0x26cc

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x41c00000    # 24.0f

    xor-int/lit16 v0, v0, 0x5d63

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    iget-object p1, p1, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x74e40000

    xor-int/lit8 v1, v1, 0x53

    rsub-int/lit8 v1, v1, 0x7

    neg-int v1, v1

    const-string v1, "LegalInfoItemTextImpl(actualItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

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

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
