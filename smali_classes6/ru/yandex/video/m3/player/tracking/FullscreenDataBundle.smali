.class public final Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB#\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\r\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0003\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0013R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001b\u0010\u0013\u00a8\u0006\u001c"
    }
    d2 = {
        "Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;",
        "",
        "",
        "isFullscreenExternal",
        "",
        "surfaceHeight",
        "surfaceWidth",
        "<init>",
        "(Ljava/lang/Boolean;II)V",
        "Lkotlin/Function1;",
        "Lvgg;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "I",
        "getSurfaceHeight",
        "getSurfaceWidth",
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
.field private final isFullscreenExternal:Ljava/lang/Boolean;

.field private final surfaceHeight:I

.field private final surfaceWidth:I


# direct methods
.method private constructor <init>(Ljava/lang/Boolean;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal:Ljava/lang/Boolean;

    iput p2, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceHeight:I

    iput p3, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceWidth:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;-><init>(Ljava/lang/Boolean;II)V

    return-void
.end method

.method public static synthetic a(Lvgg;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->copy$lambda$0(Lvgg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ltwf;

    const/16 p2, 0x1934

    rsub-int/lit8 p2, p2, 0x6

    shr-int/lit8 p2, p2, 0x12

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Ltwf;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lvgg;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x613b

    shr-int/lit8 p0, p0, 0x73

    ushr-int/lit8 p0, p0, 0x75

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lvgg;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvgg;

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->getSurfaceHeight()I

    move-result v2

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->getSurfaceWidth()I

    move-result p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lvgg;->a:I

    iput p0, v0, Lvgg;->b:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    iget p1, v0, Lvgg;->a:I

    iget v0, v0, Lvgg;->b:I

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v0, v2}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;-><init>(Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x6ff65b1b

    or-int/lit16 v0, v0, 0xfb8

    move v0, v0

    add-int/lit8 v0, v0, 0x67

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
    const-class v2, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceHeight:I

    iget v3, p1, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceHeight:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceWidth:I

    iget p1, p1, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceWidth:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getSurfaceHeight()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceHeight:I

    return p0
.end method

.method public final getSurfaceWidth()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceWidth:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceWidth:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final isFullscreenExternal()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FullscreenDataBundle(isFullscreenExternal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->surfaceWidth:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
