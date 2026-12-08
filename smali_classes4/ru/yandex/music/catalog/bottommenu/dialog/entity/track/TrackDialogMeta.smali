.class public final Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;",
        "Landroid/os/Parcelable;",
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
            "Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo010;

    const v1, 0x7345ece4

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lo010;-><init>(I)V

    sput-object v0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;-><init>(I)V

    sput-object v0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->a:I

    const/4 p0, -0x1

    if-ge p1, p0, :cond_0

    const-string p0, "Illegal track queue position "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3cf1

    ushr-int/lit8 p1, p1, 0x21

    not-int p1, p1

    not-int p1, p1

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x3c3cf044

    mul-int/lit8 p0, p0, 0x37

    mul-int/lit16 p0, p0, 0x3827

    const/16 p0, 0x1020

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x1d420000

    or-int/lit8 v0, v0, 0x53

    ushr-int/lit8 v0, v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    iget p0, p0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->a:I

    iget p1, p1, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "TrackDialogMeta(trackQueuePosition="

    const/16 v1, 0x7641

    move v1, v1

    xor-int/lit8 v1, v1, 0x61

    const-string v1, ")"

    iget p0, p0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->a:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
