.class public final Lrf4;
.super Ljava/lang/Object;

# interfaces
.implements Lqf4;
.implements Ld9p;


# instance fields
.field public final synthetic a:Lsi70;

.field public final b:Llg4;

.field public final c:Lw8p;

.field public final d:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

.field public final e:Lb20;

.field public final f:Lhue;

.field public final g:Lfue;

.field public final h:Lmgp;

.field public final i:Lq6x;

.field public final j:Z


# direct methods
.method public constructor <init>(Llg4;Lw8p;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lb20;Lhue;Lfue;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x70cd

    rsub-int/lit8 v0, v0, 0x1f

    new-instance v0, Lsi70;

    iget-object v4, p4, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v5, p4, Lb20;->c:Lru/yandex/music/data/audio/ActionInfo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lsi70;-><init>(Lk9p;Lw8p;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/ActionInfo;Lhue;Lfue;)V

    iput-object v0, p0, Lrf4;->a:Lsi70;

    iput-object v1, p0, Lrf4;->b:Llg4;

    iput-object v2, p0, Lrf4;->c:Lw8p;

    iput-object v3, p0, Lrf4;->d:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iput-object p4, p0, Lrf4;->e:Lb20;

    iput-object v6, p0, Lrf4;->f:Lhue;

    iput-object v7, p0, Lrf4;->g:Lfue;

    iget-object p1, p4, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p2}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object p1

    iput-object p1, p0, Lrf4;->h:Lmgp;

    iget-object p1, v1, Llg4;->K:Lq6x;

    iput-object p1, p0, Lrf4;->i:Lq6x;

    iget-object p1, p4, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Llg4;->L:Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p2, Lbra;->b:Lbra;

    const-class p3, Lz8p;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz8p;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    invoke-static {p1}, Lqd0;->g(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, v1, Llg4;->L:Ljava/lang/Boolean;

    :goto_0
    iput-boolean p1, p0, Lrf4;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;ILvt20;Lwce;Lmgp;Landroid/content/Context;Lrv8;Z)Ldbp;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    invoke-virtual/range {p0 .. p8}, Lsi70;->a(Lru/yandex/music/data/audio/Track;ILvt20;Lwce;Lmgp;Landroid/content/Context;Lrv8;Z)Ldbp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrf4;->f:Lhue;

    invoke-virtual {p0, p1, p3}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    const/4 p1, 0x1

    const p3, 0x1fbd9b40

    neg-int p3, p3

    const/4 p3, 0x5

    const/4 p3, 0x0

    if-ne p5, p1, :cond_0

    invoke-virtual {p0, p2, p4, p3}, Lfue;->l(Lmgp;Ljava/lang/String;Lbqf;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Lfue;->f(Lmgp;Lbqf;)V

    return-void
.end method
