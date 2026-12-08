.class public final Lru/yandex/video/m3/player/AbrPreferences;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0002\u000b#B/\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u00020\u00002\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lru/yandex/video/m3/player/AbrPreferences;",
        "",
        "",
        "defaultQuality",
        "",
        "preferHD",
        "lastUserSelectedVideoHeightPx",
        "shouldConsiderSelectedUserQuality",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Z)V",
        "Lkotlin/Function1;",
        "Lf5;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/AbrPreferences;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "getDefaultQuality",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "getPreferHD",
        "()Ljava/lang/Boolean;",
        "getLastUserSelectedVideoHeightPx",
        "Z",
        "getShouldConsiderSelectedUserQuality",
        "()Z",
        "Companion",
        "g5",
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

.field public static final Companion:Lg5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final defaultQuality:Ljava/lang/Integer;

.field private final lastUserSelectedVideoHeightPx:Ljava/lang/Integer;

.field private final preferHD:Ljava/lang/Boolean;

.field private final shouldConsiderSelectedUserQuality:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2bc6

    new-instance v0, Lg5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/video/m3/player/AbrPreferences;->Companion:Lg5;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/player/AbrPreferences;->defaultQuality:Ljava/lang/Integer;

    iput-object p2, p0, Lru/yandex/video/m3/player/AbrPreferences;->preferHD:Ljava/lang/Boolean;

    iput-object p3, p0, Lru/yandex/video/m3/player/AbrPreferences;->lastUserSelectedVideoHeightPx:Ljava/lang/Integer;

    iput-boolean p4, p0, Lru/yandex/video/m3/player/AbrPreferences;->shouldConsiderSelectedUserQuality:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lru/yandex/video/m3/player/AbrPreferences;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static synthetic a(Lf5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/player/AbrPreferences;->copy$lambda$0(Lf5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/player/AbrPreferences;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/player/AbrPreferences;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x2a460000

    xor-int/lit8 p1, p1, 0x73

    shl-int/lit8 p1, p1, 0x59

    nop

    or-int/lit8 p1, p1, 0x77

    const p1, 0x74040cfb

    new-instance p1, Le5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Le5;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/player/AbrPreferences;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/AbrPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lf5;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x202f

    add-int/lit8 p0, p0, 0x79

    ushr-int/lit8 p0, p0, 0x76

    mul-int/lit8 p0, p0, 0x5c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/AbrPreferences;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lf5;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/player/AbrPreferences;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf5;

    invoke-virtual {p0}, Lru/yandex/video/m3/player/AbrPreferences;->getDefaultQuality()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/player/AbrPreferences;->getPreferHD()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, Lru/yandex/video/m3/player/AbrPreferences;->getLastUserSelectedVideoHeightPx()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lru/yandex/video/m3/player/AbrPreferences;->getShouldConsiderSelectedUserQuality()Z

    move-result v5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lru/yandex/video/m3/player/AbrPreferences;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lru/yandex/video/m3/player/AbrPreferences;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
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
    const-class v2, Lru/yandex/video/m3/player/AbrPreferences;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    not-int v2, v2

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/player/AbrPreferences;

    iget-object v1, p0, Lru/yandex/video/m3/player/AbrPreferences;->defaultQuality:Ljava/lang/Integer;

    iget-object v3, p1, Lru/yandex/video/m3/player/AbrPreferences;->defaultQuality:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/video/m3/player/AbrPreferences;->preferHD:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/player/AbrPreferences;->preferHD:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/video/m3/player/AbrPreferences;->lastUserSelectedVideoHeightPx:Ljava/lang/Integer;

    iget-object v3, p1, Lru/yandex/video/m3/player/AbrPreferences;->lastUserSelectedVideoHeightPx:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lru/yandex/video/m3/player/AbrPreferences;->shouldConsiderSelectedUserQuality:Z

    iget-boolean p1, p1, Lru/yandex/video/m3/player/AbrPreferences;->shouldConsiderSelectedUserQuality:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDefaultQuality()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/AbrPreferences;->defaultQuality:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLastUserSelectedVideoHeightPx()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/AbrPreferences;->lastUserSelectedVideoHeightPx:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPreferHD()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/player/AbrPreferences;->preferHD:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getShouldConsiderSelectedUserQuality()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/player/AbrPreferences;->shouldConsiderSelectedUserQuality:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lru/yandex/video/m3/player/AbrPreferences;->defaultQuality:Ljava/lang/Integer;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0xe

    and-int/lit16 v1, v1, 0x459d

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/player/AbrPreferences;->preferHD:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/player/AbrPreferences;->lastUserSelectedVideoHeightPx:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lru/yandex/video/m3/player/AbrPreferences;->shouldConsiderSelectedUserQuality:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AbrPreferences(defaultQuality="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/player/AbrPreferences;->defaultQuality:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preferHD="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/AbrPreferences;->preferHD:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUserSelectedVideoHeightPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/player/AbrPreferences;->lastUserSelectedVideoHeightPx:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldConsiderSelectedUserQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lru/yandex/video/m3/player/AbrPreferences;->shouldConsiderSelectedUserQuality:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
