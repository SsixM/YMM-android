.class public final Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;
.super Lru/yandex/video/m3/benchmark/models/MetricsEvent;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010R\u001b\u0010\u0015\u001a\u00020\u00068VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010$\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0012\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;",
        "Lru/yandex/video/m3/benchmark/models/MetricsEvent;",
        "Ly5n;",
        "measurement",
        "Lru/yandex/video/m3/data/StreamType;",
        "streamType",
        "",
        "fileUrl",
        "<init>",
        "(Ly5n;Lru/yandex/video/m3/data/StreamType;Ljava/lang/String;)V",
        "Ly5n;",
        "getMeasurement",
        "()Ly5n;",
        "Lru/yandex/video/m3/data/StreamType;",
        "getStreamType",
        "()Lru/yandex/video/m3/data/StreamType;",
        "Ljava/lang/String;",
        "name$delegate",
        "Lq3k;",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "",
        "maxMs",
        "J",
        "getMaxMs",
        "()J",
        "",
        "buckets",
        "I",
        "getBuckets",
        "()I",
        "Lkotlin/text/Regex;",
        "regex$delegate",
        "getRegex",
        "()Lkotlin/text/Regex;",
        "regex",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final buckets:I

.field private final fileUrl:Ljava/lang/String;

.field private final maxMs:J

.field private final measurement:Ly5n;

.field private final name$delegate:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final regex$delegate:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streamType:Lru/yandex/video/m3/data/StreamType;


# direct methods
.method public constructor <init>(Ly5n;Lru/yandex/video/m3/data/StreamType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lru/yandex/video/m3/benchmark/models/MetricsEvent;-><init>()V

    iput-object p2, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->streamType:Lru/yandex/video/m3/data/StreamType;

    iput-object p3, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->fileUrl:Ljava/lang/String;

    const/16 p1, 0x35d1

    ushr-int/lit8 p1, p1, 0x6c

    shl-int/lit8 p1, p1, 0x66

    new-instance p1, La1w;

    const/16 p2, 0x15

    invoke-direct {p1, p2, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->name$delegate:Lq3k;

    const-wide/16 p1, 0x4e20

    iput-wide p1, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->maxMs:J

    const/16 p1, 0xc8

    iput p1, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->buckets:I

    new-instance p1, Ltwv;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Ltwv;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->regex$delegate:Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(Ly5n;Lru/yandex/video/m3/data/StreamType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const p3, 0x78e47b56

    and-int/lit8 p3, p3, 0x53

    shr-int/lit8 p3, p3, 0x67

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;-><init>(Ly5n;Lru/yandex/video/m3/data/StreamType;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/text/Regex;
    .locals 1

    invoke-static {}, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->regex_delegate$lambda$0()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->name_delegate$lambda$0(Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getRegex()Lkotlin/text/Regex;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->regex$delegate:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/text/Regex;

    return-object p0
.end method

.method private static final name_delegate$lambda$0(Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->streamType:Lru/yandex/video/m3/data/StreamType;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->fileUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->getRegex()Lkotlin/text/Regex;

    move-result-object p0

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0x56

    const/4 v2, 0x1

    sget-object v2, Lkotlin/text/Regex;->b:Loex;

    invoke-virtual {p0, v0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lo7m;->getValue()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "."

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "?"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_1
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "READY_FOR_PLAYBACK_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final regex_delegate$lambda$0()Lkotlin/text/Regex;
    .locals 2

    const v0, 0x2dff3b25

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\.\\w+($|\\?)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getBuckets()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->buckets:I

    return p0
.end method

.method public getMaxMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->maxMs:J

    return-wide v0
.end method

.method public getMeasurement()Ly5n;
    .locals 0

    const/high16 p0, 0x42d0000

    not-int p0, p0

    mul-int/lit8 p0, p0, 0x20

    const/4 p0, 0x0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->name$delegate:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getStreamType()Lru/yandex/video/m3/data/StreamType;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->streamType:Lru/yandex/video/m3/data/StreamType;

    return-object p0
.end method
