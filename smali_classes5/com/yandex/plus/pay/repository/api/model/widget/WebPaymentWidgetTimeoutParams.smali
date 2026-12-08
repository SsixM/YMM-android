.class public final Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;",
        "Landroid/os/Parcelable;",
        "Companion",
        "wl70",
        "xl70",
        "pay-sdk-domain-repository-api"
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
            "Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lxl70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x430c

    shr-int/lit8 v0, v0, 0x50

    move v0, v0

    new-instance v0, Lxl70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->Companion:Lxl70;

    new-instance v0, Lg160;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lg160;-><init>(I)V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->a:Ljava/lang/Long;

    iput-object p3, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->b:Ljava/lang/Long;

    return-void

    :cond_0
    sget-object p0, Lwl70;->a:Lwl70;

    invoke-virtual {p0}, Lwl70;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x367a

    mul-int/lit8 p0, p0, 0x7a

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->a:Ljava/lang/Long;

    iput-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    mul-int/lit16 p0, p0, 0x4918

    rsub-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x71

    or-int/lit16 v0, v0, 0x51b3

    shl-int/lit8 v0, v0, 0x20

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->a:Ljava/lang/Long;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->a:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->b:Ljava/lang/Long;

    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->b:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    nop

    const/4 v0, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->a:Ljava/lang/Long;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->b:Ljava/lang/Long;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebPaymentWidgetTimeoutParams(loadMessageTimeoutMillis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startMessageTimeoutMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->b:Ljava/lang/Long;

    const/high16 v1, 0x4afd0000    # 8290304.0f

    shr-int/lit8 v1, v1, 0x65

    const/16 v1, 0xe1

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->q(Ljava/lang/StringBuilder;Ljava/lang/Long;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x33

    shl-int/lit8 v0, v0, 0x5e

    xor-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->a:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->b:Ljava/lang/Long;

    if-nez p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
