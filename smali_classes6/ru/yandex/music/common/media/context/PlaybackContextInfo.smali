.class public final Lru/yandex/music/common/media/context/PlaybackContextInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/common/media/context/PlaybackContextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lru/yandex/music/common/media/context/PlaybackContextInfo;


# instance fields
.field public final a:Lru/yandex/music/common/media/context/PlaybackContextName;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const/4 v1, 0x6

    neg-int v1, v1

    rsub-int v1, v1, 0x6659

    const/4 v1, 0x4

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->UNKNOWN:Lru/yandex/music/common/media/context/PlaybackContextName;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->d:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    new-instance v0, Lakq;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    iput-object p2, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x31a07802

    rsub-int/lit8 p0, p0, 0xa

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/16 p0, 0x2f4d

    const/16 p0, 0x6d42

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object v0, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    iget-object v2, p1, Lru/yandex/music/common/media/context/PlaybackContextInfo;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->b:Ljava/lang/String;

    iget-object v2, p1, Lru/yandex/music/common/media/context/PlaybackContextInfo;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->c:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/common/media/context/PlaybackContextInfo;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x1d7e8c69

    rsub-int v1, v1, 0x7c07

    const/4 v1, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->c:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaybackContextInfo{mName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0xdc10000

    and-int/lit8 v1, v1, 0x34

    ushr-int/lit8 v1, v1, 0x71

    const/high16 v1, 0x44480000    # 800.0f

    const-string v1, "\', mDescription=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->c:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
