.class public final Lgb0;
.super Ljava/lang/Object;

# interfaces
.implements Lbb0;


# instance fields
.field public final a:Luny;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lac0;

.field public final d:Ls80;

.field public final e:Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

.field public final f:Lb20;

.field public final g:Lmgo;

.field public final h:Lhue;

.field public final i:Le1s;

.field public final j:Lpz;

.field public final k:Lq6x;

.field public final l:Lq6x;

.field public final m:Ljp10;

.field public final n:Loma;

.field public final o:Liyz;

.field public final p:Liyz;

.field public final q:Liyz;


# direct methods
.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lac0;Ls80;Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;Lb20;Lmgo;Lhue;Le1s;Lpz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0;->a:Luny;

    iput-object p2, p0, Lgb0;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Lgb0;->c:Lac0;

    iput-object p4, p0, Lgb0;->d:Ls80;

    iput-object p5, p0, Lgb0;->e:Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    iput-object p6, p0, Lgb0;->f:Lb20;

    iput-object p7, p0, Lgb0;->g:Lmgo;

    iput-object p8, p0, Lgb0;->h:Lhue;

    iput-object p9, p0, Lgb0;->i:Le1s;

    iput-object p10, p0, Lgb0;->j:Lpz;

    iget-object p1, p3, Lac0;->x0:Lq6x;

    iput-object p1, p0, Lgb0;->k:Lq6x;

    iget-object p1, p3, Lac0;->D0:Lq6x;

    iput-object p1, p0, Lgb0;->l:Lq6x;

    iget-object p1, p3, Lac0;->z0:Ljp10;

    iput-object p1, p0, Lgb0;->m:Ljp10;

    iget-object p1, p3, Lac0;->A0:Loma;

    iput-object p1, p0, Lgb0;->n:Loma;

    iget-object p1, p3, Lac0;->F0:Liyz;

    iput-object p1, p0, Lgb0;->o:Liyz;

    iget-object p1, p3, Lac0;->v0:Liyz;

    iput-object p1, p0, Lgb0;->p:Liyz;

    iget-object p1, p3, Lac0;->B0:Liyz;

    iput-object p1, p0, Lgb0;->q:Liyz;

    return-void
.end method


# virtual methods
.method public final a(Lwce;)V
    .locals 3

    iget-object p0, p0, Lgb0;->c:Lac0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lac0;->E0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lac0;->l:Lhue;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    const/high16 p1, 0x24ec0000

    add-int/lit16 p1, p1, 0x573a

    const/4 p1, 0x3

    invoke-static {p0, v2, p1}, Lfue;->h(Lfue;II)V

    :cond_1
    return-void
.end method

.method public final b(Lade;Lmgp;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgb0;->h:Lhue;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    const/4 p1, 0x0

    and-int/lit8 p1, p1, 0x6c

    or-int/lit8 p1, p1, 0x46

    nop

    xor-int/lit16 p1, p1, 0x3314

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    invoke-virtual {p0, p2, p3, v0}, Lfue;->l(Lmgp;Ljava/lang/String;Lbqf;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, v0}, Lfue;->f(Lmgp;Lbqf;)V

    return-void
.end method

.method public final c(Lwce;Lmgp;)V
    .locals 8

    iget-object v0, p0, Lgb0;->h:Lhue;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v2

    sget-object v3, Lmre;->F0:Lmre;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/16 v5, 0x5558

    xor-int/lit8 v5, v5, 0x15

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    new-instance p1, Lca0;

    iget-object p2, p0, Lgb0;->f:Lb20;

    iget-object p2, p2, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-direct {p1, p2}, Lca0;-><init>(Lru/yandex/music/data/audio/Album;)V

    iget-object p0, p0, Lgb0;->g:Lmgo;

    invoke-virtual {p0, p1}, Lmgo;->a(Lee90;)V

    return-void
.end method
