.class public final Lru/kinopoisk/player/core/ContentId$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/player/core/ContentId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lru/kinopoisk/player/core/ContentId$Companion;",
        "",
        "()V",
        "CONTENT_TYPE_CATCHUP",
        "",
        "CONTENT_TYPE_CHANNEL",
        "CONTENT_TYPE_EPISODE",
        "CONTENT_TYPE_EPISODE_YANGO",
        "CONTENT_TYPE_MOVIE",
        "CONTENT_TYPE_MOVIE_YANGO",
        "CONTENT_TYPE_SERIES",
        "CONTENT_TYPE_SPORT",
        "CONTENT_TYPE_TV_CHANNEL",
        "of",
        "Lru/kinopoisk/player/core/ContentId;",
        "contentId",
        "contentType",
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
.field static final synthetic $$INSTANCE:Lru/kinopoisk/player/core/ContentId$Companion;

.field public static final CONTENT_TYPE_CATCHUP:Ljava/lang/String; = "catch-up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONTENT_TYPE_CHANNEL:Ljava/lang/String; = "channel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONTENT_TYPE_EPISODE:Ljava/lang/String; = "ott-episode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONTENT_TYPE_EPISODE_YANGO:Ljava/lang/String; = "episode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONTENT_TYPE_MOVIE:Ljava/lang/String; = "ott-movie"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONTENT_TYPE_MOVIE_YANGO:Ljava/lang/String; = "movie"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONTENT_TYPE_SERIES:Ljava/lang/String; = "series"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONTENT_TYPE_SPORT:Ljava/lang/String; = "sport"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONTENT_TYPE_TV_CHANNEL:Ljava/lang/String; = "tv-channel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x15

    new-instance v0, Lru/kinopoisk/player/core/ContentId$Companion;

    invoke-direct {v0}, Lru/kinopoisk/player/core/ContentId$Companion;-><init>()V

    sput-object v0, Lru/kinopoisk/player/core/ContentId$Companion;->$$INSTANCE:Lru/kinopoisk/player/core/ContentId$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/String;Ljava/lang/String;)Lru/kinopoisk/player/core/ContentId;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "tv-channel"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p0, Lru/kinopoisk/player/core/ContentId$TvChannel;

    invoke-direct {p0, p1}, Lru/kinopoisk/player/core/ContentId$TvChannel;-><init>(Ljava/lang/String;)V

    return-object p0

    :sswitch_1
    const-string p0, "ott-episode"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    move-object v2, p1

    goto/16 :goto_1

    :sswitch_2
    const-string p0, "channel"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lru/kinopoisk/player/core/ContentId$TvChannel;

    invoke-direct {p0, p1}, Lru/kinopoisk/player/core/ContentId$TvChannel;-><init>(Ljava/lang/String;)V

    return-object p0

    :sswitch_3
    const-string p0, "sport"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lru/kinopoisk/player/core/ContentId$Sport;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lru/kinopoisk/player/core/ContentId$Sport;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :sswitch_4
    move-object v2, p1

    const-string p0, "movie"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :sswitch_5
    move-object v2, p1

    const-string p0, "catch-up"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lru/kinopoisk/player/core/ContentId$Catchup;

    const/4 p1, 0x2

    invoke-direct {p0, v2, v0, p1, v0}, Lru/kinopoisk/player/core/ContentId$Catchup;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :sswitch_6
    move-object v2, p1

    const-string p0, "series"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Lru/kinopoisk/player/core/ContentId$Series;

    invoke-direct {p0, v2}, Lru/kinopoisk/player/core/ContentId$Series;-><init>(Ljava/lang/String;)V

    return-object p0

    :sswitch_7
    move-object v2, p1

    const-string p0, "ott-movie"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    new-instance p0, Lru/kinopoisk/player/core/ContentId$Movie;

    invoke-direct {p0, v2}, Lru/kinopoisk/player/core/ContentId$Movie;-><init>(Ljava/lang/String;)V

    return-object p0

    :sswitch_8
    move-object v2, p1

    const-string p0, "episode"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    return-object v0

    :cond_7
    :goto_1
    new-instance p0, Lru/kinopoisk/player/core/ContentId$Episode;

    invoke-direct {p0, v2, v0}, Lru/kinopoisk/player/core/ContentId$Episode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c0e4205 -> :sswitch_8
        -0x58fa5cee -> :sswitch_7
        -0x35fe0189 -> :sswitch_6
        0x2e60aed -> :sswitch_5
        0x6343f30 -> :sswitch_4
        0x6892774 -> :sswitch_3
        0x2c0b7d03 -> :sswitch_2
        0x55f9b15d -> :sswitch_1
        0x7772ccb8 -> :sswitch_0
    .end sparse-switch
.end method
