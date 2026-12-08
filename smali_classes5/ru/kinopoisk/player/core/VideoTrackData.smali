.class public final Lru/kinopoisk/player/core/VideoTrackData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010%J~\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u001aJ\u0010\u0010*\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010/\u001a\u00020.2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u00081\u0010+J \u00106\u001a\u0002052\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u00086\u00107R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00108\u001a\u0004\u00089\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010:\u001a\u0004\u0008;\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010<\u001a\u0004\u0008=\u0010\u001aR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010<\u001a\u0004\u0008>\u0010\u001aR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010?\u001a\u0004\u0008@\u0010\u001dR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010A\u001a\u0004\u0008B\u0010\u001fR\u0019\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010C\u001a\u0004\u0008D\u0010!R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010E\u001a\u0004\u0008F\u0010#R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010G\u001a\u0004\u0008H\u0010%R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010G\u001a\u0004\u0008I\u0010%\u00a8\u0006J"
    }
    d2 = {
        "Lru/kinopoisk/player/core/VideoTrackData;",
        "Landroid/os/Parcelable;",
        "Lru/kinopoisk/player/core/ContentId;",
        "contentId",
        "",
        "filmId",
        "",
        "title",
        "subtitle",
        "Lru/kinopoisk/sdk/easylogin/internal/D4;",
        "fromBlock",
        "Ljava/io/Serializable;",
        "fromPayload",
        "resumeTimeSec",
        "Lru/kinopoisk/sdk/easylogin/internal/C7;",
        "playMode",
        "",
        "seasonNumber",
        "episodeNumber",
        "<init>",
        "(Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/D4;Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/C7;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "component1",
        "()Lru/kinopoisk/player/core/ContentId;",
        "component2",
        "()J",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "()Lru/kinopoisk/sdk/easylogin/internal/D4;",
        "component6",
        "()Ljava/io/Serializable;",
        "component7",
        "()Ljava/lang/Long;",
        "component8",
        "()Lru/kinopoisk/sdk/easylogin/internal/C7;",
        "component9",
        "()Ljava/lang/Integer;",
        "component10",
        "copy",
        "(Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/D4;Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/C7;Ljava/lang/Integer;Ljava/lang/Integer;)Lru/kinopoisk/player/core/VideoTrackData;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Lru/kinopoisk/player/core/ContentId;",
        "getContentId",
        "J",
        "getFilmId",
        "Ljava/lang/String;",
        "getTitle",
        "getSubtitle",
        "Lru/kinopoisk/sdk/easylogin/internal/D4;",
        "getFromBlock",
        "Ljava/io/Serializable;",
        "getFromPayload",
        "Ljava/lang/Long;",
        "getResumeTimeSec",
        "Lru/kinopoisk/sdk/easylogin/internal/C7;",
        "getPlayMode",
        "Ljava/lang/Integer;",
        "getSeasonNumber",
        "getEpisodeNumber",
        "android_player_legacy_mobilecore"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/kinopoisk/player/core/VideoTrackData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final contentId:Lru/kinopoisk/player/core/ContentId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final episodeNumber:Ljava/lang/Integer;

.field private final filmId:J

.field private final fromBlock:Lru/kinopoisk/sdk/easylogin/internal/D4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromPayload:Ljava/io/Serializable;

.field private final playMode:Lru/kinopoisk/sdk/easylogin/internal/C7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resumeTimeSec:Ljava/lang/Long;

.field private final seasonNumber:Ljava/lang/Integer;

.field private final subtitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x7e

    new-instance v0, Lg160;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg160;-><init>(I)V

    sput-object v0, Lru/kinopoisk/player/core/VideoTrackData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/D4;Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/C7;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lru/kinopoisk/player/core/ContentId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lru/kinopoisk/sdk/easylogin/internal/D4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lru/kinopoisk/sdk/easylogin/internal/C7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/player/core/VideoTrackData;->contentId:Lru/kinopoisk/player/core/ContentId;

    iput-wide p2, p0, Lru/kinopoisk/player/core/VideoTrackData;->filmId:J

    iput-object p4, p0, Lru/kinopoisk/player/core/VideoTrackData;->title:Ljava/lang/String;

    iput-object p5, p0, Lru/kinopoisk/player/core/VideoTrackData;->subtitle:Ljava/lang/String;

    iput-object p6, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromBlock:Lru/kinopoisk/sdk/easylogin/internal/D4;

    iput-object p7, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromPayload:Ljava/io/Serializable;

    iput-object p8, p0, Lru/kinopoisk/player/core/VideoTrackData;->resumeTimeSec:Ljava/lang/Long;

    iput-object p9, p0, Lru/kinopoisk/player/core/VideoTrackData;->playMode:Lru/kinopoisk/sdk/easylogin/internal/C7;

    iput-object p10, p0, Lru/kinopoisk/player/core/VideoTrackData;->seasonNumber:Ljava/lang/Integer;

    iput-object p11, p0, Lru/kinopoisk/player/core/VideoTrackData;->episodeNumber:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/D4;Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/C7;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x20

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p7, v0

    :cond_0
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_1

    move-object p8, v0

    :cond_1
    and-int/lit16 p12, p12, 0x80

    if-eqz p12, :cond_2

    const/16 p9, 0x6d4d

    ushr-int/lit8 p9, p9, 0x51

    sget-object p9, Lru/kinopoisk/sdk/easylogin/internal/C7;->a:Lru/kinopoisk/sdk/easylogin/internal/C7;

    :cond_2
    invoke-direct/range {p0 .. p11}, Lru/kinopoisk/player/core/VideoTrackData;-><init>(Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/D4;Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/C7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/kinopoisk/player/core/VideoTrackData;Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/D4;Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/C7;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lru/kinopoisk/player/core/VideoTrackData;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lru/kinopoisk/player/core/VideoTrackData;->contentId:Lru/kinopoisk/player/core/ContentId;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-wide p2, p0, Lru/kinopoisk/player/core/VideoTrackData;->filmId:J

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p4, p0, Lru/kinopoisk/player/core/VideoTrackData;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p5, p0, Lru/kinopoisk/player/core/VideoTrackData;->subtitle:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p6, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromBlock:Lru/kinopoisk/sdk/easylogin/internal/D4;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p7, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromPayload:Ljava/io/Serializable;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p8, p0, Lru/kinopoisk/player/core/VideoTrackData;->resumeTimeSec:Ljava/lang/Long;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p9, p0, Lru/kinopoisk/player/core/VideoTrackData;->playMode:Lru/kinopoisk/sdk/easylogin/internal/C7;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p10, p0, Lru/kinopoisk/player/core/VideoTrackData;->seasonNumber:Ljava/lang/Integer;

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    iget-object p11, p0, Lru/kinopoisk/player/core/VideoTrackData;->episodeNumber:Ljava/lang/Integer;

    :cond_9
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lru/kinopoisk/player/core/VideoTrackData;->copy(Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/D4;Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/C7;Ljava/lang/Integer;Ljava/lang/Integer;)Lru/kinopoisk/player/core/VideoTrackData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lru/kinopoisk/player/core/ContentId;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->contentId:Lru/kinopoisk/player/core/ContentId;

    return-object p0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->episodeNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lru/kinopoisk/player/core/VideoTrackData;->filmId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lru/kinopoisk/sdk/easylogin/internal/D4;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromBlock:Lru/kinopoisk/sdk/easylogin/internal/D4;

    return-object p0
.end method

.method public final component6()Ljava/io/Serializable;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromPayload:Ljava/io/Serializable;

    return-object p0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->resumeTimeSec:Ljava/lang/Long;

    return-object p0
.end method

.method public final component8()Lru/kinopoisk/sdk/easylogin/internal/C7;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->playMode:Lru/kinopoisk/sdk/easylogin/internal/C7;

    return-object p0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->seasonNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/D4;Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/C7;Ljava/lang/Integer;Ljava/lang/Integer;)Lru/kinopoisk/player/core/VideoTrackData;
    .locals 0
    .param p1    # Lru/kinopoisk/player/core/ContentId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lru/kinopoisk/sdk/easylogin/internal/D4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lru/kinopoisk/sdk/easylogin/internal/C7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/kinopoisk/player/core/VideoTrackData;

    invoke-direct/range {p0 .. p11}, Lru/kinopoisk/player/core/VideoTrackData;-><init>(Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/D4;Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/C7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    ushr-int/lit8 p0, p0, 0x6a

    ushr-int/lit8 p0, p0, 0x18

    shl-int/lit8 p0, p0, 0x24

    const p0, 0x346b3c2a

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x5171

    and-int/lit8 v0, v0, 0x1e

    const/16 v0, 0x5e5f

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/player/core/VideoTrackData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/player/core/VideoTrackData;

    iget-object v1, p0, Lru/kinopoisk/player/core/VideoTrackData;->contentId:Lru/kinopoisk/player/core/ContentId;

    iget-object v3, p1, Lru/kinopoisk/player/core/VideoTrackData;->contentId:Lru/kinopoisk/player/core/ContentId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lru/kinopoisk/player/core/VideoTrackData;->filmId:J

    iget-wide v5, p1, Lru/kinopoisk/player/core/VideoTrackData;->filmId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/kinopoisk/player/core/VideoTrackData;->title:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/player/core/VideoTrackData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/kinopoisk/player/core/VideoTrackData;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/player/core/VideoTrackData;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromBlock:Lru/kinopoisk/sdk/easylogin/internal/D4;

    iget-object v3, p1, Lru/kinopoisk/player/core/VideoTrackData;->fromBlock:Lru/kinopoisk/sdk/easylogin/internal/D4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromPayload:Ljava/io/Serializable;

    iget-object v3, p1, Lru/kinopoisk/player/core/VideoTrackData;->fromPayload:Ljava/io/Serializable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lru/kinopoisk/player/core/VideoTrackData;->resumeTimeSec:Ljava/lang/Long;

    iget-object v3, p1, Lru/kinopoisk/player/core/VideoTrackData;->resumeTimeSec:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lru/kinopoisk/player/core/VideoTrackData;->playMode:Lru/kinopoisk/sdk/easylogin/internal/C7;

    iget-object v3, p1, Lru/kinopoisk/player/core/VideoTrackData;->playMode:Lru/kinopoisk/sdk/easylogin/internal/C7;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lru/kinopoisk/player/core/VideoTrackData;->seasonNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lru/kinopoisk/player/core/VideoTrackData;->seasonNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->episodeNumber:Ljava/lang/Integer;

    iget-object p1, p1, Lru/kinopoisk/player/core/VideoTrackData;->episodeNumber:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getContentId()Lru/kinopoisk/player/core/ContentId;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->contentId:Lru/kinopoisk/player/core/ContentId;

    return-object p0
.end method

.method public final getEpisodeNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->episodeNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getFilmId()J
    .locals 2

    iget-wide v0, p0, Lru/kinopoisk/player/core/VideoTrackData;->filmId:J

    return-wide v0
.end method

.method public final getFromBlock()Lru/kinopoisk/sdk/easylogin/internal/D4;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromBlock:Lru/kinopoisk/sdk/easylogin/internal/D4;

    return-object p0
.end method

.method public final getFromPayload()Ljava/io/Serializable;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromPayload:Ljava/io/Serializable;

    return-object p0
.end method

.method public final getPlayMode()Lru/kinopoisk/sdk/easylogin/internal/C7;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->playMode:Lru/kinopoisk/sdk/easylogin/internal/C7;

    return-object p0
.end method

.method public final getResumeTimeSec()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->resumeTimeSec:Ljava/lang/Long;

    return-object p0
.end method

.method public final getSeasonNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->seasonNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lru/kinopoisk/player/core/VideoTrackData;->contentId:Lru/kinopoisk/player/core/ContentId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lru/kinopoisk/player/core/VideoTrackData;->filmId:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lru/kinopoisk/player/core/VideoTrackData;->title:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/y0;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lru/kinopoisk/player/core/VideoTrackData;->subtitle:Ljava/lang/String;

    const v3, 0x518bf6bc

    move v3, v3

    and-int/lit8 v3, v3, 0x6e

    const/high16 v3, 0x2f7c0000

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromBlock:Lru/kinopoisk/sdk/easylogin/internal/D4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromPayload:Ljava/io/Serializable;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lru/kinopoisk/player/core/VideoTrackData;->resumeTimeSec:Ljava/lang/Long;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lru/kinopoisk/player/core/VideoTrackData;->playMode:Lru/kinopoisk/sdk/easylogin/internal/C7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/kinopoisk/player/core/VideoTrackData;->seasonNumber:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->episodeNumber:Ljava/lang/Integer;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/player/core/VideoTrackData;->contentId:Lru/kinopoisk/player/core/ContentId;

    iget-wide v1, p0, Lru/kinopoisk/player/core/VideoTrackData;->filmId:J

    iget-object v3, p0, Lru/kinopoisk/player/core/VideoTrackData;->title:Ljava/lang/String;

    iget-object v4, p0, Lru/kinopoisk/player/core/VideoTrackData;->subtitle:Ljava/lang/String;

    iget-object v5, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromBlock:Lru/kinopoisk/sdk/easylogin/internal/D4;

    iget-object v6, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromPayload:Ljava/io/Serializable;

    iget-object v7, p0, Lru/kinopoisk/player/core/VideoTrackData;->resumeTimeSec:Ljava/lang/Long;

    iget-object v8, p0, Lru/kinopoisk/player/core/VideoTrackData;->playMode:Lru/kinopoisk/sdk/easylogin/internal/C7;

    iget-object v9, p0, Lru/kinopoisk/player/core/VideoTrackData;->seasonNumber:Ljava/lang/Integer;

    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->episodeNumber:Ljava/lang/Integer;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "VideoTrackData(contentId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filmId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    const-string v1, ", subtitle="

    invoke-static {v10, v0, v3, v1, v4}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", fromBlock="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromPayload="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resumeTimeSec="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playMode="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seasonNumber="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", episodeNumber="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/player/core/VideoTrackData;->contentId:Lru/kinopoisk/player/core/ContentId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lru/kinopoisk/player/core/VideoTrackData;->filmId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lru/kinopoisk/player/core/VideoTrackData;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/kinopoisk/player/core/VideoTrackData;->subtitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromBlock:Lru/kinopoisk/sdk/easylogin/internal/D4;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lru/kinopoisk/player/core/VideoTrackData;->fromPayload:Ljava/io/Serializable;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lru/kinopoisk/player/core/VideoTrackData;->resumeTimeSec:Ljava/lang/Long;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-object p2, p0, Lru/kinopoisk/player/core/VideoTrackData;->playMode:Lru/kinopoisk/sdk/easylogin/internal/C7;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/kinopoisk/player/core/VideoTrackData;->seasonNumber:Ljava/lang/Integer;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, p2}, Lgjy;->u(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-object p0, p0, Lru/kinopoisk/player/core/VideoTrackData;->episodeNumber:Ljava/lang/Integer;

    if-nez p0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-static {p1, v0, p0}, Lgjy;->u(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
