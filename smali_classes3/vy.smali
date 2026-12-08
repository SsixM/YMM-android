.class public final Lvy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Album;

.field public final b:Lny;

.field public final c:Lbk4;

.field public final d:Lpy;

.field public final e:Landroid/content/Context;

.field public final f:Llp10;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Album;Lny;Lbk4;Lpy;Landroid/content/Context;Lrv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy;->a:Lru/yandex/music/data/audio/Album;

    iput-object p2, p0, Lvy;->b:Lny;

    iput-object p3, p0, Lvy;->c:Lbk4;

    iput-object p4, p0, Lvy;->d:Lpy;

    iput-object p5, p0, Lvy;->e:Landroid/content/Context;

    sget-object p1, Lxy;->a:Lxy;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lvy;->f:Llp10;

    new-instance p1, Lqy;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqy;-><init>(Lvy;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvy;->g:Lan20;

    const/16 p1, 0x62dc

    nop

    mul-int/lit8 p1, p1, 0x46

    new-instance p1, Lqy;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqy;-><init>(Lvy;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvy;->h:Lan20;

    new-instance p1, Lqy;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqy;-><init>(Lvy;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvy;->i:Lan20;

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance p3, Lry;

    const/4 p4, 0x0

    invoke-direct {p3, p6, p0, p4}, Lry;-><init>(Lrv8;Lvy;Lkotlin/coroutines/Continuation;)V

    invoke-static {p6, p1, p4, p3, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lvy;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lsy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsy;

    iget v1, v0, Lsy;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsy;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsy;

    invoke-direct {v0, p0, p1}, Lsy;-><init>(Lvy;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lsy;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsy;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lsy;->n:I

    iget v5, v0, Lsy;->m:I

    iget v6, v0, Lsy;->l:I

    iget-object v7, v0, Lsy;->k:Ljava/util/Iterator;

    iget-object v8, v0, Lsy;->j:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvy;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Album;->i()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lt2z;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    const/16 v2, 0x32d8

    nop

    xor-int/lit8 v2, v2, 0x29

    add-int/lit8 v2, v2, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    move-object v7, p1

    move-object v8, v2

    move v2, v5

    move v6, v2

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/CompoundDisclaimer;

    iget-object v9, p0, Lvy;->b:Lny;

    iget-object v9, v9, Lny;->n:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqya;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lsy;->j:Ljava/util/Collection;

    iput-object v7, v0, Lsy;->k:Ljava/util/Iterator;

    iput v6, v0, Lsy;->l:I

    iput v5, v0, Lsy;->m:I

    iput v2, v0, Lsy;->n:I

    iput v3, v0, Lsy;->q:I

    invoke-virtual {v9, p1, v0}, Lqya;->a(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_3

    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v8, Ljava/util/List;

    return-object v8
.end method

.method public static final b(Lvy;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvy;->a:Lru/yandex/music/data/audio/Album;

    iget-object v3, v0, Lvy;->b:Lny;

    instance-of v4, v1, Luy;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Luy;

    iget v5, v4, Luy;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luy;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Luy;

    invoke-direct {v4, v0, v1}, Luy;-><init>(Lvy;Lbn8;)V

    :goto_0
    iget-object v1, v4, Luy;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Luy;->o:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v2, v4, Luy;->l:J

    iget-object v0, v4, Luy;->k:Ljava/lang/String;

    iget-object v4, v4, Luy;->j:Ljava/lang/String;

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
    iget-object v0, v4, Luy;->k:Ljava/lang/String;

    iget-object v2, v4, Luy;->j:Ljava/lang/String;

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
    invoke-static {v2}, Lqd0;->h(Lru/yandex/music/data/audio/Album;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Ljd0;->e:Ljd0;

    iget-object v6, v2, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    invoke-static {v1, v6}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v2, Lru/yandex/music/data/audio/Album;->d:Z

    if-eqz v1, :cond_8

    iget v1, v2, Lru/yandex/music/data/audio/Album;->l:I

    if-lez v1, :cond_8

    iget-object v1, v3, Lny;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    invoke-virtual {v1}, Lhc8;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object v6, v3, Lny;->m:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwy;

    iget-object v6, v6, Lwy;->a:Ljava/lang/String;

    iget-object v2, v2, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    iput-object v1, v4, Luy;->j:Ljava/lang/String;

    iput-object v6, v4, Luy;->k:Ljava/lang/String;

    iput v9, v4, Luy;->o:I

    iget-object v0, v0, Lvy;->e:Landroid/content/Context;

    invoke-static {v0, v8, v2}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v3, Lny;->g:Lan20;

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
    iget-object v1, v3, Lny;->o:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc9;

    iput-object v2, v4, Luy;->j:Ljava/lang/String;

    iput-object v0, v4, Luy;->k:Ljava/lang/String;

    iput-wide v6, v4, Luy;->l:J

    iput v8, v4, Luy;->o:I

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

    const/4 v14, 0x7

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
.method public final c(Lrv8;)Leq60;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvy;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {v0}, Ljt10;->a(Ljava/lang/String;)Ljt10;

    move-result-object v1

    new-instance v8, Lfs90;

    const/4 v0, 0x3

    invoke-direct {v8, v0, p0}, Lfs90;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Lvy;->c:Lbk4;

    iget-object v3, v0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, p0, Lvy;->b:Lny;

    iget-object v2, v0, Lny;->p:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ld8s;

    iget-object v2, v0, Lny;->q:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lfq60;

    iget-object v0, v0, Lny;->r:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbq60;

    new-instance v4, Lc87;

    const/16 v0, 0x9

    invoke-direct {v4, p0, v1, v0}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x3998

    mul-int/lit8 v9, v9, 0x2

    const/16 v9, 0x300

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lozr;->A(Ljt10;Lrv8;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;I)Leq60;

    move-result-object p0

    return-object p0
.end method
