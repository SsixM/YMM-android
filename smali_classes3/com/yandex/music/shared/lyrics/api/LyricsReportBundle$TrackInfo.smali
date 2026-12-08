.class public final Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;",
        "Landroid/os/Parcelable;",
        "shared-lyrics"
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
            "Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23a8

    or-int/lit8 v0, v0, 0x1e

    new-instance v0, Lcom/yandex/music/shared/lyrics/api/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x45370000    # 2928.0f

    or-int/lit8 p0, p0, 0x59

    xor-int/lit8 p0, p0, 0x8

    xor-int/lit8 p0, p0, 0x2c

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x22abddbb

    and-int/lit16 v0, v0, 0x2196

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;

    iget-object v1, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x10a6a78e

    mul-int/lit8 v1, v1, 0x12

    not-int v1, v1

    const/16 v1, 0x41e3

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->c:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", albumId="

    const-string v1, ", playlistId="

    const-string v2, "TrackInfo(trackId="

    iget-object v3, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x39d43a97

    const-string v1, ")"

    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
