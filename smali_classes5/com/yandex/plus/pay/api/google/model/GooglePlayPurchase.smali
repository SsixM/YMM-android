.class public final Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;",
        "Landroid/os/Parcelable;",
        "Companion",
        "uch",
        "vch",
        "pay-sdk-api"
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
            "Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lvch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljcw;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->Companion:Lvch;

    new-instance v0, Lgzg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgzg;-><init>(I)V

    sput-object v0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v2, Lmch;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lmch;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v4, Lmch;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lmch;-><init>(I)V

    invoke-static {v0, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v4, 0x8

    new-array v4, v4, [Lq3k;

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput-object v7, v4, v6

    const/4 v6, 0x1

    aput-object v2, v4, v6

    aput-object v7, v4, v3

    aput-object v7, v4, v5

    aput-object v7, v4, v1

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x5

    aput-object v7, v4, v1

    const/4 v1, 0x6

    aput-object v7, v4, v1

    const/4 v1, 0x7

    aput-object v0, v4, v1

    sput-object v4, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->i:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjcw;)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->g:Z

    iput-object p9, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->h:Ljcw;

    return-void

    :cond_0
    sget-object p0, Luch;->a:Luch;

    invoke-virtual {p0}, Luch;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/high16 p0, 0x16c20000

    move p0, p0

    rsub-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjcw;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->g:Z

    iput-object p8, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->h:Ljcw;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x55b0000

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x3

    const/16 v0, 0x44ef

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->g:Z

    iget-boolean v3, p1, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->h:Ljcw;

    iget-object p1, p1, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->h:Ljcw;

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0xb42f1e0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->h:Ljcw;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GooglePlayPurchase(orderId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", products="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    const-string v1, ", jsonBase64="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", acknowledge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->h:Ljcw;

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

    iget-object p2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->b:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->h:Ljcw;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
