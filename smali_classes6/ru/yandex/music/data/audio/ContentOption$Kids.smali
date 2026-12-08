.class public final Lru/yandex/music/data/audio/ContentOption$Kids;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/music/data/audio/ContentOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/data/audio/ContentOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Kids"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/audio/ContentOption$Kids;",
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
            "Lru/yandex/music/data/audio/ContentOption$Kids;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lru/yandex/music/data/audio/ContentOption$Kids;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lru/yandex/music/data/audio/ContentOption$Kids;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/audio/ContentOption$Kids;->a:Lru/yandex/music/data/audio/ContentOption$Kids;

    new-instance v0, Lru/yandex/music/data/audio/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/audio/ContentOption$Kids;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final V0()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1481

    nop

    const p0, 0x58f0cb3f

    const-string p0, "kids"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    and-int/lit8 p0, p0, 0x69

    and-int/lit8 p0, p0, 0x7b

    nop

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/yandex/music/data/audio/ContentOption$Kids;

    if-nez p0, :cond_1

    const p0, 0x6086b391

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/high16 p0, 0x4fde0000

    and-int/lit8 p0, p0, 0x32

    and-int/lit8 p0, p0, 0x79

    xor-int/lit8 p0, p0, 0x50

    const p0, 0x7008ec2e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7260

    or-int/lit8 p0, p0, 0x75

    const-string p0, "Kids"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1e382881

    or-int/lit16 p0, p0, 0x2aaa

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
