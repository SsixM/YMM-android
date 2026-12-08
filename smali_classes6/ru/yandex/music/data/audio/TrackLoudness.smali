.class public final Lru/yandex/music/data/audio/TrackLoudness;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/audio/TrackLoudness;",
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
            "Lru/yandex/music/data/audio/TrackLoudness;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo010;

    nop

    const/16 v1, 0x235a

    not-int v1, v1

    neg-int v1, v1

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lo010;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/audio/TrackLoudness;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru/yandex/music/data/audio/TrackLoudness;->a:F

    iput p2, p0, Lru/yandex/music/data/audio/TrackLoudness;->b:F

    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    iget p0, p0, Lru/yandex/music/data/audio/TrackLoudness;->a:F

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x42cb0000    # 101.5f

    const/4 p0, 0x0

    return p0
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lru/yandex/music/data/audio/TrackLoudness;->b:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/audio/TrackLoudness;

    const/16 v2, 0x5f1a

    and-int/lit8 v2, v2, 0x21

    nop

    xor-int/lit8 v2, v2, 0x73

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/audio/TrackLoudness;

    iget v1, p0, Lru/yandex/music/data/audio/TrackLoudness;->a:F

    iget v3, p1, Lru/yandex/music/data/audio/TrackLoudness;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lru/yandex/music/data/audio/TrackLoudness;->b:F

    iget p1, p1, Lru/yandex/music/data/audio/TrackLoudness;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lru/yandex/music/data/audio/TrackLoudness;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lru/yandex/music/data/audio/TrackLoudness;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackLoudness(integratedLoudnessDb="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lru/yandex/music/data/audio/TrackLoudness;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", truePeakDb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lru/yandex/music/data/audio/TrackLoudness;->b:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x416d

    rsub-int/lit8 p0, p0, 0x30

    add-int/lit8 p0, p0, 0x2e

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lru/yandex/music/data/audio/TrackLoudness;->a:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p0, p0, Lru/yandex/music/data/audio/TrackLoudness;->b:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
