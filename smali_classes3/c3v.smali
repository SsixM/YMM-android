.class public final Lc3v;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lydx;

.field public final synthetic c:Lu4v;

.field public final synthetic d:Lvt20;

.field public final synthetic e:Lwce;

.field public final synthetic f:Lj740;

.field public final synthetic g:Lxw;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lydx;Lu4v;Lvt20;Lwce;Lj740;Lxw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3v;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lc3v;->b:Lydx;

    iput-object p3, p0, Lc3v;->c:Lu4v;

    iput-object p4, p0, Lc3v;->d:Lvt20;

    iput-object p5, p0, Lc3v;->e:Lwce;

    iput-object p6, p0, Lc3v;->f:Lj740;

    iput-object p7, p0, Lc3v;->g:Lxw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const v6, 0x7394ef5f

    move v6, v6

    rsub-int v6, v6, 0x7e18

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/lit8 v4, v1, 0x1

    move-object v9, v2

    check-cast v9, Lgk7;

    invoke-virtual {v9, v4, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lc3v;->a:Ljava/util/ArrayList;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v1, 0x7e

    check-cast v2, Lj9p;

    const v3, -0x6a2a127

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    instance-of v3, v2, Lh9p;

    sget-object v13, Lvqn;->a:Lvqn;

    iget-object v14, v0, Lc3v;->g:Lxw;

    if-eqz v3, :cond_7

    const v3, -0x6a1aa20

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    check-cast v2, Lh9p;

    iget-object v4, v2, Lh9p;->b:Lru/yandex/music/data/audio/Track;

    iget-object v3, v0, Lc3v;->b:Lydx;

    iget v7, v3, Lydx;->a:I

    add-int/2addr v7, v6

    iput v7, v3, Lydx;->a:I

    invoke-static {v4, v7}, Lr4s;->B(Lru/yandex/music/data/audio/Track;I)Lmgp;

    move-result-object v18

    iget-object v2, v2, Lh9p;->a:Ljbp;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v10, v1, 0x380

    const/16 v11, 0x20

    iget-object v3, v0, Lc3v;->c:Lu4v;

    iget-object v6, v0, Lc3v;->d:Lvt20;

    iget-object v7, v0, Lc3v;->e:Lwce;

    move-object/from16 v8, v18

    invoke-static/range {v3 .. v11}, Ln29;->b0(Ld9p;Lru/yandex/music/data/audio/Track;ILvt20;Lwce;Lmgp;Lak7;II)Labp;

    move-result-object v1

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lc3v;->d:Lvt20;

    invoke-virtual {v9, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v0, v0, Lc3v;->f:Lj740;

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_5

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v8, v4, :cond_6

    :cond_5
    new-instance v19, Ld3v;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    invoke-direct/range {v19 .. v24}, Ld3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v8, v19

    invoke-virtual {v9, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v8

    check-cast v19, Lohg;

    const/16 v20, 0xf

    move-object v0, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v3

    invoke-static {v3, v0}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    const-string v3, "non_music_track"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v5}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v0

    invoke-static {v2, v1, v0, v9, v12}, Lm59;->m(Ljbp;Labp;Lyqn;Lak7;I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    move-object v0, v14

    instance-of v1, v2, Li9p;

    if-eqz v1, :cond_8

    const v1, -0x693f0f4

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    check-cast v2, Li9p;

    iget v1, v2, Li9p;->a:I

    invoke-static {v13, v0}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    invoke-static {v1, v12, v9, v0}, Lf6s;->d(IILak7;Lyqn;)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const v0, -0x634f9196

    invoke-static {v9, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
