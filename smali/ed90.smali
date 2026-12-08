.class public final Led90;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lt56;

.field public final b:Lli90;

.field public final c:Lvh90;

.field public final d:Lqa90;

.field public final e:Lh190;

.field public final f:Lcb90;

.field public final g:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x7f

    not-int v0, v0

    const-string v0, "PlayingStatusProvider"

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Led90;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt56;Lli90;Lvh90;Lqa90;Lo290;Lh190;Lcb90;Lg690;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led90;->a:Lt56;

    iput-object p2, p0, Led90;->b:Lli90;

    iput-object p3, p0, Led90;->c:Lvh90;

    iput-object p4, p0, Led90;->d:Lqa90;

    iput-object p6, p0, Led90;->e:Lh190;

    iput-object p7, p0, Led90;->f:Lcb90;

    const/4 p1, 0x2

    xor-int/lit8 p1, p1, 0x75

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Led90;->g:Llp10;

    return-void
.end method

.method public static final a(Led90;Lvg90;)Lst1;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Led90;->e:Lh190;

    iget-object v3, v2, Lh190;->c:Lm290;

    iget-object v4, v3, Lm290;->h:Llp10;

    iget-object v3, v3, Lm290;->a:Lub90;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lug90;

    const/16 v8, 0x13

    const/16 v9, 0xf

    const/16 v10, 0x10

    const/16 v11, 0x11

    const/16 v12, 0x12

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v7, 0x1

    const/16 v17, 0x3

    const-string v13, "playing_status"

    if-eqz v5, :cond_0

    move-object v2, v1

    check-cast v2, Lug90;

    invoke-virtual {v2}, Lug90;->e()Lcys;

    move-result-object v5

    invoke-static {v5}, Llts;->W(Lcys;)Z

    move-result v5

    invoke-virtual {v2}, Lug90;->f()Lm800;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v13, v5, v6}, Lm290;->c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;

    move-result-object v4

    new-instance v5, Ln190;

    invoke-direct {v5, v4, v6, v7}, Ln190;-><init>(Lns;Lm800;I)V

    iget-object v4, v3, Lub90;->a:Lxca;

    iget-object v4, v4, Lxca;->c:Lmus;

    iget-object v4, v4, Lmus;->i:Lwyz;

    new-instance v6, Lyy70;

    invoke-direct {v6, v4, v12}, Lyy70;-><init>(Lqzf;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    new-instance v6, Lyy70;

    invoke-direct {v6, v4, v11}, Lyy70;-><init>(Lqzf;I)V

    iget-object v4, v3, Lub90;->a:Lxca;

    iget-object v4, v4, Lxca;->c:Lmus;

    iget-object v4, v4, Lmus;->i:Lwyz;

    new-instance v11, Lyy70;

    invoke-direct {v11, v4, v10}, Lyy70;-><init>(Lqzf;I)V

    invoke-static {v11}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    new-instance v10, Lyy70;

    invoke-direct {v10, v4, v9}, Lyy70;-><init>(Lqzf;I)V

    invoke-virtual {v2}, Lug90;->e()Lcys;

    move-result-object v2

    invoke-virtual {v2}, Lcys;->n()D

    move-result-wide v11

    new-instance v2, Li200;

    double-to-float v4, v11

    invoke-direct {v2, v4}, Li200;-><init>(F)V

    iget-object v3, v3, Lub90;->a:Lxca;

    iget-object v3, v3, Lxca;->c:Lmus;

    iget-object v3, v3, Lmus;->i:Lwyz;

    new-instance v4, Lyy70;

    invoke-direct {v4, v3, v8}, Lyy70;-><init>(Lqzf;I)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    new-instance v4, Luo80;

    invoke-direct {v4, v3, v2, v15}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v2, Lqt50;

    invoke-direct {v2, v4, v14}, Lqt50;-><init>(Lqzf;I)V

    new-array v3, v14, [Lqzf;

    aput-object v5, v3, v16

    aput-object v10, v3, v7

    aput-object v6, v3, v15

    aput-object v2, v3, v17

    invoke-static {v3}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v2

    goto/16 :goto_0

    :cond_0
    instance-of v5, v1, Lsg90;

    if-eqz v5, :cond_1

    move-object v5, v1

    check-cast v5, Lsg90;

    invoke-virtual {v5}, Lsg90;->f()Ld900;

    move-result-object v6

    invoke-virtual {v6}, Ld900;->g()Lh300;

    move-result-object v6

    invoke-interface {v6}, Lh300;->getId()Lm800;

    move-result-object v6

    iget-object v2, v2, Lh190;->a:Lt56;

    invoke-virtual {v5, v2}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lif90;->b()Z

    move-result v18

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v4, v13, v14, v6}, Lm290;->c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;

    move-result-object v4

    new-instance v13, Ln190;

    invoke-direct {v13, v4, v6, v7}, Ln190;-><init>(Lns;Lm800;I)V

    iget-object v4, v3, Lub90;->a:Lxca;

    iget-object v4, v4, Lxca;->c:Lmus;

    iget-object v4, v4, Lmus;->i:Lwyz;

    new-instance v6, Lyy70;

    invoke-direct {v6, v4, v12}, Lyy70;-><init>(Lqzf;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    new-instance v6, Lyy70;

    invoke-direct {v6, v4, v11}, Lyy70;-><init>(Lqzf;I)V

    iget-object v4, v3, Lub90;->a:Lxca;

    iget-object v4, v4, Lxca;->c:Lmus;

    iget-object v4, v4, Lmus;->i:Lwyz;

    new-instance v11, Lyy70;

    invoke-direct {v11, v4, v10}, Lyy70;-><init>(Lqzf;I)V

    invoke-static {v11}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    new-instance v10, Lyy70;

    invoke-direct {v10, v4, v9}, Lyy70;-><init>(Lqzf;I)V

    invoke-virtual {v5, v2}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v2

    invoke-virtual {v2}, Lif90;->d()Li200;

    move-result-object v2

    iget-object v3, v3, Lub90;->a:Lxca;

    iget-object v3, v3, Lxca;->c:Lmus;

    iget-object v3, v3, Lmus;->i:Lwyz;

    new-instance v4, Lyy70;

    invoke-direct {v4, v3, v8}, Lyy70;-><init>(Lqzf;I)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    new-instance v4, Luo80;

    invoke-direct {v4, v3, v2, v15}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v2, Lqt50;

    const/4 v3, 0x4

    invoke-direct {v2, v4, v3}, Lqt50;-><init>(Lqzf;I)V

    new-array v3, v3, [Lqzf;

    aput-object v13, v3, v16

    aput-object v10, v3, v7

    aput-object v6, v3, v15

    aput-object v2, v3, v17

    invoke-static {v3}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v2

    :goto_0
    new-instance v3, Luo80;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v0, v4}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v2, Lem;

    const/16 v4, 0x33fa

    shl-int/lit8 v4, v4, 0x3b

    move v4, v4

    const/16 v4, 0x114c

    nop

    const/16 v4, 0x1b

    invoke-direct {v2, v4, v3, v0, v1}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltsu;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Ltsu;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    move/from16 v3, v17

    invoke-direct {v1, v2, v0, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lst1;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lst1;-><init>(Ln1g;I)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
