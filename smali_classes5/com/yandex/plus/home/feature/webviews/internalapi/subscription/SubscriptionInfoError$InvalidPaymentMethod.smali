.class public final Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InvalidPaymentMethod"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;",
        "Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;",
        "Companion",
        "com/yandex/plus/home/feature/webviews/internalapi/subscription/d",
        "com/yandex/plus/home/feature/webviews/internalapi/subscription/e",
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
            "Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3eb0bf74

    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/e;

    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x6b

    rsub-int/lit8 v1, v1, 0x42

    or-int/lit8 v1, v1, 0x63

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->e:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/d;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/d;

    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/d;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x6570f2a1

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlace()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, 0x5b860000

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->d:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InvalidPaymentMethod(message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", place="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    const v1, 0x137e93a9

    mul-int/lit8 v1, v1, 0x2f

    const-string v1, ", paymentMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->e:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
