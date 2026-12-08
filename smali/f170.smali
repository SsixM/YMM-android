.class public final Lf170;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv7y;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lv7y;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf170;->a:Lv7y;

    iput-object p2, p0, Lf170;->b:Lan20;

    return-void
.end method

.method public static d(Ltga;Ls200;)Ltga;
    .locals 4

    invoke-virtual {p0}, Ltga;->i()Lrga;

    move-result-object v0

    invoke-virtual {v0}, Lrga;->i()Lfvf;

    move-result-object v0

    instance-of v1, v0, Lb5a;

    const v2, 0x2e4b8f01

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lb5a;

    check-cast v0, Lb5a;

    invoke-virtual {v0}, Lb5a;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lmds;->K(Ljava/util/List;Lg300;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0}, Lb5a;-><init>(Ljava/util/List;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcf00;

    if-eqz v1, :cond_1

    new-instance v1, Lcf00;

    check-cast v0, Lcf00;

    invoke-virtual {v0}, Lcf00;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p1}, Lmds;->K(Ljava/util/List;Lg300;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lcf00;->h()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcf00;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lq6e;->a:Lq6e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    new-instance v1, Lrga;

    invoke-virtual {p0}, Ltga;->i()Lrga;

    move-result-object v3

    invoke-virtual {v3}, Lrga;->k()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p1}, Lmds;->K(Ljava/util/List;Lg300;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lrga;-><init>(Lfvf;Ljava/util/List;)V

    const/4 p1, 0x2

    invoke-static {p0, v1, v2, p1}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method


# virtual methods
.method public final a(Lv070;Ltga;Lwzw;Lxfg;ZLru/yandex/music/data/audio/CompositeTrackId;ZLjava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p9

    instance-of v1, v0, Lc170;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc170;

    iget v2, v1, Lc170;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc170;->p:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lc170;

    invoke-direct {v1, p0, v0}, Lc170;-><init>(Lf170;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lc170;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v8, Lc170;->p:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v8, Lc170;->m:Z

    iget-object p1, v8, Lc170;->l:Lxfg;

    iget-object v1, v8, Lc170;->k:Lwzw;

    iget-object v2, v8, Lc170;->j:Ltga;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lulu;->m(Ltga;)Ljava/util/List;

    move-result-object v4

    iput-object p2, v8, Lc170;->j:Ltga;

    move-object/from16 v10, p3

    iput-object v10, v8, Lc170;->k:Lwzw;

    move-object/from16 v11, p4

    iput-object v11, v8, Lc170;->l:Lxfg;

    move/from16 v12, p7

    iput-boolean v12, v8, Lc170;->m:Z

    iput v3, v8, Lc170;->p:I

    iget-object v2, p0, Lf170;->a:Lv7y;

    move-object v3, p1

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    invoke-virtual/range {v2 .. v8}, Lv7y;->f(Lv070;Ljava/util/List;ZLru/yandex/music/data/audio/CompositeTrackId;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    move-object v0, p2

    move-object p1, v11

    move p0, v12

    :goto_2
    check-cast v1, Lyq8;

    instance-of v2, v1, Lxq8;

    if-eqz v2, :cond_5

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lx7y;

    const/high16 v2, 0x7b490000

    shl-int/lit8 v2, v2, 0x74

    shl-int/lit8 v2, v2, 0x53

    new-instance v2, Lv200;

    invoke-virtual {v1}, Lx7y;->d()Lfa60;

    move-result-object v3

    invoke-virtual {v3}, Lfa60;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move/from16 p5, p0

    move-object/from16 p4, p1

    move-object p0, v2

    move-object/from16 p3, v3

    move-object p1, v4

    move-object p2, v10

    invoke-direct/range {p0 .. p5}, Lv200;-><init>(Ljava/lang/String;Lwzw;Ljava/lang/String;Lxfg;Z)V

    invoke-virtual {v0}, Ltga;->h()Lrga;

    move-result-object p1

    invoke-static {p1}, Lmds;->p(Lrga;)Lq200;

    move-result-object p1

    new-instance v0, La170;

    invoke-virtual {v1}, Lx7y;->a()Lp7y;

    move-result-object v2

    new-instance v3, Lw200;

    new-instance v4, Lde60;

    invoke-virtual {v1}, Lx7y;->d()Lfa60;

    move-result-object v5

    invoke-virtual {v5}, Lfa60;->d()Ls3z;

    move-result-object v5

    invoke-virtual {v1}, Lx7y;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lde60;-><init>(Ls3z;Ljava/lang/String;)V

    new-instance v5, Lq070;

    invoke-virtual {v1}, Lx7y;->d()Lfa60;

    move-result-object v6

    invoke-virtual {v6}, Lfa60;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lx7y;->d()Lfa60;

    move-result-object v7

    invoke-virtual {v7}, Lfa60;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lx7y;->d()Lfa60;

    move-result-object v6

    invoke-virtual {v6}, Lfa60;->e()Lea60;

    move-result-object v6

    invoke-static {v6}, Lid9;->n(Lea60;)Lr200;

    move-result-object v6

    invoke-virtual {v1}, Lx7y;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v9, Ls3z;

    sget-object v1, Lr3z;->a:Lr3z;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v9, v1}, Ls3z;-><init>(Ljava/util/List;)V

    :cond_4
    move-object/from16 p4, p0

    move-object/from16 p6, p1

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v9

    invoke-direct/range {p2 .. p8}, Lw200;-><init>(Lde60;Lv200;Lq070;Lq200;Lr200;Ls3z;)V

    move-object p0, p2

    invoke-direct {v0, v2, p0}, La170;-><init>(Lp7y;Ls200;)V

    return-object v0

    :cond_5
    instance-of p0, v1, Lwq8;

    if-eqz p0, :cond_6

    new-instance p0, Lz070;

    check-cast v1, Lwq8;

    invoke-direct {p0, v1}, Lz070;-><init>(Lwq8;)V

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method

.method public final b(Lcl60;Lls60;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Ld170;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ld170;

    iget v2, v1, Ld170;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld170;->m:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ld170;

    invoke-direct {v1, p0, v0}, Ld170;-><init>(Lf170;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Ld170;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v11, Ld170;->m:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    iget-object p0, v11, Ld170;->j:Ltga;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Lmds;->Y(Lcl60;Lls60;)Lc300;

    move-result-object v0

    instance-of v2, v0, Ly200;

    if-eqz v2, :cond_3

    new-instance v3, Lt070;

    move-object v4, v0

    check-cast v4, Ly200;

    invoke-virtual {v4}, Ly200;->j()Lee60;

    move-result-object v4

    invoke-virtual {v4}, Lee60;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lt070;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v3, v0, La300;

    if-eqz v3, :cond_f

    new-instance v3, Lu070;

    move-object v4, v0

    check-cast v4, La300;

    invoke-virtual {v4}, La300;->a()Lge60;

    move-result-object v4

    invoke-virtual {v4}, Lge60;->d()Ls3z;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lhgs;->O(Lns60;)Z

    move-result v5

    invoke-direct {v3, v4, v5}, Lu070;-><init>(Ls3z;Z)V

    :goto_2
    if-eqz v2, :cond_4

    move-object v4, v0

    check-cast v4, Ly200;

    invoke-virtual {v4}, Ly200;->i()Lx200;

    move-result-object v4

    invoke-virtual {v4}, Lx200;->b()Lwzw;

    move-result-object v4

    :goto_3
    move-object v5, v4

    goto :goto_4

    :cond_4
    instance-of v4, v0, Lf300;

    if-eqz v4, :cond_e

    move-object v4, v0

    check-cast v4, Lf300;

    invoke-interface {v4}, Lf300;->b()Le300;

    move-result-object v4

    invoke-virtual {v4}, Le300;->b()Lwzw;

    move-result-object v4

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_5

    check-cast v0, Ly200;

    invoke-virtual {v0}, Ly200;->i()Lx200;

    move-result-object v0

    invoke-virtual {v0}, Lx200;->a()Lxfg;

    move-result-object v0

    :goto_5
    move-object v6, v0

    goto :goto_6

    :cond_5
    instance-of v2, v0, Lf300;

    if-eqz v2, :cond_d

    check-cast v0, Lf300;

    invoke-interface {v0}, Lf300;->b()Le300;

    move-result-object v0

    invoke-virtual {v0}, Le300;->a()Lxfg;

    move-result-object v0

    goto :goto_5

    :goto_6
    invoke-static {p1}, Lmds;->Q(Lcl60;)Ltga;

    move-result-object v4

    invoke-static {p1}, Lmds;->B(Lcl60;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    iput-object v4, v11, Ld170;->j:Ltga;

    iput v13, v11, Ld170;->m:I

    const/4 v7, 0x1

    const v9, 0x4b867613    # 1.7624102E7f

    rsub-int/lit8 v9, v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lf170;->a(Lv070;Ltga;Lwzw;Lxfg;ZLru/yandex/music/data/audio/CompositeTrackId;ZLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, v4

    :goto_7
    check-cast v0, Lb170;

    instance-of p1, v0, La170;

    if-eqz p1, :cond_b

    check-cast v0, La170;

    invoke-virtual {v0}, La170;->b()Ls200;

    move-result-object p1

    instance-of v1, p1, Lw200;

    if-eqz v1, :cond_7

    check-cast p1, Lw200;

    invoke-virtual {p1}, Lw200;->i()Lv200;

    move-result-object p1

    invoke-virtual {p1}, Lv200;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_7
    instance-of v1, p1, Lu200;

    if-eqz v1, :cond_a

    check-cast p1, Lu200;

    invoke-virtual {p1}, Lu200;->a()Lt200;

    move-result-object p1

    invoke-virtual {p1}, Lt200;->a()Ljava/lang/String;

    move-result-object p1

    :goto_8
    invoke-virtual {v0}, La170;->b()Ls200;

    move-result-object v1

    instance-of v2, v1, Lw200;

    if-eqz v2, :cond_8

    check-cast v1, Lw200;

    invoke-virtual {v1}, Lw200;->i()Lv200;

    move-result-object v1

    invoke-virtual {v1}, Lv200;->b()Lxfg;

    move-result-object v1

    goto :goto_9

    :cond_8
    instance-of v2, v1, Lu200;

    if-eqz v2, :cond_9

    check-cast v1, Lu200;

    invoke-virtual {v1}, Lu200;->a()Lt200;

    move-result-object v1

    invoke-virtual {v1}, Lt200;->b()Lxfg;

    move-result-object v1

    :goto_9
    new-instance v2, Lx070;

    invoke-virtual {v0}, La170;->b()Ls200;

    move-result-object v3

    invoke-static {p0, v3}, Lf170;->d(Ltga;Ls200;)Ltga;

    move-result-object p0

    invoke-static {p0}, Lpb9;->d0(Ltga;)Ltga;

    move-result-object p0

    invoke-virtual {v0}, La170;->a()Lp7y;

    move-result-object v3

    new-instance v4, Lqm0;

    invoke-direct {v4, p1, v1}, Lqm0;-><init>(Ljava/lang/String;Lxfg;)V

    new-instance p1, Ls270;

    invoke-virtual {v0}, La170;->b()Ls200;

    move-result-object v1

    sget-object v5, Lr270;->a:Lr270;

    invoke-direct {p1, v1, v5}, Ls270;-><init>(Lb300;Lr270;)V

    const/4 v1, 0x0

    invoke-static {v3, v4, p1, v1}, Lit4;->Z(Lp7y;Lqm0;Ls270;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1, v13}, Llb9;->Q(Ltga;Ljava/util/ArrayList;Z)Ltga;

    move-result-object p0

    invoke-virtual {v0}, La170;->b()Ls200;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Lx070;-><init>(Ltga;Ls200;)V

    return-object v2

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_b
    instance-of p0, v0, Lz070;

    if-eqz p0, :cond_c

    new-instance p0, Lw070;

    check-cast v0, Lz070;

    invoke-virtual {v0}, Lz070;->a()Lwq8;

    move-result-object p1

    invoke-direct {p0, p1}, Lw070;-><init>(Lwq8;)V

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v12
.end method

.method public final c(Lu070;Lwzw;Lxfg;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Le170;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Le170;

    iget v2, v1, Le170;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le170;->m:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Le170;

    invoke-direct {v1, p0, v0}, Le170;-><init>(Lf170;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Le170;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v11, Le170;->m:I

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v13, -0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v11, Le170;->j:Lrga;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lrga;

    sget-object v3, Lq6e;->a:Lq6e;

    sget-object v5, Lv6e;->a:Lv6e;

    invoke-direct {v0, v3, v5}, Lrga;-><init>(Lfvf;Ljava/util/List;)V

    new-instance v6, Ltga;

    new-instance v7, Lrga;

    invoke-direct {v7, v3, v5}, Lrga;-><init>(Lfvf;Ljava/util/List;)V

    new-instance v3, Lsga;

    invoke-direct {v3, v13, v13}, Lsga;-><init>(II)V

    invoke-direct {v6, v7, v3}, Ltga;-><init>(Lrga;Lsga;)V

    iput-object v0, v11, Le170;->j:Lrga;

    iput v4, v11, Le170;->m:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    rsub-int/lit8 v9, v9, 0x24

    rsub-int v9, v9, 0x298f

    nop

    xor-int/lit8 v9, v9, 0x39

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v5, p2

    move-object v4, v6

    move-object/from16 v6, p3

    invoke-virtual/range {v2 .. v11}, Lf170;->a(Lv070;Ltga;Lwzw;Lxfg;ZLru/yandex/music/data/audio/CompositeTrackId;ZLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, v2

    :goto_2
    check-cast v0, Lb170;

    instance-of v2, v0, La170;

    if-eqz v2, :cond_4

    new-instance v2, Lx070;

    new-instance v3, Ltga;

    new-instance v4, Lsga;

    invoke-direct {v4, v13, v13}, Lsga;-><init>(II)V

    invoke-direct {v3, v1, v4}, Ltga;-><init>(Lrga;Lsga;)V

    check-cast v0, La170;

    invoke-virtual {v0}, La170;->b()Ls200;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lx070;-><init>(Ltga;Ls200;)V

    return-object v2

    :cond_4
    instance-of v1, v0, Lz070;

    if-eqz v1, :cond_5

    new-instance v1, Lw070;

    check-cast v0, Lz070;

    invoke-virtual {v0}, Lz070;->a()Lwq8;

    move-result-object v0

    invoke-direct {v1, v0}, Lw070;-><init>(Lwq8;)V

    return-object v1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v12
.end method
