.class public final Lru/yandex/music/data/audio/ContentOption$AlicePro;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/music/data/audio/ContentOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/data/audio/ContentOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlicePro"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/audio/ContentOption$AlicePro;",
        "Lru/yandex/music/data/audio/ContentOption;",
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
            "Lru/yandex/music/data/audio/ContentOption$AlicePro;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lru/yandex/music/data/audio/ContentOption$AlicePro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17ee

    and-int/lit8 v0, v0, 0x5

    not-int v0, v0

    const/16 v0, 0x5eb

    new-instance v0, Lru/yandex/music/data/audio/ContentOption$AlicePro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/audio/ContentOption$AlicePro;->a:Lru/yandex/music/data/audio/ContentOption$AlicePro;

    new-instance v0, Lru/yandex/music/data/audio/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/audio/ContentOption$AlicePro;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final V0()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6165

    add-int/lit8 p0, p0, 0x60

    and-int/lit8 p0, p0, 0x1e

    and-int/lit8 p0, p0, 0x60

    const-string p0, "alice-pro"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x5e

    rsub-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x2cbb0000

    xor-int/lit8 v0, v0, 0x9

    shl-int/lit8 v0, v0, 0x43

    ushr-int/lit8 v0, v0, 0xa

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/yandex/music/data/audio/ContentOption$AlicePro;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x1f4b0000

    ushr-int/lit8 p0, p0, 0x5d

    const p0, -0x3c0802b2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2947

    or-int/lit8 p0, p0, 0x4a

    const-string p0, "AlicePro"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x5e970000

    mul-int/lit16 p0, p0, 0x4b1f

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
