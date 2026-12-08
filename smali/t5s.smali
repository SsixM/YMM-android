.class public final Lt5s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lru/yandex/music/common/media/context/f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/high16 v2, 0x636c0000

    not-int v2, v2

    add-int/lit8 v2, v2, 0x75

    move v2, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt5s;->a:Lan20;

    const-class v0, Llog;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt5s;->b:Lan20;

    const-class v0, Lywl;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt5s;->c:Lan20;

    return-void
.end method

.method public static b(Lt5s;Ljava/util/List;Lv7s;Lx850;Lmh20;I)Ljava/lang/Object;
    .locals 4

    and-int/lit8 p5, p5, 0x8

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p0, Lt5s;->c:Lan20;

    invoke-static {p1}, Ljt10;->i(Ljava/util/List;)Ljt10;

    move-result-object v1

    const/4 v2, 0x2

    if-nez v1, :cond_1

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v3, "StationId can not be null"

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Ljt10;->l()Ljt10;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljt10;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1, p2, p3, p4}, Lt5s;->a(Ljt10;Lv7s;Lx850;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    if-eqz p3, :cond_3

    new-instance p4, Lryz;

    invoke-direct {p4}, Lryz;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p4, Lqyz;

    invoke-direct {p4, p0}, Lqyz;-><init>(I)V

    :goto_0
    if-eqz p3, :cond_4

    iget p3, p3, Lx850;->h:I

    goto :goto_1

    :cond_4
    move p3, p0

    :goto_1
    const/4 v1, -0x1

    if-nez p3, :cond_5

    move p3, v1

    goto :goto_2

    :cond_5
    sget-object v3, Lr5s;->a:[I

    invoke-static {p3}, Lqa10;->F(I)I

    move-result p3

    aget p3, v3, p3

    :goto_2
    const/4 v3, 0x1

    if-eq p3, v1, :cond_9

    if-eq p3, v3, :cond_8

    if-eq p3, v2, :cond_7

    const p0, 0x3b88c9f5

    const/high16 p0, 0x5c1d0000

    const/4 p0, 0x3

    if-ne p3, p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_7
    invoke-virtual {p5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lywl;

    invoke-virtual {p3, p0}, Lywl;->a(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lywl;

    invoke-virtual {p0, v3}, Lywl;->a(Z)V

    :cond_9
    :goto_3
    new-instance p0, Lt1p;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->O()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p3

    invoke-direct {p0, v0, p3, v3}, Lt1p;-><init>(Lru/yandex/music/common/media/context/f;Lru/yandex/music/common/media/context/PlaybackScope;I)V

    new-instance p3, Lv1x;

    invoke-direct {p3}, Lv1x;-><init>()V

    invoke-static {p1, p0, p3, p2, p4}, Lhps;->B(Ljava/util/List;Lt1p;Lv1x;Lv7s;Lsyz;)Lqt10;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljt10;Lv7s;Lx850;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Ls5s;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ls5s;

    iget v1, v0, Ls5s;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls5s;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls5s;

    invoke-direct {v0, p0, p4}, Ls5s;-><init>(Lt5s;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ls5s;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5s;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Ls5s;->l:Lx850;

    iget-object p2, v0, Ls5s;->k:Lv7s;

    iget-object p1, v0, Ls5s;->j:Ljt10;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lt5s;->b:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llog;

    invoke-static {p1}, Lqz8;->N(Ljt10;)Lqog;

    move-result-object v2

    iput-object p1, v0, Ls5s;->j:Ljt10;

    iput-object p2, v0, Ls5s;->k:Lv7s;

    iput-object p3, v0, Ls5s;->l:Lx850;

    iput v4, v0, Ls5s;->o:I

    sget-object v5, Loew;->b:Loew;

    check-cast p4, Loog;

    invoke-virtual {p4, v2, v5, v0}, Loog;->b(Lqog;Loew;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lyq8;

    instance-of v0, p4, Lxq8;

    if-eqz v0, :cond_4

    new-instance v0, Lgt10;

    check-cast p4, Lxq8;

    iget-object p4, p4, Lxq8;->a:Ljava/lang/Object;

    check-cast p4, Lrog;

    invoke-virtual {p4}, Lrog;->a()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, p1, p4}, Lgt10;-><init>(Ljt10;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of p1, p4, Lwq8;

    if-eqz p1, :cond_b

    sget-object v0, Lgt10;->e:Lgt10;

    :goto_2
    iget-object p1, p0, Lt5s;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/common/media/context/f;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->O()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v0}, Lru/yandex/music/common/media/context/PlaybackScope;->h(Lgt10;)Lru/yandex/music/common/media/context/e;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p3, :cond_5

    iget p3, p3, Lx850;->h:I

    goto :goto_3

    :cond_5
    move p3, p4

    :goto_3
    const/4 v1, -0x1

    if-nez p3, :cond_6

    move p3, v1

    goto :goto_4

    :cond_6
    sget-object v2, Lr5s;->a:[I

    invoke-static {p3}, Lqa10;->F(I)I

    move-result p3

    aget p3, v2, p3

    :goto_4
    if-eq p3, v1, :cond_a

    iget-object p0, p0, Lt5s;->c:Lan20;

    if-eq p3, v4, :cond_9

    const/16 v1, 0x366e

    move v1, v1

    shr-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x2

    const/4 v1, 0x2

    if-eq p3, v1, :cond_8

    const/4 p0, 0x3

    if-ne p3, p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lywl;

    invoke-virtual {p0, p4}, Lywl;->a(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lywl;

    invoke-virtual {p0, v4}, Lywl;->a(Z)V

    :cond_a
    :goto_5
    invoke-static {p1, v0, p2}, Levk;->f(Lru/yandex/music/common/media/context/e;Lgt10;Lv7s;)Lu0e;

    move-result-object p0

    invoke-virtual {p0}, Lu0e;->z()Lgog;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
