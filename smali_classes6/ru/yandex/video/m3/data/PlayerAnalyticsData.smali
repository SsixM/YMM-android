.class public final Lru/yandex/video/m3/data/PlayerAnalyticsData;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0007B\u0013\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\n\u001a\u00020\u00002\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lru/yandex/video/m3/data/PlayerAnalyticsData;",
        "",
        "Lru/yandex/video/m3/data/dto/ExternalStalled;",
        "externalStalled",
        "<init>",
        "(Lru/yandex/video/m3/data/dto/ExternalStalled;)V",
        "Lkotlin/Function1;",
        "Lqcs;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlayerAnalyticsData;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lru/yandex/video/m3/data/dto/ExternalStalled;",
        "getExternalStalled",
        "()Lru/yandex/video/m3/data/dto/ExternalStalled;",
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
.field private final externalStalled:Lru/yandex/video/m3/data/dto/ExternalStalled;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x76

    sget v0, Lru/yandex/video/m3/data/dto/ExternalStalled;->$stable:I

    sput v0, Lru/yandex/video/m3/data/PlayerAnalyticsData;->$stable:I

    return-void
.end method

.method private constructor <init>(Lru/yandex/video/m3/data/dto/ExternalStalled;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/data/PlayerAnalyticsData;->externalStalled:Lru/yandex/video/m3/data/dto/ExternalStalled;

    return-void
.end method

.method public synthetic constructor <init>(Lru/yandex/video/m3/data/dto/ExternalStalled;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lru/yandex/video/m3/data/PlayerAnalyticsData;-><init>(Lru/yandex/video/m3/data/dto/ExternalStalled;)V

    return-void
.end method

.method public static synthetic a(Lqcs;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->copy$lambda$0(Lqcs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/data/PlayerAnalyticsData;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/data/PlayerAnalyticsData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ld9s;

    const/4 p2, 0x1

    nop

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ld9s;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlayerAnalyticsData;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lqcs;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4dd06caf    # 4.3709795E8f

    add-int/lit8 p0, p0, 0xe

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlayerAnalyticsData;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lqcs;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/data/PlayerAnalyticsData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqcs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->getExternalStalled()Lru/yandex/video/m3/data/dto/ExternalStalled;

    move-result-object p0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lru/yandex/video/m3/data/PlayerAnalyticsData;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lru/yandex/video/m3/data/PlayerAnalyticsData;-><init>(Lru/yandex/video/m3/data/dto/ExternalStalled;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    nop

    const/16 v0, 0x5f72

    mul-int/lit16 v0, v0, 0x1842

    rsub-int/lit8 v0, v0, 0x2d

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
    const-class v2, Lru/yandex/video/m3/data/PlayerAnalyticsData;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/data/PlayerAnalyticsData;

    iget-object p0, p0, Lru/yandex/video/m3/data/PlayerAnalyticsData;->externalStalled:Lru/yandex/video/m3/data/dto/ExternalStalled;

    iget-object p1, p1, Lru/yandex/video/m3/data/PlayerAnalyticsData;->externalStalled:Lru/yandex/video/m3/data/dto/ExternalStalled;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getExternalStalled()Lru/yandex/video/m3/data/dto/ExternalStalled;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/PlayerAnalyticsData;->externalStalled:Lru/yandex/video/m3/data/dto/ExternalStalled;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/PlayerAnalyticsData;->externalStalled:Lru/yandex/video/m3/data/dto/ExternalStalled;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/video/m3/data/dto/ExternalStalled;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerAnalyticsData(externalStalled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/video/m3/data/PlayerAnalyticsData;->externalStalled:Lru/yandex/video/m3/data/dto/ExternalStalled;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
