.class public Lru/yandex/video/m3/player/RepeatMode$Fixed;
.super Ltnx;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0017\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u0086\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u0086\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u0005H\u0086\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\rR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001b\u0010\rR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u0006\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "ru/yandex/video/m3/player/RepeatMode$Fixed",
        "Ltnx;",
        "",
        "count",
        "watched",
        "",
        "isFinished",
        "<init>",
        "(IIZ)V",
        "Lru/yandex/video/m3/player/RepeatMode$Fixed;",
        "copy",
        "(IIZ)Lru/yandex/video/m3/player/RepeatMode$Fixed;",
        "component1",
        "()I",
        "component2",
        "component3",
        "()Z",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "",
        "toString",
        "()Ljava/lang/String;",
        "I",
        "getCount",
        "getWatched",
        "Z",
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
.field private final count:I

.field private final isFinished:Z

.field private final watched:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->count:I

    iput p2, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->watched:I

    iput-boolean p3, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->isFinished:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    if-ne p1, p2, :cond_1

    const/16 p3, 0x15d

    xor-int/lit8 p3, p3, 0x5f

    mul-int/lit8 p3, p3, 0x77

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    move p3, v0

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lru/yandex/video/m3/player/RepeatMode$Fixed;-><init>(IIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/player/RepeatMode$Fixed;IIZILjava/lang/Object;)Lru/yandex/video/m3/player/RepeatMode$Fixed;
    .locals 0

    if-nez p5, :cond_3

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->count:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->watched:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->isFinished:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->copy(IIZ)Lru/yandex/video/m3/player/RepeatMode$Fixed;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: copy"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const p0, 0x78d4d296

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->count:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->watched:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->isFinished:Z

    return p0
.end method

.method public final copy(IIZ)Lru/yandex/video/m3/player/RepeatMode$Fixed;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    invoke-direct {p0, p1, p2, p3}, Lru/yandex/video/m3/player/RepeatMode$Fixed;-><init>(IIZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x4aae

    shr-int/lit8 v0, v0, 0x78

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    iget v1, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->count:I

    iget v3, p1, Lru/yandex/video/m3/player/RepeatMode$Fixed;->count:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->watched:I

    iget v3, p1, Lru/yandex/video/m3/player/RepeatMode$Fixed;->watched:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->isFinished:Z

    iget-boolean p1, p1, Lru/yandex/video/m3/player/RepeatMode$Fixed;->isFinished:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCount()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->count:I

    return p0
.end method

.method public final getWatched()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->watched:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->count:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->watched:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->isFinished:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isFinished()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->isFinished:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fixed(count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", watched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->watched:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFinished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;->isFinished:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
