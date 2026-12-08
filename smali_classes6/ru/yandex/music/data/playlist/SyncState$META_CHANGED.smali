.class public final Lru/yandex/music/data/playlist/SyncState$META_CHANGED;
.super Lru/yandex/music/data/playlist/SyncState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/data/playlist/SyncState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "META_CHANGED"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/playlist/SyncState$META_CHANGED;",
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
            "Lru/yandex/music/data/playlist/SyncState$META_CHANGED;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x5594f2d1

    and-int/lit16 v0, v0, 0x3542

    new-instance v0, Lru/yandex/music/data/playlist/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0, p1}, Lru/yandex/music/data/playlist/SyncState;-><init>(I)V

    iput p1, p0, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->b:I

    and-int/lit8 v0, p1, 0x10

    const/4 v1, 0x1

    const v2, 0x5f11ca09

    not-int v2, v2

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-eq v0, v3, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->c:Z

    const/16 v0, 0x20

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->d:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x7

    shl-int/lit8 p0, p0, 0x70

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x41dd63c5

    add-int/lit8 v0, v0, 0x3f

    xor-int/lit8 v0, v0, 0x26

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    iget p0, p0, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->b:I

    iget p1, p1, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->b:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x61

    const-string v0, "META_CHANGED(metaCode="

    const-string v1, ")"

    iget p0, p0, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->b:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
