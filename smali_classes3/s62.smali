.class public final Ls62;
.super Lp360;


# static fields
.field public static final synthetic Y:[Lqjj;


# instance fields
.field public final A:Lq6x;

.field public final B:Lan20;

.field public final C:Lq6x;

.field public final D:Liyz;

.field public final E:Llp10;

.field public final F:Liyz;

.field public final G:Liyz;

.field public final H:Lan20;

.field public I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public J:Lru/yandex/music/data/audio/Artist;

.field public final K:Lksx;

.field public final L:Lksx;

.field public X:Lg52;

.field public final k:Lfue;

.field public final l:Lj72;

.field public final m:Lq3k;

.field public final n:Lq3k;

.field public final o:Lq3k;

.field public final p:Lq3k;

.field public final q:Lq3k;

.field public final r:Lq3k;

.field public final s:Lq3k;

.field public final t:Lq3k;

.field public final u:Lq3k;

.field public v:Z

.field public final w:Llp10;

.field public final x:Lq6x;

.field public final y:Llp10;

.field public final z:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x518d1e16

    rsub-int/lit8 v0, v0, 0x2c

    new-instance v0, Lx5o;

    const-class v1, Ls62;

    const-string v2, "job"

    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lx5o;

    const-string v3, "headerJob"

    const-string v5, "getHeaderJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Ls62;->Y:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lx52;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/lang/String;Lfue;Lj72;Lza0;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    const-class v3, Llv1;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    const-class v5, Luv1;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v5

    const-class v6, Lhc8;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v2, v6, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v6

    const-class v7, Ll62;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v2, v7, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v7

    const-class v8, Lnw1;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    invoke-virtual {v2, v8, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v8

    const-class v9, Lxx1;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v2, v9, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v9

    const-class v10, Lmhk;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    invoke-virtual {v2, v10, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v10

    const-class v11, Lshk;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    invoke-virtual {v2, v11, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v11

    const-class v12, Lrya;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    invoke-virtual {v2, v12, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    move-object/from16 v13, p5

    iput-object v13, p0, Ls62;->k:Lfue;

    iput-object v1, p0, Ls62;->l:Lj72;

    iput-object v3, p0, Ls62;->m:Lq3k;

    iput-object v5, p0, Ls62;->n:Lq3k;

    iput-object v6, p0, Ls62;->o:Lq3k;

    iput-object v7, p0, Ls62;->p:Lq3k;

    iput-object v8, p0, Ls62;->q:Lq3k;

    iput-object v9, p0, Ls62;->r:Lq3k;

    iput-object v10, p0, Ls62;->s:Lq3k;

    iput-object v11, p0, Ls62;->t:Lq3k;

    iput-object v12, p0, Ls62;->u:Lq3k;

    sget-object v3, Lg62;->a:Lg62;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Ls62;->w:Llp10;

    invoke-static {v3}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v3

    iput-object v3, p0, Ls62;->x:Lq6x;

    iget-object v1, v1, Lj72;->l:Llp10;

    iput-object v1, p0, Ls62;->y:Llp10;

    const/4 v1, 0x0

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Ls62;->z:Llp10;

    new-instance v5, Lpk2;

    const/16 v7, 0xf

    invoke-direct {v5, v3, v7}, Lpk2;-><init>(Lqzf;I)V

    new-instance v3, Le1;

    const/4 v7, 0x4

    invoke-direct {v3, v1, p0, v7}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v3

    new-instance v5, Lr62;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v8}, Lr62;-><init>(Lhp5;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v3

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmhk;

    check-cast v9, Lvkx;

    invoke-virtual {v9}, Lvkx;->e()Ljp10;

    move-result-object v9

    invoke-interface {v9}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    new-instance v9, Lwck;

    invoke-direct {v9, v8, v8}, Lwck;-><init>(IZ)V

    :goto_0
    invoke-static {v5, v3, v9}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v3

    iput-object v3, p0, Ls62;->A:Lq6x;

    new-instance v3, Lo12;

    invoke-direct {v3, v2, p0, v7}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, p0, Ls62;->B:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0s;

    invoke-virtual {v5}, Lq0s;->d()Lqzf;

    move-result-object v5

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v7, v8}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v5

    iput-object v5, p0, Ls62;->C:Lq6x;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0s;

    invoke-virtual {v3}, Lq0s;->c()Liyz;

    move-result-object v3

    iput-object v3, p0, Ls62;->D:Liyz;

    invoke-static {v8}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Ls62;->E:Llp10;

    new-instance v3, Liyz;

    invoke-direct {v3}, Liyz;-><init>()V

    iput-object v3, p0, Ls62;->F:Liyz;

    new-instance v3, Liyz;

    invoke-direct {v3}, Liyz;-><init>()V

    iput-object v3, p0, Ls62;->G:Liyz;

    new-instance v3, Lo12;

    const/4 v5, 0x5

    move-object/from16 v7, p3

    invoke-direct {v3, v7, v2, v5}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    iput-object v2, p0, Ls62;->H:Lan20;

    iput-object p1, p0, Ls62;->I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0, v1}, Ls62;->q(Lcv1;)Lru/yandex/music/data/audio/Artist;

    move-result-object p1

    iput-object p1, p0, Ls62;->J:Lru/yandex/music/data/audio/Artist;

    const p1, 0x147b13af

    shl-int/lit8 p1, p1, 0x6e

    const/16 p1, 0xc35

    new-instance p1, Lksx;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lksx;-><init>(I)V

    iput-object p1, p0, Ls62;->K:Lksx;

    new-instance p1, Lksx;

    invoke-direct {p1, v1}, Lksx;-><init>(I)V

    iput-object p1, p0, Ls62;->L:Lksx;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->f()Z

    move-result p1

    sget-object v1, Lx52;->a:Lx52;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    sget-object p1, Lg52;->a:Lg52;

    goto :goto_1

    :cond_1
    sget-object v1, Lx52;->b:Lx52;

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_2

    sget-object p1, Lg52;->c:Lg52;

    goto :goto_1

    :cond_2
    sget-object p1, Lg52;->b:Lg52;

    :goto_1
    iput-object p1, p0, Ls62;->X:Lg52;

    const/4 p1, 0x2

    move-object/from16 v0, p4

    invoke-static {p0, v0, p1}, Ls62;->r(Ls62;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    invoke-static {p1, v4}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lpa0;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Lpa0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Ls62;ZLbn8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ls62;->n:Lq3k;

    instance-of v1, p2, Lo62;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lo62;

    iget v2, v1, Lo62;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo62;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo62;

    invoke-direct {v1, p0, p2}, Lo62;-><init>(Ls62;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lo62;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lo62;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v1, Lo62;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ls62;->I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-static {p2}, Lq5w;->w(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p0, Le62;

    invoke-direct {p0, v4}, Le62;-><init>(Z)V

    return-object p0

    :cond_5
    iget-object p2, p0, Ls62;->m:Lq3k;

    invoke-interface {p2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llv1;

    iget-object v3, p0, Ls62;->I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v9, p0, Ls62;->X:Lg52;

    iput-boolean p1, v1, Lo62;->j:Z

    iput v6, v1, Lo62;->m:I

    invoke-virtual {p2, v3, v9, p1, v1}, Llv1;->a(Ljava/lang/String;Lg52;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p2, Lyq8;

    instance-of v3, p2, Lxq8;

    if-eqz v3, :cond_f

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lcv1;

    iget-object v3, p2, Lcv1;->i:Lcq1;

    iget-object v4, p2, Lcv1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object v4, p0, Ls62;->I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v3, :cond_7

    new-instance p0, Li62;

    iget-object p1, v3, Lcq1;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Li62;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_7
    iget-object v3, p0, Ls62;->u:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrya;

    check-cast v3, Lhya;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->e:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz v6, :cond_8

    iget-object v9, v6, Lru/yandex/music/data/domainitem/ContentRestrictions;->a:Ljava/util/List;

    if-eqz v9, :cond_8

    sget-object v10, Lov7;->f:Lov7;

    invoke-static {v9, v10}, Lt2z;->V(Ljava/util/List;Lov7;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v9

    goto :goto_2

    :cond_8
    move-object v9, v8

    :goto_2
    if-eqz v9, :cond_c

    iget-object v9, v3, Lhya;->a:Lt56;

    invoke-interface {v9}, Lt56;->currentTimeMillis()J

    move-result-wide v9

    iget-object v3, v3, Lhya;->c:Ljava/util/LinkedHashMap;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_9
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v9, v3

    const-wide/32 v3, 0xdbba0

    cmp-long v3, v9, v3

    if-lez v3, :cond_c

    if-eqz v6, :cond_a

    iget-boolean v3, v6, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0, p2}, Ls62;->s(Lcv1;)V

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luv1;

    iput-boolean p1, v1, Lo62;->j:Z

    iput v5, v1, Lo62;->m:I

    check-cast p0, Lwv1;

    invoke-virtual {p0, p2, v1}, Lwv1;->a(Lcv1;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_b

    goto :goto_5

    :cond_b
    :goto_3
    move-object v8, p2

    check-cast v8, Lxv1;

    :goto_4
    new-instance p0, Lh62;

    invoke-direct {p0, v8}, Lh62;-><init>(Lxv1;)V

    return-object p0

    :cond_c
    if-eqz v6, :cond_d

    iget-boolean v3, v6, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    if-nez v3, :cond_d

    sget-object p0, Lj62;->a:Lj62;

    return-object p0

    :cond_d
    invoke-virtual {p0, p2}, Ls62;->s(Lcv1;)V

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luv1;

    iput-boolean p1, v1, Lo62;->j:Z

    iput v7, v1, Lo62;->m:I

    check-cast p0, Lwv1;

    invoke-virtual {p0, p2, v1}, Lwv1;->a(Lcv1;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_e

    :goto_5
    return-object v2

    :cond_e
    :goto_6
    check-cast p2, Lxv1;

    new-instance p0, Lf62;

    invoke-direct {p0, p2}, Lf62;-><init>(Lxv1;)V

    return-object p0

    :cond_f
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_11

    const/16 p1, 0x5aa1

    xor-int/lit8 p1, p1, 0x76

    rsub-int/lit8 p1, p1, 0x57

    or-int/lit8 p1, p1, 0x41

    const-string p1, "ArtistScreenViewModel"

    const-string p2, "Header Load Error"

    invoke-static {v7, p1, p2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Le62;

    iget-object p0, p0, Ls62;->X:Lg52;

    sget-object p2, Lg52;->b:Lg52;

    if-ne p0, p2, :cond_10

    move v4, v6

    :cond_10
    invoke-direct {p1, v4}, Le62;-><init>(Z)V

    return-object p1

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public static r(Ls62;Ljava/lang/String;I)V
    .locals 10

    and-int/lit8 v0, p2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    const/4 p1, 0x2

    and-int/2addr p2, p1

    const/4 v0, 0x1

    const/4 v7, 0x5

    shr-int/lit8 v7, v7, 0x41

    or-int/lit8 v7, v7, 0x4c

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iget-object p2, p0, Ls62;->X:Lg52;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object v8, Ls62;->Y:[Lqjj;

    const/4 v9, 0x3

    if-eqz p2, :cond_4

    if-eq p2, v0, :cond_3

    if-ne p2, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_2
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v1, Lf22;

    const/4 v6, 0x1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lf22;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v5, v5, v1, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iget-object p1, v2, Ls62;->K:Lksx;

    aget-object p2, v8, v7

    invoke-virtual {p1, v2, p2, p0}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v2, p0

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance p1, Lp62;

    invoke-direct {p1, v2, v3, v5, v7}, Lp62;-><init>(Lp360;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v5, v5, p1, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iget-object p1, v2, Ls62;->L:Lksx;

    aget-object p2, v8, v0

    invoke-virtual {p1, v2, p2, p0}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p0, v2, Ls62;->l:Lj72;

    iget-object p1, v2, Ls62;->X:Lg52;

    invoke-virtual {p0, p1, v4, v3}, Lj72;->q(Lg52;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final q(Lcv1;)Lru/yandex/music/data/audio/Artist;
    .locals 14

    if-eqz p1, :cond_0

    iget-object p0, p1, Lcv1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ls62;->I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    :goto_0
    iget-object v1, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v0, v3}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v8

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->f:Ln8f;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ln8f;->a:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v10, p0

    goto :goto_3

    :cond_2
    :goto_2
    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_1

    :goto_3
    if-eqz p1, :cond_3

    iget-object p0, p1, Lcv1;->h:Ljava/lang/String;

    if-eqz p0, :cond_3

    new-instance v0, Lru/yandex/music/data/audio/Artist$Description;

    invoke-direct {v0, p0}, Lru/yandex/music/data/audio/Artist$Description;-><init>(Ljava/lang/String;)V

    :goto_4
    move-object v5, v0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    const/4 p0, 0x0

    if-eqz p1, :cond_4

    iget v0, p1, Lcv1;->d:I

    move v6, v0

    goto :goto_6

    :cond_4
    move v6, p0

    :goto_6
    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lcv1;->f:Z

    const/high16 v0, 0x7a40000

    not-int v0, v0

    rsub-int v0, v0, 0x6c99

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    move v12, v0

    goto :goto_7

    :cond_5
    move v12, p0

    :goto_7
    new-instance v0, Lru/yandex/music/data/audio/Artist;

    const/4 v11, 0x0

    const/16 v13, 0x5b9c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v13}, Lru/yandex/music/data/audio/Artist;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLru/yandex/music/data/audio/Artist$Description;ILru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/List;Lgp1;ZI)V

    return-object v0
.end method

.method public final s(Lcv1;)V
    .locals 6

    invoke-virtual {p0, p1}, Ls62;->q(Lcv1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v0

    iput-object v0, p0, Ls62;->J:Lru/yandex/music/data/audio/Artist;

    new-instance v1, Lhy1;

    invoke-direct {v1, v0}, Lhy1;-><init>(Lru/yandex/music/data/audio/Artist;)V

    iget-object v0, p0, Ls62;->z:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Ls62;->t:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshk;

    iget-object v1, p0, Ls62;->J:Lru/yandex/music/data/audio/Artist;

    check-cast v0, Lthk;

    invoke-virtual {v0, v1}, Lthk;->b(Lij2;)V

    iget-object v0, p0, Ls62;->X:Lg52;

    sget-object v1, Lg52;->a:Lg52;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls62;->B:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0s;

    iget-object v1, p0, Ls62;->J:Lru/yandex/music/data/audio/Artist;

    invoke-static {v1}, Liq1;->f(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v1

    new-instance v3, Liy;

    const/16 v4, 0xb

    invoke-direct {v3, p0, p1, v2, v4}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lq0s;->e:Llp10;

    new-instance v5, Llzr;

    iget-object v0, v0, Lq0s;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v0}, Lu100;->b(Lru/yandex/music/common/media/context/PlaybackScope;)Ll100;

    move-result-object v0

    invoke-direct {v5, v1, v2, v3, v0}, Llzr;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/List;Liy;Ll100;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Ls62;->H:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrl1;

    invoke-virtual {v0}, Lrl1;->a()Lo94;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo94;->c(Lo94;I)V

    iget-object p1, p1, Lcv1;->c:Lkm1;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ls62;->v:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Ls62;->v:Z

    iget-object p0, p0, Ls62;->k:Lfue;

    const/4 p1, 0x3

    nop

    const/16 v0, 0x6d16

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lfue;->h(Lfue;II)V

    :cond_1
    return-void
.end method
