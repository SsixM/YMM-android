.class public final Lcom/yandex/music/shared/dto/track/TrackDto;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/music/shared/dto/track/TrackDto$a;,
        Lcom/yandex/music/shared/dto/track/TrackDto$TrackDtoTypeAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0002\u0003lR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0004\u001a\u0004\u0008\u0015\u0010\u0006R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\"\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001c\u0010%\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0004\u001a\u0004\u0008$\u0010\u0006R\u001c\u0010(\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0004\u001a\u0004\u0008\'\u0010\u0006R\u001c\u0010*\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0019\u001a\u0004\u0008\u000b\u0010\u001bR\u001c\u0010,\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0004\u001a\u0004\u0008#\u0010\u0006R$\u00101\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u00010-8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010/\u001a\u0004\u0008\u0003\u00100R$\u00104\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000102\u0018\u00010-8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u0010/\u001a\u0004\u0008\u0008\u00100R\u001c\u00107\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010\u0019\u001a\u0004\u00086\u0010\u001bR\u001c\u0010:\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010\u0019\u001a\u0004\u00089\u0010\u001bR\u001c\u0010?\u001a\u0004\u0018\u00010;8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010<\u001a\u0004\u0008=\u0010>R\u001c\u0010A\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010\u0004\u001a\u0004\u00085\u0010\u0006R\u001c\u0010B\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0006R\u001c\u0010D\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010\u0004\u001a\u0004\u0008C\u0010\u0006R\u001c\u0010F\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010\u0004\u001a\u0004\u0008&\u0010\u0006R\u001c\u0010J\u001a\u0004\u0018\u00010G8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010H\u001a\u0004\u0008)\u0010IR\u001c\u0010M\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008K\u0010\u0004\u001a\u0004\u0008L\u0010\u0006R\u001c\u0010N\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0004\u001a\u0004\u00083\u0010\u0006R\u001c\u0010Q\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010\u0019\u001a\u0004\u0008P\u0010\u001bR\u001c\u0010U\u001a\u0004\u0018\u00010R8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010S\u001a\u0004\u0008@\u0010TR$\u0010V\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010-8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010/\u001a\u0004\u0008\u000e\u00100R\u001c\u0010W\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010\u0019\u001a\u0004\u0008\u0011\u0010\u001bR\u001c\u0010Y\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008X\u0010\u0019\u001a\u0004\u0008\u0014\u0010\u001bR\u001c\u0010Z\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001f\u001a\u0004\u0008K\u0010!R$\u0010[\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010-8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010/\u001a\u0004\u0008+\u00100R\u001c\u0010_\u001a\u0004\u0018\u00010\\8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010]\u001a\u0004\u00088\u0010^R\u001c\u0010`\u001a\u0004\u0018\u00010\\8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010]\u001a\u0004\u0008E\u0010^R,\u0010d\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010b\u001a\u0004\u0008\u001e\u0010cR$\u0010f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010-8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008e\u0010/\u001a\u0004\u0008X\u00100R$\u0010g\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010-8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008P\u0010/\u001a\u0004\u0008e\u00100R$\u0010k\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010\u0004\u001a\u0004\u0008O\u0010\u0006\"\u0004\u0008i\u0010j\u00a8\u0006m"
    }
    d2 = {
        "Lcom/yandex/music/shared/dto/track/TrackDto;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "q",
        "()Ljava/lang/String;",
        "id",
        "b",
        "z",
        "realId",
        "c",
        "D",
        "title",
        "d",
        "F",
        "type",
        "e",
        "E",
        "trackSource",
        "f",
        "G",
        "ugcArtistName",
        "",
        "g",
        "Ljava/lang/Boolean;",
        "A",
        "()Ljava/lang/Boolean;",
        "rememberPosition",
        "",
        "h",
        "Ljava/lang/Long;",
        "m",
        "()Ljava/lang/Long;",
        "durationMs",
        "i",
        "x",
        "pubDate",
        "j",
        "H",
        "version",
        "k",
        "available",
        "l",
        "contentWarning",
        "",
        "Lx10;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "albums",
        "Lor1;",
        "n",
        "artists",
        "o",
        "getBest",
        "best",
        "p",
        "s",
        "lyricsAvailable",
        "Lcom/yandex/music/shared/dto/track/TrackDto$a;",
        "Lcom/yandex/music/shared/dto/track/TrackDto$a;",
        "t",
        "()Lcom/yandex/music/shared/dto/track/TrackDto$a;",
        "lyricsInfo",
        "r",
        "error",
        "backgroundVideoUri",
        "v",
        "playerId",
        "u",
        "coverUri",
        "Lvy8;",
        "Lvy8;",
        "()Lvy8;",
        "cutoutCover",
        "w",
        "B",
        "shortDescription",
        "episodeType",
        "y",
        "J",
        "isSuitableForChildren",
        "Ll740;",
        "Ll740;",
        "()Ll740;",
        "loudnessDto",
        "availableForOptions",
        "availableForPremiumUsers",
        "C",
        "availableFullWithoutPermission",
        "previewDurationMs",
        "disclaimer",
        "Le540;",
        "Le540;",
        "()Le540;",
        "fade",
        "mixFade",
        "",
        "Ljava/util/Map;",
        "()Ljava/util/Map;",
        "colorPalette",
        "I",
        "specialAudioResources",
        "videoClipIds",
        "K",
        "setRawJson",
        "(Ljava/lang/String;)V",
        "rawJson",
        "TrackDtoTypeAdapter",
        "shared-model-parsers"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final A:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "availableForOptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final B:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "availableForPremiumUsers"
    .end annotation
.end field

.field private final C:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "availableFullWithoutPermission"
    .end annotation
.end field

.field private final D:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewDurationMs"
    .end annotation
.end field

.field private final E:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclaimers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Le540;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fade"
    .end annotation
.end field

.field private final G:Le540;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mixFade"
    .end annotation
.end field

.field private final H:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "derivedColors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specialAudioResources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clipIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation runtime Ldu00;
    .end annotation
.end field

.field private final a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realId"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trackSource"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ugcArtistName"
    .end annotation
.end field

.field private final g:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rememberPosition"
    .end annotation
.end field

.field private final h:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "durationMs"
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pubDate"
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field private final k:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available"
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contentWarning"
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "albums"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx10;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "artists"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lor1;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "best"
    .end annotation
.end field

.field private final p:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyricsAvailable"
    .end annotation
.end field

.field private final q:Lcom/yandex/music/shared/dto/track/TrackDto$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyricsInfo"
    .end annotation
.end field

.field private final r:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field

.field private final s:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backgroundVideoUri"
    .end annotation
.end field

.field private final t:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playerId"
    .end annotation
.end field

.field private final u:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverUri"
    .end annotation
.end field

.field private final v:Lvy8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cutoutCover"
    .end annotation
.end field

.field private final w:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortDescription"
    .end annotation
.end field

.field private final x:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "podcastEpisodeType"
    .end annotation
.end field

.field private final y:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSuitableForChildren"
    .end annotation
.end field

.field private final z:Ll740;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "r128"
    .end annotation
.end field


# virtual methods
.method public final A()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final C()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->I:Ljava/util/List;

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final I()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->J:Ljava/util/List;

    return-object p0
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->y:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->m:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->n:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->k:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->A:Ljava/util/List;

    return-object p0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->B:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->C:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->H:Ljava/util/Map;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Lvy8;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->v:Lvy8;

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->E:Ljava/util/List;

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->h:Ljava/lang/Long;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final p()Le540;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->F:Le540;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ll740;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->z:Ll740;

    return-object p0
.end method

.method public final s()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->p:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final t()Lcom/yandex/music/shared/dto/track/TrackDto$a;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->q:Lcom/yandex/music/shared/dto/track/TrackDto$a;

    return-object p0
.end method

.method public final u()Le540;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->G:Le540;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->D:Ljava/lang/Long;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->K:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/dto/track/TrackDto;->b:Ljava/lang/String;

    return-object p0
.end method
