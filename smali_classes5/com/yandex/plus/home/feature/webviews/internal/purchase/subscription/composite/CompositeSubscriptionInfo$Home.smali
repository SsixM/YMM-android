.class public final Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Home"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;",
        "Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;",
        "Companion",
        "com/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/a",
        "com/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/b",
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
            "Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->Companion:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/b;

    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lyi7;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lyi7;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lyi7;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lyi7;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lq3k;

    const/16 v3, 0x5044

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Ljava/util/List;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const v1, 0x19b65089

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/a;->a:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/a;

    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/a;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Ljava/util/List;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    return-void
.end method


# virtual methods
.method public final T0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->b:Ljava/util/List;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x7ef30000

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x971a5fa

    move v0, v0

    shr-int/lit8 v0, v0, 0x42

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iget-object v3, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getConfig()Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    const v0, 0x421ab568

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->b:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v1

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final r()Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Home(config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    const-string v1, ", products="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
