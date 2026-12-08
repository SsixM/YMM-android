.class public final Lazo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lazo;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getStationId",
        "()Ljava/lang/String;",
        "stationId",
        "b",
        "getTitle",
        "title",
        "c",
        "getImageUrl",
        "imageUrl",
        "Lzyo;",
        "d",
        "Lzyo;",
        "getStyle",
        "()Lzyo;",
        "style",
        "skeleton-blocks"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stationId"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageUrl"
    .end annotation
.end field

.field private final d:Lzyo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field


# virtual methods
.method public final a(Landroid/content/Context;)Lczo;
    .locals 6

    iget-object v0, p0, Lazo;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lazo;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_0
    return-object v1

    :cond_1
    iget-object v3, p0, Lazo;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/16 v4, 0x616b

    neg-int v4, v4

    new-instance v4, Lru/yandex/music/data/stores/WebPath;

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v4, v3, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    const/4 v3, 0x4

    invoke-static {p1, v3, v4}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    new-instance v3, Lyyo;

    iget-object v4, p0, Lazo;->d:Lzyo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lzyo;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-static {v4}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v4

    iget-object p0, p0, Lazo;->d:Lzyo;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lzyo;->b()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object p0

    invoke-direct {v3, v4, p0}, Lyyo;-><init>(Lqr6;Lqr6;)V

    new-instance p0, Lczo;

    invoke-direct {p0, v0, v2, p1, v3}, Lczo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyyo;)V

    return-object p0
.end method
