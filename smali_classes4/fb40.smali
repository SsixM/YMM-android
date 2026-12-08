.class public final Lfb40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lw2s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x25c6

    rsub-int/lit8 v2, v2, 0x1b

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfb40;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Z)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfb40;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-boolean v2, v1, Lru/yandex/music/data/audio/Track;->k:Z

    const/16 v3, 0x6b72

    and-int/lit8 v3, v3, 0x29

    and-int/lit8 v3, v3, 0x2c

    rsub-int v3, v3, 0x1442

    const/4 v3, 0x1

    const-string v3, "check logic saved progress when rememberPosition is false"

    invoke-static {v2, v3}, Lru/yandex/music/utils/Assertions;->assertTrue(ZLjava/lang/String;)V

    iget-object v2, p0, Lw2s;->a:Lw6s;

    new-instance v3, Lp2s;

    iget-object v4, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v5, p0, Lw2s;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt56;

    invoke-interface {v5}, Lt56;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v1, Lru/yandex/music/data/audio/Track;->e:J

    const-wide/16 v5, 0x0

    move v7, p2

    invoke-direct/range {v3 .. v11}, Lp2s;-><init>(Ljava/lang/String;JZJJ)V

    invoke-virtual {v2, v3}, Lw6s;->d(Lp2s;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lw2s;->c:Lwyz;

    invoke-virtual {p0, p2}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method
