.class public final Lru/yandex/music/data/audio/PlaylistTrack;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/audio/PlaylistTrack;",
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
            "Lru/yandex/music/data/audio/PlaylistTrack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x575

    mul-int/lit16 v0, v0, 0x3fd6

    const/4 v0, 0x0

    new-instance v0, Lakq;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/audio/PlaylistTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;ILjava/util/Date;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lru/yandex/music/data/audio/PlaylistTrack;->a:J

    iput-wide p3, p0, Lru/yandex/music/data/audio/PlaylistTrack;->b:J

    iput-object p5, p0, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    iput-object p6, p0, Lru/yandex/music/data/audio/PlaylistTrack;->d:Ljava/lang/String;

    iput p7, p0, Lru/yandex/music/data/audio/PlaylistTrack;->e:I

    iput-object p8, p0, Lru/yandex/music/data/audio/PlaylistTrack;->f:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final Q0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/PlaylistTrack;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x6a712037

    shr-int/lit8 p0, p0, 0x4

    const/16 p0, 0x803

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x42b5

    xor-int/lit8 v0, v0, 0x36

    ushr-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lru/yandex/music/data/audio/PlaylistTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lru/yandex/music/data/audio/PlaylistTrack;

    iget-wide v2, p0, Lru/yandex/music/data/audio/PlaylistTrack;->a:J

    iget-wide p0, p1, Lru/yandex/music/data/audio/PlaylistTrack;->a:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lru/yandex/music/data/audio/PlaylistTrack;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "PlaylistTrack(id="

    const-string v1, ", playlistId="

    iget-wide v2, p0, Lru/yandex/music/data/audio/PlaylistTrack;->a:J

    invoke-static {v2, v3, v0, v1}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x1617edf4

    not-int v1, v1

    const v1, 0x7a520689

    const-string v1, ", trackId="

    iget-wide v2, p0, Lru/yandex/music/data/audio/PlaylistTrack;->b:J

    iget-object v4, p0, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/k;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", albumId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/PlaylistTrack;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/music/data/audio/PlaylistTrack;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/audio/PlaylistTrack;->f:Ljava/util/Date;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lru/yandex/music/data/audio/PlaylistTrack;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lru/yandex/music/data/audio/PlaylistTrack;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/data/audio/PlaylistTrack;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lru/yandex/music/data/audio/PlaylistTrack;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lru/yandex/music/data/audio/PlaylistTrack;->f:Ljava/util/Date;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
