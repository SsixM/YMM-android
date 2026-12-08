.class public final Lru/yandex/video/m3/data/Ad;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\rB)\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u0010\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008\t\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lru/yandex/video/m3/data/Ad;",
        "",
        "Lru/yandex/video/m3/data/AdType;",
        "type",
        "",
        "adPodCount",
        "",
        "position",
        "",
        "isPlayed",
        "<init>",
        "(Lru/yandex/video/m3/data/AdType;IJZ)V",
        "Lkotlin/Function1;",
        "Lqo;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/Ad;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lru/yandex/video/m3/data/AdType;",
        "getType",
        "()Lru/yandex/video/m3/data/AdType;",
        "I",
        "getAdPodCount",
        "J",
        "getPosition",
        "()J",
        "Z",
        "()Z",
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
.field private final adPodCount:I

.field private final isPlayed:Z

.field private final position:J

.field private final type:Lru/yandex/video/m3/data/AdType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lru/yandex/video/m3/data/AdType;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/data/Ad;->type:Lru/yandex/video/m3/data/AdType;

    iput p2, p0, Lru/yandex/video/m3/data/Ad;->adPodCount:I

    iput-wide p3, p0, Lru/yandex/video/m3/data/Ad;->position:J

    iput-boolean p5, p0, Lru/yandex/video/m3/data/Ad;->isPlayed:Z

    return-void
.end method

.method public synthetic constructor <init>(Lru/yandex/video/m3/data/AdType;IJZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lru/yandex/video/m3/data/Ad;-><init>(Lru/yandex/video/m3/data/AdType;IJZ)V

    return-void
.end method

.method public static synthetic a(Lqo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/data/Ad;->copy$lambda$0(Lqo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/data/Ad;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/data/Ad;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Le5;

    const/16 p2, 0x320f

    shl-int/lit8 p2, p2, 0x3b

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Le5;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/data/Ad;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/Ad;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lqo;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x11beb45c

    xor-int/lit8 p0, p0, 0xe

    shr-int/lit8 p0, p0, 0x5d

    const p0, 0x44239830

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/Ad;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lqo;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/data/Ad;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqo;

    invoke-virtual {p0}, Lru/yandex/video/m3/data/Ad;->getType()Lru/yandex/video/m3/data/AdType;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/data/Ad;->getAdPodCount()I

    move-result v3

    invoke-virtual {p0}, Lru/yandex/video/m3/data/Ad;->getPosition()J

    move-result-wide v4

    invoke-virtual {p0}, Lru/yandex/video/m3/data/Ad;->isPlayed()Z

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lru/yandex/video/m3/data/Ad;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lru/yandex/video/m3/data/Ad;-><init>(Lru/yandex/video/m3/data/AdType;IJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x7aa

    nop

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
    const-class v2, Lru/yandex/video/m3/data/Ad;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/data/Ad;

    iget v1, p0, Lru/yandex/video/m3/data/Ad;->adPodCount:I

    iget v3, p1, Lru/yandex/video/m3/data/Ad;->adPodCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lru/yandex/video/m3/data/Ad;->position:J

    iget-wide v5, p1, Lru/yandex/video/m3/data/Ad;->position:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lru/yandex/video/m3/data/Ad;->isPlayed:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/Ad;->isPlayed:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lru/yandex/video/m3/data/Ad;->type:Lru/yandex/video/m3/data/AdType;

    iget-object p1, p1, Lru/yandex/video/m3/data/Ad;->type:Lru/yandex/video/m3/data/AdType;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAdPodCount()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/data/Ad;->adPodCount:I

    return p0
.end method

.method public final getPosition()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/data/Ad;->position:J

    return-wide v0
.end method

.method public final getType()Lru/yandex/video/m3/data/AdType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/data/Ad;->type:Lru/yandex/video/m3/data/AdType;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lru/yandex/video/m3/data/Ad;->adPodCount:I

    const/high16 v1, 0x57140000

    not-int v1, v1

    const/16 v1, 0x4e0c

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lru/yandex/video/m3/data/Ad;->position:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/Ad;->isPlayed:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lru/yandex/video/m3/data/Ad;->type:Lru/yandex/video/m3/data/AdType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isPlayed()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/Ad;->isPlayed:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ad(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/data/Ad;->type:Lru/yandex/video/m3/data/AdType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adPodCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/video/m3/data/Ad;->adPodCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/data/Ad;->position:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isPlayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lru/yandex/video/m3/data/Ad;->isPlayed:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
