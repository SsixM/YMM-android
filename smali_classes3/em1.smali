.class public final Lem1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Artist;

.field public final b:Llo0;

.field public final c:Lbk4;

.field public final d:Lzl1;

.field public final e:Landroid/content/Context;

.field public final f:Lrv8;

.field public final g:Llp10;

.field public final h:Lan20;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Artist;Llo0;Lbk4;Lzl1;Landroid/content/Context;Lrv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem1;->a:Lru/yandex/music/data/audio/Artist;

    iput-object p2, p0, Lem1;->b:Llo0;

    iput-object p3, p0, Lem1;->c:Lbk4;

    iput-object p4, p0, Lem1;->d:Lzl1;

    iput-object p5, p0, Lem1;->e:Landroid/content/Context;

    iput-object p6, p0, Lem1;->f:Lrv8;

    sget-object p1, Lgm1;->a:Lgm1;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lem1;->g:Llp10;

    new-instance p1, Lwl1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lwl1;-><init>(Lem1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lem1;->h:Lan20;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lem1;->i:Ljava/util/List;

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance p3, Ls5;

    const/16 p4, 0x19

    const/4 p5, 0x3

    rsub-int/lit8 p5, p5, 0x2e

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p6, p1, p5, p3, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lem1;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lem1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v3, v0, Lem1;->b:Llo0;

    instance-of v4, v1, Ldm1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Ldm1;

    iget v5, v4, Ldm1;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldm1;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Ldm1;

    invoke-direct {v4, v0, v1}, Ldm1;-><init>(Lem1;Lbn8;)V

    :goto_0
    iget-object v1, v4, Ldm1;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Ldm1;->o:I

    const/16 v7, 0x2d27

    nop

    ushr-int/lit8 v7, v7, 0x36

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v2, v4, Ldm1;->l:J

    iget-object v0, v4, Ldm1;->k:Ljava/lang/String;

    iget-object v4, v4, Ldm1;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v11, v2

    move-object v9, v4

    :goto_1
    move-object v10, v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v4, Ldm1;->k:Ljava/lang/String;

    iget-object v2, v4, Ldm1;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lbra;->b:Lbra;

    const-class v6, Lqia;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqia;

    invoke-virtual {v1}, Lqia;->a()Ljp10;

    move-result-object v1

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpia;

    invoke-static {v1}, Lal9;->F(Lpia;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-boolean v1, v2, Lru/yandex/music/data/audio/Artist;->e:Z

    if-eqz v1, :cond_8

    iget-object v1, v3, Llo0;->d:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    invoke-virtual {v1}, Lhc8;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-object v6, v3, Llo0;->j:Ljava/lang/Object;

    check-cast v6, Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfm1;

    iget-object v6, v6, Lfm1;->a:Ljava/lang/String;

    iget-object v2, v2, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    iput-object v1, v4, Ldm1;->j:Ljava/lang/String;

    iput-object v6, v4, Ldm1;->k:Ljava/lang/String;

    iput v9, v4, Ldm1;->o:I

    iget-object v0, v0, Lem1;->e:Landroid/content/Context;

    invoke-static {v0}, Lqi90;->A(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v2, v7}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Llo0;->n:Ljava/lang/Object;

    check-cast v7, Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj8i;

    invoke-static {v2, v0, v7, v9, v4}, Lg99;->A(Ljava/lang/String;Landroid/content/Context;Lj8i;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v1

    move-object v1, v0

    move-object v0, v6

    :goto_2
    check-cast v1, Lqr6;

    if-eqz v1, :cond_6

    iget-wide v6, v1, Lqr6;->a:J

    goto :goto_3

    :cond_6
    sget-wide v6, Lmx6;->a:J

    :goto_3
    iget-object v1, v3, Llo0;->e:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc9;

    iput-object v2, v4, Ldm1;->j:Ljava/lang/String;

    iput-object v0, v4, Ldm1;->k:Ljava/lang/String;

    iput-wide v6, v4, Ldm1;->l:J

    iput v8, v4, Ldm1;->o:I

    invoke-virtual {v1, v4}, Lfc9;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    :goto_4
    return-object v5

    :cond_7
    move-object v9, v2

    move-wide v11, v6

    goto/16 :goto_1

    :goto_5
    move-object v13, v1

    check-cast v13, Lob60;

    new-instance v8, Ldd60;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf0

    invoke-direct/range {v8 .. v18}, Ldd60;-><init>(Ljava/lang/String;Ljava/lang/String;JLob60;Ljava/lang/String;Ldc60;Lqr6;Lqr6;I)V

    return-object v8

    :cond_8
    :goto_6
    return-object v7
.end method


# virtual methods
.method public final b(Lrv8;)Leq60;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lem1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-static {v0}, Ljt10;->c(Ljava/lang/String;)Ljt10;

    move-result-object v1

    new-instance v8, Lbpo;

    const/16 v0, 0x8

    invoke-direct {v8, v0, p0}, Lbpo;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Lem1;->c:Lbk4;

    iget-object v3, v0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, p0, Lem1;->b:Llo0;

    iget-object v2, v0, Llo0;->f:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ld8s;

    iget-object v2, v0, Llo0;->g:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lfq60;

    iget-object v0, v0, Llo0;->h:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbq60;

    new-instance v4, Lc87;

    const/16 v0, 0x15

    invoke-direct {v4, p0, v1, v0}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v9, 0x2fa60000

    neg-int v9, v9

    add-int/lit8 v9, v9, 0x63

    add-int/lit8 v9, v9, 0x5d

    const/16 v9, 0x300

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lozr;->A(Ljt10;Lrv8;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;I)Leq60;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lem1;->c:Lbk4;

    sget-object v1, Lmre;->b:Lmre;

    invoke-virtual {v0, v1}, Lbk4;->b(Lmre;)V

    iget-object v0, p0, Lem1;->d:Lzl1;

    iget-object p0, p0, Lem1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lzl1;->e:Lyl0;

    invoke-virtual {v1}, Lyl0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, Liq1;->f(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object p0

    iget-object v1, v0, Lzl1;->c:Landroidx/fragment/app/z;

    new-instance v2, Lbvu;

    iget-object v3, v0, Lzl1;->a:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lbvu;-><init>(Landroid/app/Activity;)V

    iget-object v0, v0, Lzl1;->b:Lc460;

    const v3, 0x4feca8cc

    mul-int/lit8 v3, v3, 0x4d

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lhkg;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhkg;

    invoke-static {v1, p0, v2, v0, v3}, Ldw1;->a(Landroidx/fragment/app/z;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lbvu;Lc460;Lhkg;)V

    return-void
.end method

.method public final d(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Ljre;->i:Ljre;

    goto :goto_0

    :cond_0
    sget-object v0, Ljre;->h:Ljre;

    :goto_0
    iget-object v1, p0, Lem1;->c:Lbk4;

    invoke-virtual {v1, v0}, Lbk4;->a(Ljre;)V

    new-instance v0, Lcm1;

    const/4 v1, 0x0

    const v2, 0x6401fdf7

    mul-int/lit8 v2, v2, 0x5

    and-int/lit16 v2, v2, 0x1931

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lem1;->f:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
