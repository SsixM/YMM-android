.class public Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/session/legacy/MediaDescriptionCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgzg;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x10

    and-int/lit8 v1, v1, 0x3a

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lgzg;-><init>(I)V

    sput-object v0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->a:I

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x16af

    or-int/lit8 v0, v0, 0x40

    const/4 v0, 0x1

    sget-object v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->b:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput p2, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->a:I

    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->b:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    return-void

    :cond_0
    const-string p0, "description must have a non-empty media id"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/high16 p0, 0x1e10000

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x20

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    and-int/lit8 p0, p0, 0x3

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaItem{mFlags="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->b:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x125a

    or-int/lit8 p0, p0, 0x3c

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;->b:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/legacy/MediaDescriptionCompat;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
