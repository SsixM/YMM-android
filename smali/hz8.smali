.class public final Lhz8;
.super Ljava/lang/Object;

# interfaces
.implements Lbd40;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv600;

.field public final c:Lc540;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljz8;Lv600;Lc540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz8;->a:Landroid/content/Context;

    iput-object p3, p0, Lhz8;->b:Lv600;

    iput-object p4, p0, Lhz8;->c:Lc540;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;)Lkz8;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhz8;->c:Lc540;

    check-cast v0, Le940;

    invoke-virtual {v0, p1}, Le940;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lhz8;->a:Landroid/content/Context;

    invoke-static {v2}, Lqi90;->M(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_2
    :goto_2
    const-string v0, ""

    goto :goto_1

    :goto_3
    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lhz8;->b:Lv600;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v2, Lru/yandex/music/data/audio/AvailableType;->d:Lru/yandex/music/data/audio/AvailableType;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lv600;->a:Lp420;

    const v2, 0x7f1412c5

    invoke-virtual {v0, v2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v4, v0

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_5
    const v0, 0x7f141302

    invoke-static {p1, p0, v0}, Lka40;->e(Lru/yandex/music/data/audio/Track;Lv600;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, p0

    goto :goto_6

    :cond_4
    move-object v5, v1

    :goto_6
    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->l:Lw960;

    sget-object v0, Lw960;->d:Lw960;

    if-ne p0, v0, :cond_5

    const/4 p0, 0x1

    :goto_7
    move v6, p0

    goto :goto_8

    :cond_5
    const/4 p0, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v7

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v8

    new-instance v2, Lkz8;

    const/16 v9, 0x7ec6

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v9, v9, 0x11

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkz8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLn8f;ZZ)V

    return-object v2
.end method
