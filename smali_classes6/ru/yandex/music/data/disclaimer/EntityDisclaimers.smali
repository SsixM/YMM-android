.class public final Lru/yandex/music/data/disclaimer/EntityDisclaimers;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/disclaimer/EntityDisclaimers;",
        "Landroid/os/Parcelable;",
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
            "Lru/yandex/music/data/disclaimer/EntityDisclaimers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lru/yandex/music/data/disclaimer/ModalDisclaimer;

.field public final b:Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls39;

    const/16 v1, 0x4641

    move v1, v1

    add-int/lit16 v1, v1, 0x4e0f

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ls39;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/disclaimer/ModalDisclaimer;Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->a:Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    iput-object p2, p0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->b:Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x5cdf

    ushr-int/lit8 p0, p0, 0x40

    rsub-int/lit8 p0, p0, 0x7c

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x62872331

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    iget-object v1, p0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->a:Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    iget-object v3, p1, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->a:Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->b:Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->b:Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x3

    rsub-int v0, v0, 0x46c2

    or-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    iget-object v1, p0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->a:Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->b:Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x66c3

    const-string v1, "EntityDisclaimers(modal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->a:Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", foreignAgent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->b:Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->a:Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p0, p0, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->b:Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
