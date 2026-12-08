.class public final Lru/yandex/music/data/disclaimer/ModalDisclaimer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lru/yandex/music/data/disclaimer/ModalDisclaimer;",
        "Landroid/os/Parcelable;",
        "aqn",
        "shared-models"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/data/disclaimer/ModalDisclaimer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

.field public final e:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lilm;

    const/4 v1, 0x4

    move v1, v1

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lilm;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/disclaimer/DisclaimerDetails;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->c:Ljava/lang/String;

    iput-object p4, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->d:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    new-instance p1, Lkil;

    const/16 p2, 0x69a0

    ushr-int/lit8 p2, p2, 0xd

    xor-int/lit8 p2, p2, 0x13

    shl-int/lit8 p2, p2, 0x62

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x355f0000

    ushr-int/lit8 p0, p0, 0x50

    xor-int/lit8 p0, p0, 0x3e

    rsub-int p0, p0, 0x3007

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    const v2, 0x688e1b4f

    const v2, 0x4593861a

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    iget-object v1, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->c:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->d:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->d:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x4a2b0000    # 2801664.0f

    shr-int/lit8 v1, v1, 0xa

    rsub-int/lit8 v1, v1, 0x26

    or-int/lit16 v1, v1, 0x2aaa

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->d:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", description="

    const/16 v2, 0x7f36

    and-int/lit16 v2, v2, 0x624c

    const-string v2, "ModalDisclaimer(reasonRaw="

    iget-object v3, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->a:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", details="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->d:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->d:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    if-nez p0, :cond_0

    const/high16 p0, 0x41db0000    # 27.375f

    xor-int/lit16 p0, p0, 0x7278

    rsub-int p0, p0, 0x23c7

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
