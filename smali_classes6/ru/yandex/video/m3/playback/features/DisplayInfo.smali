.class public final Lru/yandex/video/m3/playback/features/DisplayInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB%\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\r\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u0005\u0010\u001cR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u0006\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lru/yandex/video/m3/playback/features/DisplayInfo;",
        "",
        "Landroid/graphics/Point;",
        "size",
        "",
        "isProtected",
        "isSecure",
        "<init>",
        "(Landroid/graphics/Point;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "Lkotlin/Function1;",
        "Lp2b;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/playback/features/DisplayInfo;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Landroid/graphics/Point;",
        "getSize",
        "()Landroid/graphics/Point;",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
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
.field private final isProtected:Ljava/lang/Boolean;

.field private final isSecure:Ljava/lang/Boolean;

.field private final size:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/graphics/Point;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->size:Landroid/graphics/Point;

    iput-object p2, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->isProtected:Ljava/lang/Boolean;

    iput-object p3, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->isSecure:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Point;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lru/yandex/video/m3/playback/features/DisplayInfo;-><init>(Landroid/graphics/Point;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic a(Lp2b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/playback/features/DisplayInfo;->copy$lambda$0(Lp2b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/playback/features/DisplayInfo;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/playback/features/DisplayInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lmaa;

    const/16 p2, 0x2b0a

    and-int/lit8 p2, p2, 0x20

    add-int/lit8 p2, p2, 0x45

    const/16 p2, 0x46fc

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lmaa;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/playback/features/DisplayInfo;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/playback/features/DisplayInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lp2b;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x79cb

    shl-int/lit8 p0, p0, 0x70

    const/16 p0, 0x3ec0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/playback/features/DisplayInfo;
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
            "Lp2b;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/playback/features/DisplayInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp2b;

    invoke-virtual {p0}, Lru/yandex/video/m3/playback/features/DisplayInfo;->getSize()Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {p0}, Lru/yandex/video/m3/playback/features/DisplayInfo;->isProtected()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/playback/features/DisplayInfo;->isSecure()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lru/yandex/video/m3/playback/features/DisplayInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v2, p0, v0}, Lru/yandex/video/m3/playback/features/DisplayInfo;-><init>(Landroid/graphics/Point;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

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
    const-class v2, Lru/yandex/video/m3/playback/features/DisplayInfo;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x5d6

    mul-int/lit8 v2, v2, 0x5c

    and-int/lit16 v2, v2, 0x4923

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/playback/features/DisplayInfo;

    iget-object v1, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->isProtected:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/playback/features/DisplayInfo;->isProtected:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->isSecure:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/playback/features/DisplayInfo;->isSecure:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->size:Landroid/graphics/Point;

    iget-object p1, p1, Lru/yandex/video/m3/playback/features/DisplayInfo;->size:Landroid/graphics/Point;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getSize()Landroid/graphics/Point;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->size:Landroid/graphics/Point;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->isProtected:Ljava/lang/Boolean;

    const v1, 0x33de692f

    and-int/lit8 v1, v1, 0x58

    rsub-int/lit8 v1, v1, 0x4b

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->isSecure:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->size:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Point;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isProtected()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->isProtected:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isSecure()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->isSecure:Ljava/lang/Boolean;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayInfo(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->size:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isProtected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->isProtected:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSecure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/playback/features/DisplayInfo;->isSecure:Ljava/lang/Boolean;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lqu40;->q(Ljava/lang/StringBuilder;Ljava/lang/Boolean;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
