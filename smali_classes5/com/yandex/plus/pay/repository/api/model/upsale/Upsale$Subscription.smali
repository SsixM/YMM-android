.class public final Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;
.super Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Subscription"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;",
        "Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale;",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x51be0000

    add-int/lit8 v0, v0, 0x45

    and-int/lit8 v0, v0, 0x6c

    xor-int/lit16 v0, v0, 0x6ca

    nop

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/upsale/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->c:Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x77042f2b

    shr-int/lit8 p0, p0, 0x32

    or-int/lit8 p0, p0, 0x31

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x29d5

    const/high16 v0, 0x1ef40000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->c:Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;

    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->c:Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x91393ff

    or-int/lit8 v1, v1, 0x43

    const/high16 v1, 0x72000000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->c:Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Subscription(target="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x51ff

    ushr-int/lit8 v1, v1, 0x55

    const-string v1, ", productId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", template="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->c:Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;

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

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Subscription;->c:Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
