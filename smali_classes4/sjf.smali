.class public final Lsjf;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0001\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0006R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0004\u001a\u0004\u0008\u001b\u0010\u0006\u00a8\u0006\u001d"
    }
    d2 = {
        "Lsjf;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getFeatureId",
        "()Ljava/lang/String;",
        "featureId",
        "b",
        "getHeading",
        "heading",
        "c",
        "getTitle",
        "title",
        "d",
        "getSubtitle",
        "subtitle",
        "Ll94;",
        "e",
        "Ll94;",
        "getAction",
        "()Ll94;",
        "action",
        "f",
        "getImageUrl",
        "imageUrl",
        "g",
        "getAdvDisclaimer",
        "advDisclaimer",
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
        value = "featureId"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heading"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle"
    .end annotation
.end field

.field private final e:Ll94;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageUrl"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "advDisclaimer"
    .end annotation
.end field


# virtual methods
.method public final a(Landroid/content/Context;)Lijf;
    .locals 9

    iget-object v1, p0, Lsjf;->a:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lsjf;->b:Ljava/lang/String;

    iget-object v3, p0, Lsjf;->c:Ljava/lang/String;

    iget-object v4, p0, Lsjf;->d:Ljava/lang/String;

    iget-object v5, p0, Lsjf;->e:Ll94;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ll94;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_1
    iget-object v5, p0, Lsjf;->e:Ll94;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ll94;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v6, p0, Lsjf;->f:Ljava/lang/String;

    if-eqz v6, :cond_5

    const v7, 0x30679cbc

    and-int/lit8 v7, v7, 0x51

    neg-int v7, v7

    new-instance v7, Lru/yandex/music/data/stores/WebPath;

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_69:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v7, v6, v8}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    const/4 v6, 0x2

    invoke-static {p1, v6, v7}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lsjf;->g:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_4
    move-object v7, v0

    new-instance v0, Lijf;

    invoke-direct/range {v0 .. v7}, Lijf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v0
.end method
