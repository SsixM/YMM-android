.class public final Lru/yandex/music/data/playlist/SyncState$OK;
.super Lru/yandex/music/data/playlist/SyncState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/data/playlist/SyncState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OK"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/playlist/SyncState$OK;",
        "Lru/yandex/music/data/playlist/SyncState;",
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
            "Lru/yandex/music/data/playlist/SyncState$OK;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lru/yandex/music/data/playlist/SyncState$OK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/yandex/music/data/playlist/SyncState$OK;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/music/data/playlist/SyncState;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/playlist/SyncState$OK;->b:Lru/yandex/music/data/playlist/SyncState$OK;

    const v0, 0x4b022dc2    # 8531394.0f

    nop

    xor-int/lit8 v0, v0, 0x28

    move v0, v0

    new-instance v0, Lru/yandex/music/data/playlist/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/playlist/SyncState$OK;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x6

    nop

    or-int/lit16 p0, p0, 0x2830

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/yandex/music/data/playlist/SyncState$OK;

    if-nez p0, :cond_1

    const p0, 0x5e73bbc9

    rsub-int p0, p0, 0x6de6

    or-int/lit8 p0, p0, 0x18

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3e44

    const p0, -0x5487959

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xc8b

    const-string p0, "OK"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x61340000

    or-int/lit8 p0, p0, 0x21

    add-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
