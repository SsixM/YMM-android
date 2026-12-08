.class public final Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AcquisitionParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;",
        "Landroid/os/Parcelable;",
        "Companion",
        "com/yandex/plus/home/repository/api/model/webconfig/p",
        "com/yandex/plus/home/repository/api/model/webconfig/q",
        "plus-home-domain-repository-api"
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
            "Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/q;

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lq710;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lq710;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lq710;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lq710;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0x55e5

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Set;Ljava/util/Map;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->b:Ljava/util/Set;

    iput-object p4, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->c:Ljava/util/Map;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    invoke-virtual {p0}, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x2

    rsub-int p0, p0, 0xd6f

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->b:Ljava/util/Set;

    iput-object p3, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x6

    and-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x40ed

    const/high16 v0, 0x6d3c0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->b:Ljava/util/Set;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->b:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x3983

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->b:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lkw6;->d(Ljava/util/Set;II)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AcquisitionParams(page="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x19d20000

    const v1, 0x15066776

    const-string v1, ", places="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restrictions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->c:Ljava/util/Map;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->b:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method
