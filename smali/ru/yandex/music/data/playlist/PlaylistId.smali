.class public final Lru/yandex/music/data/playlist/PlaylistId;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lru/yandex/music/data/playlist/PlaylistId;",
        "Landroid/os/Parcelable;",
        "dko",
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
            "Lru/yandex/music/data/playlist/PlaylistId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lux;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lux;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/playlist/PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x3d5b

    shl-int/lit8 v0, v0, 0x25

    rsub-int/lit8 v0, v0, 0x5c

    ushr-int/lit8 v0, v0, 0x77

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[^:]+:[^:]+$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lru/yandex/music/data/playlist/PlaylistId;->c:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    const v1, 0xba0c696

    mul-int/lit8 v1, v1, 0x7d

    and-int/lit8 v1, v1, 0x4

    const-string v1, ":"

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x4254

    shr-int/lit8 p0, p0, 0x32

    const/16 p0, 0x4e5e

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0xa656141

    move v0, v0

    and-int/lit8 v0, v0, 0x53

    shr-int/lit8 v0, v0, 0x57

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/playlist/PlaylistId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", kind="

    const-string v1, ")"

    const v2, 0x419b7890

    xor-int/lit8 v2, v2, 0x37

    const-string v2, "PlaylistId(uid="

    iget-object v3, p0, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
