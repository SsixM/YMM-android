.class public final Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;
.super Lq68;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "ru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error",
        "Lq68;",
        "",
        "error",
        "<init>",
        "(Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;",
        "copy",
        "(Ljava/lang/String;)Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getError",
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
.field private final error:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x24c50000

    not-int v0, v0

    const/16 v0, 0x4da5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7c0da447

    or-int/lit16 p1, p1, 0x3d80

    neg-int p1, p1

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;Ljava/lang/String;ILjava/lang/Object;)Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;->error:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;->copy(Ljava/lang/String;)Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;->error:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;)Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;

    invoke-direct {p0, p1}, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;

    const v2, 0x796d3b77

    add-int/lit8 v2, v2, 0xe

    xor-int/lit16 v2, v2, 0x4432

    const/16 v2, 0x657f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;->error:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;->error:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;->error:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;->error:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x2cdd

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/video/m3/ott/data/net/impl/ConcurrencyArbiterApiImpl$Response$Error;->error:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
