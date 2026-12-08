.class public final Lr37;
.super Ljava/lang/Object;

# interfaces
.implements Lpsf;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La66;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Landroid/content/Intent;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr37;->a:Ljava/lang/Object;

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x4a

    rsub-int/lit8 v0, v0, 0xe

    const/16 v0, 0x690b

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lr37;->b:Ljava/lang/Object;

    new-instance v2, Liyz;

    invoke-direct {v2}, Liyz;-><init>()V

    iput-object v2, p0, Lr37;->d:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Lr37;->c:Ljava/lang/Object;

    new-instance v3, Liyz;

    invoke-direct {v3}, Liyz;-><init>()V

    iput-object v3, p0, Lr37;->e:Ljava/lang/Object;

    new-instance v3, Liyz;

    invoke-direct {v3}, Liyz;-><init>()V

    iput-object v3, p0, Lr37;->f:Ljava/lang/Object;

    new-instance v3, Liyz;

    invoke-direct {v3}, Liyz;-><init>()V

    iput-object v3, p0, Lr37;->g:Ljava/lang/Object;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lz8p;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v3, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz8p;

    iput-object v4, p0, Lr37;->j:Ljava/lang/Object;

    new-instance v5, Lq0s;

    sget v6, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    iget-object v6, p2, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->c:Ljava/lang/String;

    invoke-static {v6, p2}, Lru/yandex/music/common/media/context/b;->c(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p2

    sget v6, Lyk3;->v:I

    invoke-static {p3, p2}, Lsg00;->z(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p2

    invoke-direct {v5, p1, p2, p4}, Lq0s;-><init>(La66;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iput-object v5, p0, Lr37;->k:Ljava/lang/Object;

    check-cast v4, La9p;

    new-instance p2, Lt1p;

    iget-object p3, v4, La9p;->c:Lp54;

    const-class p4, Lm00;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    iget-object v6, p3, Lp54;->a:Lp760;

    iget-object v7, p3, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, p4, p3, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm00;

    const-class v6, Lr70;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, p3, Lp54;->a:Lp760;

    iget-object v8, p3, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v7, v6, p3, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr70;

    invoke-direct {p2, p4, p3}, Lt1p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lr37;->l:Ljava/lang/Object;

    const-class p2, Ljjd;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p3, v3, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljjd;

    invoke-virtual {p2, p1}, Ljjd;->a(La66;)Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    move-result-object p2

    iput-object p2, p0, Lr37;->m:Ljava/lang/Object;

    new-instance p3, Lhm20;

    iget-object p4, v4, La9p;->c:Lp54;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v6, p4, Lp54;->a:Lp760;

    iget-object v7, p4, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v3, p4, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-class v6, Lhc8;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, p4, Lp54;->a:Lp760;

    iget-object v8, p4, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v7, v6, p4, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhc8;

    invoke-direct {p3, v3, p4}, Lhm20;-><init>(Landroid/content/Context;Lhc8;)V

    iput-object p3, p0, Lr37;->n:Ljava/lang/Object;

    iget-object p3, v4, La9p;->c:Lp54;

    const-class p4, Lshk;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    iget-object v3, p3, Lp54;->a:Lp760;

    iget-object v6, p3, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, p4, p3, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lshk;

    iput-object p3, p0, Lr37;->o:Ljava/lang/Object;

    iget-object p3, v4, La9p;->b:Lmhk;

    iput-object p3, p0, Lr37;->p:Ljava/lang/Object;

    iget-object p4, v4, La9p;->c:Lp54;

    const-class v3, Lrya;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, p4, Lp54;->a:Lp760;

    iget-object v6, p4, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, p4, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lrya;

    iput-object p4, p0, Lr37;->q:Ljava/lang/Object;

    invoke-virtual {v5}, Lq0s;->d()Lqzf;

    move-result-object p4

    sget-object v3, Lua00;->a:Lby80;

    invoke-static {p4, p1, v3, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p4

    iput-object p4, p0, Lr37;->r:Ljava/lang/Object;

    invoke-virtual {v5}, Lq0s;->c()Liyz;

    move-result-object p4

    iput-object p4, p0, Lr37;->h:Ljava/lang/Object;

    iget-object p4, p2, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    check-cast p4, Lq6x;

    new-instance v2, Lli5;

    const/16 v4, 0xe

    invoke-direct {v2, p4, v4}, Lli5;-><init>(Lqzf;I)V

    invoke-static {p1, v2}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p4

    iput-object p4, p0, Lr37;->t:Ljava/lang/Object;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    check-cast p2, Liyz;

    iput-object p2, p0, Lr37;->i:Ljava/lang/Object;

    new-instance p2, Lpk2;

    const/16 p4, 0xf

    invoke-direct {p2, v1, p4}, Lpk2;-><init>(Lqzf;I)V

    new-instance p4, Le1;

    const/16 v1, 0x12

    invoke-direct {p4, v0, p0, v1}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p4}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p2

    check-cast p3, Lvkx;

    invoke-virtual {p3}, Lvkx;->e()Ljp10;

    move-result-object p3

    invoke-interface {p3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Liek;

    sget-object p3, Lfek;->b:Lfek;

    const/4 p4, 0x0

    invoke-direct {v0, p3, p4}, Liek;-><init>(Lfek;I)V

    :goto_0
    invoke-static {p2, p1, v3, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lr37;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ln37;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln37;

    iget v1, v0, Ln37;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln37;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln37;

    invoke-direct {v0, p0, p2}, Ln37;-><init>(Lr37;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ln37;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln37;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lr37;->l:Ljava/lang/Object;

    check-cast p0, Lt1p;

    iput v4, v0, Ln37;->l:I

    invoke-virtual {p0, p1, v0}, Lt1p;->x(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-ne p0, v4, :cond_4

    sget-object p0, Lf9p;->a:Lf9p;

    return-object p0

    :cond_4
    if-nez p0, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ld70;->c:Ljava/lang/String;

    iget-object v2, v0, Ld70;->d:Ljava/lang/String;

    iget-object v0, v0, Ld70;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x6

    mul-int/lit8 v5, v5, 0x7b

    move v5, v5

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lru/yandex/music/data/audio/Album;

    new-instance v7, Lz5p;

    invoke-static {v6}, Lpb9;->w(Lru/yandex/music/data/audio/Album;)Lafk;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lz5p;-><init>(Lafk;Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Lk70;

    invoke-direct {v0, v1, v2, v3}, Lk70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Le9p;

    invoke-direct {p1, p0}, Le9p;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lr37;->a:Ljava/lang/Object;

    check-cast v0, La66;

    new-instance v1, Lg54;

    const/16 v2, 0x11

    const/4 v3, 0x6

    shl-int/lit8 v3, v3, 0x75

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public c()V
    .locals 7

    iget-object v0, p0, Lr37;->p:Ljava/lang/Object;

    check-cast v0, Lmhk;

    check-cast v0, Lvkx;

    invoke-virtual {v0}, Lvkx;->e()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lr37;->o:Ljava/lang/Object;

    check-cast p0, Lshk;

    check-cast p0, Lthk;

    invoke-virtual {p0}, Lthk;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lr37;->b:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr30;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lr30;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, p0, Lr37;->s:Ljava/lang/Object;

    check-cast v0, Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liek;

    if-eqz v0, :cond_3

    iget-object v0, v0, Liek;->a:Lfek;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lfek;->a:Lfek;

    if-ne v0, v1, :cond_2

    sget-object v1, Lfek;->b:Lfek;

    :cond_2
    move-object v4, v1

    iget-object v0, p0, Lr37;->a:Ljava/lang/Object;

    check-cast v0, La66;

    new-instance v1, Luj6;

    const/4 v6, 0x3

    const/16 v5, 0x22e1

    mul-int/lit8 v5, v5, 0x5a

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    :goto_0
    return-void
.end method

.method public d(Lgh5;)V
    .locals 2

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lr37;->r:Ljava/lang/Object;

    check-cast v1, Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr37;->k:Ljava/lang/Object;

    check-cast p0, Lq0s;

    invoke-virtual {p0, v0}, Lq0s;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lr37;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    instance-of v1, p1, Lo37;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lo37;

    iget v2, v1, Lo37;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo37;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo37;

    invoke-direct {v1, p0, p1}, Lo37;-><init>(Lr37;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lo37;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lo37;->l:I

    const/4 v4, 0x0

    const/16 v5, 0x724f

    and-int/lit16 v5, v5, 0x305e

    or-int/lit16 v5, v5, 0x7924

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lr37;->n:Ljava/lang/Object;

    check-cast p0, Lhm20;

    iput v5, v1, Lo37;->l:I

    invoke-virtual {p0, v1}, Lhm20;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Lem20;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1
.end method

.method public f()V
    .locals 5

    invoke-static {}, Lpb8;->G()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lr37;->a:Ljava/lang/Object;

    check-cast v1, La66;

    new-instance v2, Lp37;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lp37;-><init>(Lr37;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/high16 p0, 0x4efc0000

    nop

    and-int/lit16 p0, p0, 0x2c8f

    add-int/lit16 p0, p0, 0x632a

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public g(Lru/yandex/music/data/audio/Album;)V
    .locals 5

    iget-object v0, p0, Lr37;->k:Ljava/lang/Object;

    check-cast v0, Lq0s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lq0s;->e:Llp10;

    new-instance v2, Lkzr;

    iget-object v3, p1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    iget-object v0, v0, Lq0s;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/PlaybackScope;->l()Lru/yandex/music/common/media/context/Page;

    move-result-object v0

    sget-object v4, Lt100;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const v4, 0x5a8e7b2e

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    sget-object v0, Lj100;->b:Lj100;

    goto :goto_0

    :cond_0
    sget-object v0, Lj100;->a:Lj100;

    :goto_0
    invoke-direct {v2, p1, v3, v0}, Lkzr;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/LinkedList;Lj100;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lr37;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    sget-object v2, Lrad;->d:Lrad;

    invoke-static {p1}, Ljz8;->D(Lru/yandex/music/data/audio/Album;)Lrad;

    move-result-object v2

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lr37;->b:Ljava/lang/Object;

    check-cast v1, Llp10;

    new-instance v2, Lr30;

    invoke-direct {v2, p1}, Lr30;-><init>(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lr37;->o:Ljava/lang/Object;

    check-cast p0, Lshk;

    check-cast p0, Lthk;

    invoke-virtual {p0, p1}, Lthk;->b(Lij2;)V

    return-void
.end method
