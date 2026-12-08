.class public final Lru/yandex/video/m3/player/skips/data/PlayerSkip;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u000e\'B1\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0011\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010#\u001a\u0004\u0008&\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lru/yandex/video/m3/player/skips/data/PlayerSkip;",
        "",
        "",
        "contentId",
        "Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;",
        "type",
        "",
        "autoSkip",
        "",
        "startTimeMs",
        "endTimeMs",
        "<init>",
        "(Ljava/lang/String;Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;ZJJ)V",
        "Lkotlin/Function1;",
        "Lru/yandex/video/m3/player/skips/data/a;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/skips/data/PlayerSkip;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getContentId",
        "Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;",
        "getType",
        "()Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;",
        "Z",
        "getAutoSkip",
        "()Z",
        "J",
        "getStartTimeMs",
        "()J",
        "getEndTimeMs",
        "Type",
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
.field private final autoSkip:Z

.field private final contentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endTimeMs:J

.field private final startTimeMs:J

.field private final type:Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->contentId:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->type:Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;

    iput-boolean p3, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->autoSkip:Z

    iput-wide p4, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->startTimeMs:J

    iput-wide p6, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->endTimeMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;ZJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;-><init>(Ljava/lang/String;Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;ZJJ)V

    return-void
.end method

.method public static synthetic a(Lru/yandex/video/m3/player/skips/data/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->copy$lambda$0(Lru/yandex/video/m3/player/skips/data/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/player/skips/data/PlayerSkip;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/player/skips/data/PlayerSkip;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Llss;

    const/16 p2, 0x5371

    not-int p2, p2

    ushr-int/lit8 p2, p2, 0x2c

    const/4 p2, 0x4

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Llss;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/skips/data/PlayerSkip;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lru/yandex/video/m3/player/skips/data/a;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x6c780000

    mul-int/lit8 p0, p0, 0x53

    and-int/lit8 p0, p0, 0xc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/skips/data/PlayerSkip;
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lru/yandex/video/m3/player/skips/data/a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/player/skips/data/PlayerSkip;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/video/m3/player/skips/data/a;

    invoke-virtual {p0}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->getContentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->getType()Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;

    move-result-object v3

    invoke-virtual {p0}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->getAutoSkip()Z

    move-result v4

    invoke-virtual {p0}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->getStartTimeMs()J

    move-result-wide v5

    invoke-virtual {p0}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->getEndTimeMs()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lru/yandex/video/m3/player/skips/data/PlayerSkip;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;-><init>(Ljava/lang/String;Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;ZJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x37

    neg-int v0, v0

    const/16 v0, 0xdf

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
    const-class v2, Lru/yandex/video/m3/player/skips/data/PlayerSkip;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/player/skips/data/PlayerSkip;

    iget-boolean v1, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->autoSkip:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->autoSkip:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->startTimeMs:J

    iget-wide v5, p1, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->startTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->endTimeMs:J

    iget-wide v5, p1, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->endTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->contentId:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->contentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->type:Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;

    iget-object p1, p1, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->type:Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAutoSkip()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->autoSkip:Z

    return p0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->contentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->endTimeMs:J

    return-wide v0
.end method

.method public final getStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->startTimeMs:J

    return-wide v0
.end method

.method public final getType()Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->type:Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->autoSkip:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/4 v1, 0x5

    nop

    mul-int/lit8 v1, v1, 0x2b

    const/4 v1, 0x6

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->startTimeMs:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->endTimeMs:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->contentId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->type:Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerSkip(contentId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->contentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->type:Lru/yandex/video/m3/player/skips/data/PlayerSkip$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->autoSkip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->startTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->endTimeMs:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
