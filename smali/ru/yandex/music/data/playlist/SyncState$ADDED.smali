.class public final Lru/yandex/music/data/playlist/SyncState$ADDED;
.super Lru/yandex/music/data/playlist/SyncState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/data/playlist/SyncState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ADDED"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/playlist/SyncState$ADDED;",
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
            "Lru/yandex/music/data/playlist/SyncState$ADDED;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lru/yandex/music/data/playlist/SyncState$ADDED;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/yandex/music/data/playlist/SyncState$ADDED;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lru/yandex/music/data/playlist/SyncState;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/playlist/SyncState$ADDED;->b:Lru/yandex/music/data/playlist/SyncState$ADDED;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x5c

    rsub-int v0, v0, 0x4e44

    const/16 v0, 0x4acb

    new-instance v0, Lru/yandex/music/data/playlist/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/playlist/SyncState$ADDED;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x76c7

    and-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lru/yandex/music/data/playlist/SyncState$ADDED;

    if-nez p0, :cond_1

    const/high16 p0, 0x12160000

    xor-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4eca

    or-int/lit8 p0, p0, 0xb

    xor-int/lit8 p0, p0, 0x2a

    const p0, 0x32573435

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5901ebb2

    rsub-int/lit8 p0, p0, 0x17

    and-int/lit8 p0, p0, 0x47

    or-int/lit8 p0, p0, 0x46

    const-string p0, "ADDED"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6920

    ushr-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0x61

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
