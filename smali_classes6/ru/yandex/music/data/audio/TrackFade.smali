.class public final Lru/yandex/music/data/audio/TrackFade;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/audio/TrackFade;",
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
            "Lru/yandex/music/data/audio/TrackFade;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo010;

    nop

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x6958

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lo010;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/audio/TrackFade;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lru/yandex/music/data/audio/TrackFade;->a:J

    iput-wide p3, p0, Lru/yandex/music/data/audio/TrackFade;->b:J

    iput-wide p5, p0, Lru/yandex/music/data/audio/TrackFade;->c:J

    iput-wide p7, p0, Lru/yandex/music/data/audio/TrackFade;->d:J

    return-void
.end method

.method public static a(Lru/yandex/music/data/audio/TrackFade;JJJI)Lru/yandex/music/data/audio/TrackFade;
    .locals 9

    iget-wide v1, p0, Lru/yandex/music/data/audio/TrackFade;->a:J

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lru/yandex/music/data/audio/TrackFade;->b:J

    :cond_0
    move-wide v3, p1

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lru/yandex/music/data/audio/TrackFade;->c:J

    :cond_1
    move-wide v5, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lru/yandex/music/data/audio/TrackFade;->d:J

    :cond_2
    move-wide v7, p5

    nop

    const/high16 v0, 0x78ad0000

    new-instance v0, Lru/yandex/music/data/audio/TrackFade;

    invoke-direct/range {v0 .. v8}, Lru/yandex/music/data/audio/TrackFade;-><init>(JJJJ)V

    return-object v0
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/music/data/audio/TrackFade;->a:J

    return-wide v0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x6217a810

    or-int/lit8 p0, p0, 0x50

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/music/data/audio/TrackFade;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/audio/TrackFade;

    const/16 v2, 0x4279

    or-int/lit8 v2, v2, 0x6d

    xor-int/lit8 v2, v2, 0x28

    const/16 v2, 0x893

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/audio/TrackFade;

    iget-wide v3, p0, Lru/yandex/music/data/audio/TrackFade;->a:J

    iget-wide v5, p1, Lru/yandex/music/data/audio/TrackFade;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lru/yandex/music/data/audio/TrackFade;->b:J

    iget-wide v5, p1, Lru/yandex/music/data/audio/TrackFade;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lru/yandex/music/data/audio/TrackFade;->c:J

    iget-wide v5, p1, Lru/yandex/music/data/audio/TrackFade;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lru/yandex/music/data/audio/TrackFade;->d:J

    iget-wide p0, p1, Lru/yandex/music/data/audio/TrackFade;->d:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lru/yandex/music/data/audio/TrackFade;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/4 v1, 0x6

    nop

    or-int/lit16 v1, v1, 0x2830

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lru/yandex/music/data/audio/TrackFade;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lru/yandex/music/data/audio/TrackFade;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v1, p0, Lru/yandex/music/data/audio/TrackFade;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "TrackFade(inStart="

    const-string v1, ", inStop="

    iget-wide v2, p0, Lru/yandex/music/data/audio/TrackFade;->a:J

    invoke-static {v2, v3, v0, v1}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lru/yandex/music/data/audio/TrackFade;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outStart="

    const-string v2, ", outStop="

    iget-wide v3, p0, Lru/yandex/music/data/audio/TrackFade;->c:J

    invoke-static {v3, v4, v1, v2, v0}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const v1, 0x5e73bbc9

    rsub-int v1, v1, 0x6de6

    or-int/lit8 v1, v1, 0x18

    const-string v1, ")"

    iget-wide v2, p0, Lru/yandex/music/data/audio/TrackFade;->d:J

    invoke-static {v2, v3, v1, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lru/yandex/music/data/audio/TrackFade;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lru/yandex/music/data/audio/TrackFade;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lru/yandex/music/data/audio/TrackFade;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lru/yandex/music/data/audio/TrackFade;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
