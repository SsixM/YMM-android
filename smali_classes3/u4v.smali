.class public final Lu4v;
.super Ljava/lang/Object;

# interfaces
.implements Ld9p;


# instance fields
.field public final synthetic a:Lsi70;

.field public final b:Lk5v;

.field public final c:Lw8p;

.field public final d:Lb20;

.field public final e:Lhue;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Lk5v;Lw8p;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lb20;Lhue;Lfue;Lj740;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x72a805f7

    rsub-int/lit8 v0, v0, 0x27

    new-instance v0, Lsi70;

    iget-object v4, p4, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v5, p4, Lb20;->c:Lru/yandex/music/data/audio/ActionInfo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lsi70;-><init>(Lk9p;Lw8p;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/ActionInfo;Lhue;Lfue;)V

    iput-object v0, p0, Lu4v;->a:Lsi70;

    iput-object v1, p0, Lu4v;->b:Lk5v;

    iput-object v2, p0, Lu4v;->c:Lw8p;

    iput-object p4, p0, Lu4v;->d:Lb20;

    iput-object v6, p0, Lu4v;->e:Lhue;

    invoke-static {p7}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lu4v;->f:Llp10;

    return-void
.end method

.method public static b(Lu4v;Ljava/lang/String;ZLade;Lmgp;Lvt20;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu4v;->e:Lhue;

    invoke-virtual {p0, p3, p5}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    const p3, 0x5d1d20e2

    add-int/lit8 p3, p3, 0x19

    const/4 p3, 0x1

    const/4 p5, 0x0

    if-ne p2, p3, :cond_0

    invoke-virtual {p0, p4, p1, p5}, Lfue;->l(Lmgp;Ljava/lang/String;Lbqf;)V

    return-void

    :cond_0
    invoke-virtual {p0, p4, p5}, Lfue;->f(Lmgp;Lbqf;)V

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;ILvt20;Lwce;Lmgp;Landroid/content/Context;Lrv8;Z)Ldbp;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu4v;->a:Lsi70;

    invoke-virtual/range {p0 .. p8}, Lsi70;->a(Lru/yandex/music/data/audio/Track;ILvt20;Lwce;Lmgp;Landroid/content/Context;Lrv8;Z)Ldbp;

    move-result-object p0

    return-object p0
.end method
