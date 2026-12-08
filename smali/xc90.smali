.class public final Lxc90;
.super Ljava/lang/Object;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lt56;

.field public final b:Lli90;

.field public final c:Lyi90;

.field public final d:Lvh90;

.field public final e:Lqa90;

.field public final f:Lgc90;

.field public final g:Lcb90;

.field public final h:Lh190;

.field public final i:Lg790;

.field public final j:Lp590;

.field public final k:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PlayerStateProvider"

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x66

    not-int v1, v1

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxc90;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt56;Lli90;Lyi90;Lvh90;Lqa90;Lgc90;Lcb90;Lh190;Lg790;Lp590;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc90;->a:Lt56;

    iput-object p2, p0, Lxc90;->b:Lli90;

    iput-object p3, p0, Lxc90;->c:Lyi90;

    iput-object p4, p0, Lxc90;->d:Lvh90;

    iput-object p5, p0, Lxc90;->e:Lqa90;

    iput-object p6, p0, Lxc90;->f:Lgc90;

    iput-object p7, p0, Lxc90;->g:Lcb90;

    iput-object p8, p0, Lxc90;->h:Lh190;

    iput-object p9, p0, Lxc90;->i:Lg790;

    iput-object p10, p0, Lxc90;->j:Lp590;

    const p1, 0x6132d7e0

    xor-int/lit8 p1, p1, 0x1d

    and-int/lit16 p1, p1, 0x46d5

    and-int/lit8 p1, p1, 0x16

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxc90;->k:Llp10;

    return-void
.end method

.method public static final a(Lxc90;Lvg90;)Lst1;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxc90;->h:Lh190;

    iget-object v3, v2, Lh190;->c:Lm290;

    iget-object v4, v2, Lh190;->b:Lg790;

    iget-object v4, v4, Lg790;->b:Ln1g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lug90;

    const/4 v7, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v12, "player_state"

    sget-object v13, Lr6e;->a:Lr6e;

    const/4 v14, 0x0

    if-eqz v5, :cond_7

    check-cast v1, Lug90;

    invoke-virtual {v1}, Lug90;->f()Lm800;

    move-result-object v5

    invoke-virtual {v1}, Lug90;->f()Lm800;

    move-result-object v15

    invoke-static {v15}, Lx1s;->G(Lm800;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lug90;->d()Lfns;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Llts;->U(Lfns;)Lrwr;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Lrwr;->t()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v6, v16

    :goto_0
    const/16 v16, 0x4

    goto :goto_1

    :cond_0
    move-object v6, v14

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lug90;->d()Lfns;

    move-result-object v17

    const/16 v18, 0x1

    invoke-virtual/range {v17 .. v17}, Lfns;->r()I

    move-result v8

    const/16 v17, 0x0

    new-instance v9, Li190;

    invoke-direct {v9, v6, v8, v15}, Li190;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v6, v3, Lm290;->e:Llp10;

    invoke-static {v6, v12, v9, v5}, Lm290;->c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;

    move-result-object v5

    invoke-virtual {v1}, Lug90;->f()Lm800;

    move-result-object v6

    invoke-virtual {v1}, Lug90;->d()Lfns;

    move-result-object v8

    invoke-virtual {v8}, Lfns;->z()I

    move-result v8

    invoke-virtual {v3, v6, v8}, Lm290;->d(Lm800;I)Ln1g;

    move-result-object v6

    invoke-virtual {v1}, Lug90;->f()Lm800;

    move-result-object v8

    iget-object v9, v3, Lm290;->f:Llp10;

    invoke-static {v9, v12, v14, v8}, Lm290;->c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;

    move-result-object v8

    invoke-virtual {v1}, Lug90;->f()Lm800;

    move-result-object v9

    instance-of v15, v9, Lk800;

    if-nez v15, :cond_5

    instance-of v15, v9, Lpa00;

    if-eqz v15, :cond_1

    goto :goto_2

    :cond_1
    instance-of v3, v9, Lca00;

    if-nez v3, :cond_6

    instance-of v3, v9, Lo800;

    if-nez v3, :cond_6

    instance-of v3, v9, Lz900;

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    instance-of v3, v9, Lm900;

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    instance-of v3, v9, Lh900;

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v14

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lug90;->f()Lm800;

    move-result-object v9

    invoke-virtual {v1}, Lug90;->d()Lfns;

    move-result-object v13

    invoke-virtual {v13}, Lfns;->D()Lqe00;

    move-result-object v13

    invoke-virtual {v13}, Lqe00;->j()Ljava/util/List;

    move-result-object v13

    iget-object v15, v3, Lm290;->i:Llp10;

    invoke-static {v15, v12, v13, v9}, Lm290;->c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;

    move-result-object v13

    new-instance v15, Ln190;

    invoke-direct {v15, v13, v9, v10}, Ln190;-><init>(Lns;Lm800;I)V

    invoke-virtual {v1}, Lug90;->f()Lm800;

    move-result-object v9

    invoke-virtual {v1}, Lug90;->d()Lfns;

    move-result-object v13

    invoke-virtual {v13}, Lfns;->y()Lots;

    move-result-object v13

    invoke-virtual {v13}, Lots;->h()I

    move-result v13

    invoke-static {v13}, Lqqs;->s0(I)Lynx;

    move-result-object v13

    iget-object v3, v3, Lm290;->j:Llp10;

    invoke-static {v3, v12, v13, v9}, Lm290;->c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;

    move-result-object v3

    new-instance v12, Ln190;

    invoke-direct {v12, v3, v9, v11}, Ln190;-><init>(Lns;Lm800;I)V

    new-array v3, v11, [Lqzf;

    aput-object v15, v3, v17

    aput-object v12, v3, v18

    invoke-static {v3}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v13

    :cond_6
    :goto_3
    new-instance v3, Lyy70;

    const/16 v9, 0xe

    invoke-direct {v3, v4, v9}, Lyy70;-><init>(Lqzf;I)V

    new-array v4, v7, [Lqzf;

    aput-object v5, v4, v17

    aput-object v6, v4, v18

    aput-object v8, v4, v11

    aput-object v13, v4, v10

    aput-object v3, v4, v16

    invoke-static {v4}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v3

    new-instance v4, Ljg80;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v1, v14, v5}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v3, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_5

    :cond_7
    const/16 v16, 0x4

    const/16 v17, 0x740c

    or-int/lit8 v17, v17, 0x3d

    nop

    mul-int/lit8 v17, v17, 0x28

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v5, v1, Lsg90;

    if-eqz v5, :cond_c

    check-cast v1, Lsg90;

    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v5

    invoke-virtual {v5}, Ld900;->g()Lh300;

    move-result-object v5

    invoke-interface {v5}, Lh300;->getId()Lm800;

    move-result-object v5

    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v6

    invoke-virtual {v6}, Ld900;->g()Lh300;

    move-result-object v6

    invoke-interface {v6}, Lh300;->getId()Lm800;

    move-result-object v6

    invoke-static {v6}, Lx1s;->G(Lm800;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v8

    invoke-virtual {v8}, Ld900;->p()Ls800;

    move-result-object v8

    invoke-static {v8}, Lfx20;->b(Lqwr;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v9

    invoke-static {v9}, Lhs20;->i(Lq500;)I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Li190;

    invoke-direct {v15, v8, v9, v6}, Li190;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v6, v3, Lm290;->e:Llp10;

    invoke-static {v6, v12, v15, v5}, Lm290;->c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;

    move-result-object v5

    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v6

    invoke-virtual {v6}, Ld900;->g()Lh300;

    move-result-object v6

    invoke-interface {v6}, Lh300;->getId()Lm800;

    move-result-object v6

    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v8

    invoke-virtual {v8}, Ld900;->n()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v3, v6, v8}, Lm290;->d(Lm800;I)Ln1g;

    move-result-object v6

    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v8

    invoke-virtual {v8}, Ld900;->g()Lh300;

    move-result-object v8

    invoke-interface {v8}, Lh300;->getId()Lm800;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lm290;->f:Llp10;

    invoke-static {v9, v12, v14, v8}, Lm290;->c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;

    move-result-object v8

    invoke-virtual {v1}, Lsg90;->f()Ld900;

    move-result-object v9

    instance-of v15, v9, Lra00;

    if-eqz v15, :cond_8

    check-cast v9, Lra00;

    invoke-virtual {v9}, Lra00;->y()Lja00;

    move-result-object v13

    invoke-interface {v13}, Lja00;->getId()Lpa00;

    move-result-object v13

    invoke-virtual {v9}, Lra00;->C()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v3, Lm290;->i:Llp10;

    invoke-static {v14, v12, v15, v13}, Lm290;->c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;

    move-result-object v14

    new-instance v15, Ln190;

    invoke-direct {v15, v14, v13, v10}, Ln190;-><init>(Lns;Lm800;I)V

    invoke-virtual {v9}, Lra00;->y()Lja00;

    move-result-object v13

    invoke-interface {v13}, Lja00;->getId()Lpa00;

    move-result-object v13

    invoke-virtual {v9}, Lra00;->B()Lynx;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lm290;->j:Llp10;

    invoke-static {v3, v12, v9, v13}, Lm290;->c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;

    move-result-object v3

    new-instance v9, Ln190;

    invoke-direct {v9, v3, v13, v11}, Ln190;-><init>(Lns;Lm800;I)V

    new-array v3, v11, [Lqzf;

    aput-object v15, v3, v17

    aput-object v9, v3, v18

    invoke-static {v3}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v13

    goto :goto_4

    :cond_8
    instance-of v3, v9, Lq800;

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    instance-of v3, v9, Lda00;

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    instance-of v3, v9, Lj900;

    if-eqz v3, :cond_b

    :goto_4
    new-instance v3, Lyy70;

    const/16 v9, 0xd

    invoke-direct {v3, v4, v9}, Lyy70;-><init>(Lqzf;I)V

    new-array v4, v7, [Lqzf;

    aput-object v5, v4, v17

    aput-object v6, v4, v18

    aput-object v13, v4, v11

    aput-object v8, v4, v10

    aput-object v3, v4, v16

    invoke-static {v4}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v3

    new-instance v4, Ljg80;

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-direct {v4, v2, v1, v6, v5}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v3, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    :goto_5
    new-instance v2, Lrc90;

    invoke-direct {v2}, Lrc90;-><init>()V

    invoke-static {v1, v2}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object v1

    new-instance v2, Luo80;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v0, v3}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v0, Ltsu;

    const/16 v1, 0x19

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6}, Ltsu;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v2, v0, v10}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lst1;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lst1;-><init>(Ln1g;I)V

    return-object v0

    :cond_b
    const/4 v6, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_c
    move-object v6, v14

    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
