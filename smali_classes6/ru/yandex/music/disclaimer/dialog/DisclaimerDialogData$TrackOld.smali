.class public final Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackOld"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;",
        "Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;",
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
            "Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lrl5;

.field public final b:Ljava/lang/String;

.field public final c:Lru/yandex/music/data/audio/AvailableType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lru/yandex/music/disclaimer/dialog/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lrl5;Ljava/lang/String;Lru/yandex/music/data/audio/AvailableType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->a:Lrl5;

    iput-object p2, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->c:Lru/yandex/music/data/audio/AvailableType;

    return-void
.end method


# virtual methods
.method public final X0()Lru/yandex/music/data/audio/AvailableType;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->c:Lru/yandex/music/data/audio/AvailableType;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x7f

    mul-int/lit16 p0, p0, 0x40bf

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0x57

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;

    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->a:Lrl5;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->a:Lrl5;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->c:Lru/yandex/music/data/audio/AvailableType;

    iget-object p1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->c:Lru/yandex/music/data/audio/AvailableType;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->a:Lrl5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x4d610000    # 2.359296E8f

    or-int/lit8 v1, v1, 0x35

    rsub-int/lit8 v1, v1, 0x47

    and-int/lit8 v1, v1, 0x1

    const v1, 0x33519c06

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->c:Lru/yandex/music/data/audio/AvailableType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackOld(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->a:Lrl5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->c:Lru/yandex/music/data/audio/AvailableType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x53e6

    or-int/lit8 p0, p0, 0x18

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->a:Lrl5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->c:Lru/yandex/music/data/audio/AvailableType;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
