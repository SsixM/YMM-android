.class public final Lm6t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk7t;

.field public final b:Lh4t;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final e:Lru/yandex/music/data/audio/ActionInfo;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Lhue;

.field public final i:Luys;

.field public final j:Le1s;

.field public final k:Liyz;

.field public final l:Llp10;

.field public final m:Lq6x;

.field public final n:Llp10;

.field public final o:Llp10;

.field public final p:Ljp10;

.field public final q:Liyz;

.field public final r:Liyz;

.field public final s:Liyz;

.field public final t:Liyz;

.field public final u:Llp10;

.field public final v:Llp10;

.field public final w:Llp10;

.field public final x:Z

.field public final y:Llp10;


# direct methods
.method public constructor <init>(Lk7t;Lh4t;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/ActionInfo;Ljava/util/List;Ljava/lang/String;Lhue;Luys;Le1s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6t;->a:Lk7t;

    iput-object p2, p0, Lm6t;->b:Lh4t;

    iput-object p3, p0, Lm6t;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p4, p0, Lm6t;->d:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p5, p0, Lm6t;->e:Lru/yandex/music/data/audio/ActionInfo;

    iput-object p6, p0, Lm6t;->f:Ljava/util/List;

    iput-object p7, p0, Lm6t;->g:Ljava/lang/String;

    iput-object p8, p0, Lm6t;->h:Lhue;

    iput-object p9, p0, Lm6t;->i:Luys;

    iput-object p10, p0, Lm6t;->j:Le1s;

    iget-object p2, p1, Lk7t;->A0:Liyz;

    iput-object p2, p0, Lm6t;->k:Liyz;

    iget-object p2, p1, Lk7t;->J:Llp10;

    iput-object p2, p0, Lm6t;->l:Llp10;

    iget-object p2, p1, Lk7t;->D0:Lq6x;

    iput-object p2, p0, Lm6t;->m:Lq6x;

    iget-object p2, p1, Lk7t;->K:Llp10;

    iput-object p2, p0, Lm6t;->n:Llp10;

    iget-object p2, p1, Lk7t;->L:Llp10;

    iput-object p2, p0, Lm6t;->o:Llp10;

    iget-object p2, p1, Lk7t;->z0:Ljp10;

    iput-object p2, p0, Lm6t;->p:Ljp10;

    iget-object p2, p1, Lk7t;->I:Liyz;

    iput-object p2, p0, Lm6t;->q:Liyz;

    iget-object p2, p1, Lk7t;->X:Liyz;

    iput-object p2, p0, Lm6t;->r:Liyz;

    iget-object p2, p1, Lk7t;->I0:Liyz;

    iput-object p2, p0, Lm6t;->s:Liyz;

    iget-object p2, p1, Lk7t;->J0:Liyz;

    iput-object p2, p0, Lm6t;->t:Liyz;

    iget-object p2, p1, Lk7t;->H0:Llp10;

    iput-object p2, p0, Lm6t;->u:Llp10;

    iget-object p2, p1, Lk7t;->G:Llp10;

    iput-object p2, p0, Lm6t;->v:Llp10;

    iget-object p2, p1, Lk7t;->F:Llp10;

    iput-object p2, p0, Lm6t;->w:Llp10;

    iget p2, p4, Lru/yandex/music/data/playlist/PlaylistHeader;->B:I

    if-nez p2, :cond_1

    invoke-virtual {p4}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iput-boolean p2, p0, Lm6t;->x:Z

    iget-object p1, p1, Lk7t;->w0:Llp10;

    iput-object p1, p0, Lm6t;->y:Llp10;

    return-void
.end method

.method public static synthetic b(Lm6t;Lwce;)Lazh;
    .locals 1

    const/16 v0, 0x6091

    rsub-int v0, v0, 0x666

    const/16 v0, 0x725b

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lm6t;->a(Lprf;Lwce;Lvt20;)Lazh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lprf;Lwce;Lvt20;)Lazh;
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p1, Lprf;->e:Ljava/util/List;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lm6t;->f:Ljava/util/List;

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lprf;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x4

    and-int/lit8 v3, v3, 0x5b

    add-int/lit8 v3, v3, 0x5a

    const/4 v3, 0x0

    :cond_1
    if-ge v3, v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lfqf;

    iget-boolean v5, v5, Lfqf;->d:Z

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    check-cast v4, Lfqf;

    if-eqz v4, :cond_3

    iget-object p1, v4, Lfqf;->a:Ljava/lang/String;

    const-string v1, "all"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v5, p1

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    iget-object p1, p0, Lm6t;->h:Lhue;

    invoke-virtual {p1, p2, p3}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v4

    new-instance v1, Lazh;

    const/4 v6, 0x1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lazh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final c(Lwce;)V
    .locals 3

    iget-object p0, p0, Lm6t;->a:Lk7t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk7t;->E0:Ljava/util/LinkedHashMap;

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

    iget-object p0, p0, Lk7t;->m:Lhue;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    const/4 p1, 0x2

    or-int/lit8 p1, p1, 0x3e

    or-int/lit16 p1, p1, 0x59e3

    add-int/lit16 p1, p1, 0x7578

    const/16 p1, 0x3414

    const/4 p1, 0x3

    invoke-static {p0, v2, p1}, Lfue;->h(Lfue;II)V

    :cond_1
    return-void
.end method

.method public final d(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm6t;->h:Lhue;

    invoke-virtual {p0, p1, p3}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p3, 0x7

    ushr-int/lit8 p3, p3, 0x65

    or-int/lit8 p3, p3, 0x7e

    const p3, 0x4a2d07fe    # 2834943.5f

    const/4 p3, 0x0

    if-ne p5, p1, :cond_0

    invoke-virtual {p0, p2, p4, p3}, Lfue;->l(Lmgp;Ljava/lang/String;Lbqf;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Lfue;->f(Lmgp;Lbqf;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm6t;->u:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lprf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lprf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v0, Lprf;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :cond_2
    if-ge v4, v1, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lfqf;

    iget-object v6, v6, Lfqf;->a:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    check-cast v5, Lfqf;

    if-nez v5, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-object v0, v5, Lfqf;->a:Ljava/lang/String;

    iget v1, v5, Lfqf;->c:I

    add-int/lit8 v1, v1, 0x1

    const/16 v4, 0x1a31

    new-instance v4, Lvt20;

    invoke-direct {v4, v0, v1, v3}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, p0, Lm6t;->h:Lhue;

    invoke-virtual {v0}, Lhue;->b()Lswe;

    move-result-object v0

    invoke-virtual {v0, v4}, Lswe;->h(Lvt20;)V

    iget-object p0, p0, Lm6t;->a:Lk7t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lk7t;->K0:Z

    iget-object p0, p0, Lk7t;->F0:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lade;Lmgp;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm6t;->h:Lhue;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v2

    sget-object v3, Lmre;->F0:Lmre;

    const/4 v6, 0x0

    const/4 v7, 0x3

    not-int v7, v7

    and-int/lit16 v7, v7, 0x492

    const/16 v7, 0xc

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p1, p0, Lm6t;->d:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p2, p0, Lm6t;->f:Ljava/util/List;

    iget-object p0, p0, Lm6t;->b:Lh4t;

    invoke-virtual {p0, p1, p2}, Lh4t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    return-void
.end method
