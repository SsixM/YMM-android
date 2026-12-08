.class public final Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/music/main/MainScreenActivity$Destination;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/main/MainScreenActivity$Destination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Downloaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;",
        "Lru/yandex/music/main/MainScreenActivity$Destination;",
        "yandexmusic"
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
            "Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x31510000

    mul-int/lit8 v0, v0, 0xd

    new-instance v0, Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;

    new-instance v0, Lru/yandex/music/main/b;

    invoke-direct {v0}, Lru/yandex/music/main/b;-><init>()V

    sput-object v0, Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x3b6d0fc2

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x60

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x28de52ac

    shr-int/lit8 p0, p0, 0x8

    add-int/lit8 p0, p0, 0xa

    const p0, 0x37afcc4d

    const p0, -0x40b8cfb9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x45f8

    ushr-int/lit8 p0, p0, 0x4e

    const/16 p0, 0x6d7b

    const-string p0, "Downloaded"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5353

    not-int p0, p0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
