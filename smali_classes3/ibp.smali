.class public final Libp;
.super Ljava/lang/Object;

# interfaces
.implements Lhbp;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lc540;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x3677

    not-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Libp;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;Z)Lr7p;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Libp;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    check-cast p0, Le940;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Le940;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    if-eqz p0, :cond_1

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x4

    invoke-static {v1, v2, p0}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    move-object v2, p0

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->l:Lw960;

    sget-object v1, Lw960;->d:Lw960;

    if-ne p0, v1, :cond_3

    const/4 p0, 0x1

    :goto_2
    move v4, p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v5

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v6

    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lqyk;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lwa40;

    invoke-static {p0}, Lqyk;->a(Lj$/time/LocalDate;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lqyk;->c(Lj$/time/LocalDate;)Z

    move-result p0

    invoke-direct {v0, p1, p0}, Lwa40;-><init>(Ljava/lang/String;Z)V

    :cond_4
    move-object v7, v0

    new-instance v1, Lr7p;

    const/4 v8, 0x0

    const/4 v10, 0x1

    neg-int v10, v10

    const/16 v10, 0xc0

    move v9, p2

    invoke-direct/range {v1 .. v10}, Lr7p;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn8f;ZLwa40;ZZI)V

    return-object v1
.end method
