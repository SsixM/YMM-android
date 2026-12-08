.class public final Lru/yandex/video/m3/player/tracking/LoadError;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\"\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0019B\u0091\u0001\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001c\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\u001f\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010$R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010%\u001a\u0004\u0008\'\u0010$R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008+\u0010*R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010%\u001a\u0004\u0008,\u0010$R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010%\u001a\u0004\u0008-\u0010$R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010.\u001a\u0004\u0008/\u00100R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u0008\r\u00102R\u001f\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00103\u001a\u0004\u00084\u00105R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00106\u001a\u0004\u00087\u00108R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010%\u001a\u0004\u00089\u0010$R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010%\u001a\u0004\u0008:\u0010$R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010.\u001a\u0004\u0008;\u00100R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00101\u001a\u0004\u0008\u0015\u00102\u00a8\u0006<"
    }
    d2 = {
        "Lru/yandex/video/m3/player/tracking/LoadError;",
        "",
        "",
        "host",
        "uri",
        "",
        "loadDurationMs",
        "bytesLoaded",
        "exceptionName",
        "exceptionMessage",
        "",
        "exceptionCode",
        "",
        "isEligibleForFallback",
        "",
        "eligibleForFallbackExc",
        "",
        "throwable",
        "exceptionCauseName",
        "exceptionCauseMessage",
        "exceptionCauseCode",
        "isEligibleForRetry",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V",
        "Lkotlin/Function1;",
        "Lmtk;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/tracking/LoadError;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getHost",
        "getUri",
        "J",
        "getLoadDurationMs",
        "()J",
        "getBytesLoaded",
        "getExceptionName",
        "getExceptionMessage",
        "Ljava/lang/Integer;",
        "getExceptionCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "Ljava/util/List;",
        "getEligibleForFallbackExc",
        "()Ljava/util/List;",
        "Ljava/lang/Throwable;",
        "getThrowable",
        "()Ljava/lang/Throwable;",
        "getExceptionCauseName",
        "getExceptionCauseMessage",
        "getExceptionCauseCode",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final bytesLoaded:J

.field private final eligibleForFallbackExc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final exceptionCauseCode:Ljava/lang/Integer;

.field private final exceptionCauseMessage:Ljava/lang/String;

.field private final exceptionCauseName:Ljava/lang/String;

.field private final exceptionCode:Ljava/lang/Integer;

.field private final exceptionMessage:Ljava/lang/String;

.field private final exceptionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final host:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEligibleForFallback:Ljava/lang/Boolean;

.field private final isEligibleForRetry:Ljava/lang/Boolean;

.field private final loadDurationMs:J

.field private final throwable:Ljava/lang/Throwable;

.field private final uri:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->host:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->uri:Ljava/lang/String;

    iput-wide p3, p0, Lru/yandex/video/m3/player/tracking/LoadError;->loadDurationMs:J

    iput-wide p5, p0, Lru/yandex/video/m3/player/tracking/LoadError;->bytesLoaded:J

    iput-object p7, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionName:Ljava/lang/String;

    iput-object p8, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionMessage:Ljava/lang/String;

    iput-object p9, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCode:Ljava/lang/Integer;

    iput-object p10, p0, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForFallback:Ljava/lang/Boolean;

    iput-object p11, p0, Lru/yandex/video/m3/player/tracking/LoadError;->eligibleForFallbackExc:Ljava/util/List;

    iput-object p12, p0, Lru/yandex/video/m3/player/tracking/LoadError;->throwable:Ljava/lang/Throwable;

    iput-object p13, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseName:Ljava/lang/String;

    iput-object p14, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseMessage:Ljava/lang/String;

    iput-object p15, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseCode:Ljava/lang/Integer;

    move-object/from16 p1, p16

    iput-object p1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForRetry:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p16}, Lru/yandex/video/m3/player/tracking/LoadError;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic a(Lmtk;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/player/tracking/LoadError;->copy$lambda$0(Lmtk;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/player/tracking/LoadError;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/player/tracking/LoadError;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x1dee0000

    shl-int/lit8 p1, p1, 0x4a

    new-instance p1, Lz4k;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lz4k;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/player/tracking/LoadError;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/tracking/LoadError;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lmtk;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3860

    mul-int/lit8 p0, p0, 0x55

    add-int/lit8 p0, p0, 0x5f

    rsub-int/lit8 p0, p0, 0x4a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/tracking/LoadError;
    .locals 19
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmtk;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/player/tracking/LoadError;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmtk;

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getLoadDurationMs()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getBytesLoaded()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getExceptionName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getExceptionMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getExceptionCode()Ljava/lang/Integer;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Lmtk;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForFallback()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lmtk;->h:Ljava/lang/Boolean;

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getEligibleForFallbackExc()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmtk;->i:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    iput-object v1, v0, Lmtk;->j:Ljava/lang/Throwable;

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getExceptionCauseName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmtk;->k:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getExceptionCauseMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmtk;->l:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->getExceptionCauseCode()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lmtk;->m:Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForRetry()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lmtk;->n:Ljava/lang/Boolean;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lru/yandex/video/m3/player/tracking/LoadError;

    iget-object v11, v0, Lmtk;->h:Ljava/lang/Boolean;

    iget-object v12, v0, Lmtk;->i:Ljava/util/List;

    iget-object v13, v0, Lmtk;->j:Ljava/lang/Throwable;

    iget-object v14, v0, Lmtk;->k:Ljava/lang/String;

    iget-object v15, v0, Lmtk;->l:Ljava/lang/String;

    iget-object v2, v0, Lmtk;->m:Ljava/lang/Integer;

    iget-object v3, v0, Lmtk;->n:Ljava/lang/Boolean;

    const/16 v18, 0x0

    move-object/from16 v16, v2

    iget-object v2, v0, Lmtk;->a:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v0, Lmtk;->b:Ljava/lang/String;

    iget-wide v4, v0, Lmtk;->c:J

    iget-wide v6, v0, Lmtk;->d:J

    iget-object v8, v0, Lmtk;->e:Ljava/lang/String;

    iget-object v9, v0, Lmtk;->f:Ljava/lang/String;

    iget-object v10, v0, Lmtk;->g:Ljava/lang/Integer;

    invoke-direct/range {v1 .. v18}, Lru/yandex/video/m3/player/tracking/LoadError;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x3964

    xor-int/lit8 v0, v0, 0x6b

    or-int/lit8 v0, v0, 0x10

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lru/yandex/video/m3/player/tracking/LoadError;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/player/tracking/LoadError;

    iget-wide v3, p0, Lru/yandex/video/m3/player/tracking/LoadError;->loadDurationMs:J

    iget-wide v5, p1, Lru/yandex/video/m3/player/tracking/LoadError;->loadDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lru/yandex/video/m3/player/tracking/LoadError;->bytesLoaded:J

    iget-wide v5, p1, Lru/yandex/video/m3/player/tracking/LoadError;->bytesLoaded:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCode:Ljava/lang/Integer;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForFallback:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForFallback:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseCode:Ljava/lang/Integer;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForRetry:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForRetry:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->host:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/LoadError;->host:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->uri:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/LoadError;->uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionName:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionMessage:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->eligibleForFallbackExc:Ljava/util/List;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/LoadError;->eligibleForFallbackExc:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->throwable:Ljava/lang/Throwable;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/LoadError;->throwable:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseName:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseMessage:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseMessage:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getBytesLoaded()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->bytesLoaded:J

    return-wide v0
.end method

.method public final getEligibleForFallbackExc()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->eligibleForFallbackExc:Ljava/util/List;

    return-object p0
.end method

.method public final getExceptionCauseCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getExceptionCauseMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getExceptionCauseName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseName:Ljava/lang/String;

    return-object p0
.end method

.method public final getExceptionCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getExceptionMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getExceptionName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionName:Ljava/lang/String;

    return-object p0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->host:Ljava/lang/String;

    return-object p0
.end method

.method public final getLoadDurationMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->loadDurationMs:J

    return-wide v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->throwable:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->loadDurationMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->bytesLoaded:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCode:Ljava/lang/Integer;

    const/4 v3, 0x1

    nop

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForFallback:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseCode:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForRetry:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->host:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->uri:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionMessage:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->eligibleForFallbackExc:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->throwable:Ljava/lang/Throwable;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseName:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseMessage:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_8
    add-int/2addr v0, v3

    return v0
.end method

.method public final isEligibleForFallback()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForFallback:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isEligibleForRetry()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForRetry:Ljava/lang/Boolean;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadError(host=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', uri=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->uri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', loadDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->loadDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bytesLoaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->bytesLoaded:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", exceptionName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', exceptionMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exceptionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCode:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForFallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForFallback:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eligibleForFallbackExc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->eligibleForFallbackExc:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->throwable:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exceptionCauseName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exceptionCauseMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exceptionCauseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/LoadError;->exceptionCauseCode:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/LoadError;->isEligibleForRetry:Ljava/lang/Boolean;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lqu40;->q(Ljava/lang/StringBuilder;Ljava/lang/Boolean;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
