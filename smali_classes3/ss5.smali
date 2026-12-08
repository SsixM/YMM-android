.class public abstract Lss5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc540;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x78

    nop

    move v1, v1

    const/high16 v1, 0x4a0a0000    # 2260992.0f

    const-class v1, Lc540;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    sput-object v0, Lss5;->a:Lc540;

    return-void
.end method

.method public static a(Lru/yandex/music/data/chart/ChartTrack;)Lts5;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lss5;->a:Lc540;

    iget-object v1, p0, Lru/yandex/music/data/chart/ChartTrack;->b:Lru/yandex/music/data/audio/Track;

    check-cast v0, Le940;

    invoke-virtual {v0, v1}, Le940;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    if-eqz v0, :cond_2

    const v2, 0x3ca0c7f8

    mul-int/lit16 v2, v2, 0xf9

    add-int/lit8 v2, v2, 0xd

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x4

    invoke-static {v2, v3, v0}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v10, v0

    goto :goto_3

    :cond_2
    :goto_2
    const-string v0, ""

    goto :goto_1

    :goto_3
    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lg0s;->L(Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->l:Lw960;

    sget-object v2, Lw960;->d:Lw960;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_4
    move v7, v0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v8

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v9

    iget-object p0, p0, Lru/yandex/music/data/chart/ChartTrack;->d:Lru/yandex/music/data/chart/ChartPositionInfo;

    iget-object v4, p0, Lru/yandex/music/data/chart/ChartPositionInfo;->b:Les5;

    iget v3, p0, Lru/yandex/music/data/chart/ChartPositionInfo;->a:I

    new-instance v2, Lts5;

    invoke-direct/range {v2 .. v10}, Lts5;-><init>(ILes5;Ljava/lang/String;Ljava/lang/String;ZLn8f;ZLjava/lang/String;)V

    return-object v2
.end method
