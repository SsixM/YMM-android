.class public final Llue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Z

.field public final c:Lq3k;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 3

    const v0, 0x30fed877

    or-int/lit8 v0, v0, 0x55

    new-instance v0, Lt2e;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lt2e;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    new-instance v2, Lz800;

    invoke-direct {v2, v1}, Lz800;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, Llue;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;ZLq3k;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;ZLq3k;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-boolean p2, p0, Llue;->b:Z

    iput-object p3, p0, Llue;->c:Lq3k;

    iput-object p4, p0, Llue;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic b(Llue;Ljre;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;I)V
    .locals 11

    sget-object v2, Lute;->b:Lute;

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    const/4 v10, 0x5

    and-int/lit16 v10, v10, 0x1e4c

    const-string v10, ""

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v10}, Llue;->a(Ljre;Lute;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;Lbqf;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lmgp;Lade;Lvt20;Luny;Ljava/lang/Integer;)Lm7s;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_3

    invoke-interface {p1}, Lade;->getCount()I

    move-result v0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x589

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, v2

    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    instance-of p4, p1, Lwce;

    if-eqz p4, :cond_1

    check-cast p1, Lwce;

    iget-object p4, p1, Lwce;->a:Lese;

    iget v0, p1, Lwce;->b:I

    iget p1, p1, Lwce;->c:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwce;

    invoke-direct {v1, p4, v0, p1, v6}, Lwce;-><init>(Lese;III)V

    move-object p1, v1

    goto :goto_1

    :cond_1
    instance-of p4, p1, Lyce;

    if-eqz p4, :cond_2

    check-cast p1, Lyce;

    iget-object v7, p1, Lyce;->a:Ljava/lang/String;

    iget-object v8, p1, Lyce;->b:Ljava/lang/String;

    iget v4, p1, Lyce;->c:I

    iget v5, p1, Lyce;->d:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyce;

    invoke-direct/range {v3 .. v8}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_3
    :goto_1
    new-instance p4, Lm7s;

    invoke-direct {p4, p3, p1, p0, p2}, Lm7s;-><init>(Luny;Lade;Lmgp;Lvt20;)V

    return-object p4
.end method

.method public static synthetic f(IILade;Llue;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_0

    nop

    const p4, 0x7b160d00

    const/4 p4, 0x0

    :cond_0
    move-object v3, p4

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_1

    const-string p1, ""

    move-object v8, p1

    :goto_0
    move v1, p0

    move-object v2, p2

    move-object v0, p3

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    goto :goto_1

    :cond_1
    move-object/from16 v8, p9

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Llue;->e(ILade;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Llue;Lmre;Lade;Luny;ILjava/lang/String;Lmgp;Ljava/lang/String;I)V
    .locals 12

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    nop

    const/16 v0, 0x3630

    or-int/lit16 v0, v0, 0x5bcb

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    const-string v11, ""

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v11}, Llue;->g(Lmre;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;Lbqf;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(IILade;Llue;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_0

    const p4, 0x11f20c4a

    rsub-int/lit8 p4, p4, 0x1a

    neg-int p4, p4

    shr-int/lit8 p4, p4, 0x56

    const/4 p4, 0x0

    :cond_0
    move-object v3, p4

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_1

    const-string p1, ""

    move-object v8, p1

    :goto_0
    move v1, p0

    move-object v2, p2

    move-object v0, p3

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    goto :goto_1

    :cond_1
    move-object/from16 v8, p9

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Llue;->j(ILade;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljre;Lute;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;Lbqf;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3aff

    new-instance v1, Liue;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p5

    move/from16 v5, p6

    move-object/from16 v4, p8

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v9}, Liue;-><init>(Luny;Lade;Lmgp;ILvt20;Lbqf;Lute;Ljre;)V

    iget-boolean v3, v0, Llue;->b:Z

    if-eqz v3, :cond_0

    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Liue;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x4

    const-string v5, "EvGenBlockReporter"

    const/4 v8, 0x0

    invoke-static {v3, v5, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Llue;->d()Lxte;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v0, Llue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Luny;->a:Lmre;

    iget-object v5, v2, Luny;->g:Luse;

    move-object v8, v5

    iget-object v5, v2, Luny;->c:Lsse;

    iget-object v9, v2, Luny;->d:Lvny;

    iget-object v9, v9, Lvny;->a:Ljava/lang/String;

    invoke-virtual {v2}, Luny;->b()Ljava/lang/String;

    move-result-object v26

    iget-object v10, v2, Luny;->e:Lsny;

    move-object v11, v8

    iget-object v8, v10, Lsny;->b:Ljava/lang/String;

    iget-object v10, v10, Lsny;->a:Ldse;

    invoke-interface/range {p3 .. p3}, Lade;->a()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p3 .. p3}, Lade;->c()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p3 .. p3}, Lade;->b()I

    move-result v18

    invoke-interface/range {p3 .. p3}, Lade;->d()I

    move-result v19

    const-string v12, ""

    if-eqz v4, :cond_1

    iget-object v13, v4, Lmgp;->b:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v12

    :cond_2
    if-eqz v4, :cond_3

    iget-object v14, v4, Lmgp;->a:Ldse;

    if-nez v14, :cond_4

    :cond_3
    sget-object v14, Ldse;->y:Ldse;

    :cond_4
    if-eqz v4, :cond_5

    iget v15, v4, Lmgp;->c:I

    goto :goto_1

    :cond_5
    const/4 v15, 0x0

    :goto_1
    if-eqz v4, :cond_6

    iget v4, v4, Lmgp;->d:I

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    move-object/from16 v20, v0

    if-eqz v6, :cond_7

    iget-object v0, v6, Lvt20;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v12

    :cond_8
    move-object/from16 p3, v0

    if-eqz v6, :cond_9

    iget v0, v6, Lvt20;->b:I

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-eqz v6, :cond_a

    iget-boolean v6, v6, Lvt20;->c:Z

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    move/from16 p8, v0

    if-eqz v7, :cond_b

    iget-object v0, v7, Lbqf;->a:Ljava/lang/String;

    move-object/from16 v22, v0

    goto :goto_5

    :cond_b
    move-object/from16 v22, v12

    :goto_5
    if-eqz v7, :cond_d

    iget-object v0, v7, Lbqf;->b:Ljava/lang/String;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v23, v0

    goto :goto_7

    :cond_d
    :goto_6
    move-object/from16 v23, v12

    :goto_7
    if-eqz v7, :cond_e

    iget v0, v7, Lbqf;->c:I

    move/from16 v24, v0

    goto :goto_8

    :cond_e
    const/16 v24, 0x0

    :goto_8
    iget-object v0, v2, Luny;->f:Lrny;

    iget-object v0, v0, Lrny;->a:Ljava/lang/String;

    move-object/from16 v2, p1

    iget-object v2, v2, Ljre;->a:Ljava/lang/String;

    move-object/from16 v25, p7

    move-object/from16 v21, p10

    move-object/from16 v27, v0

    move-object v0, v1

    move-object/from16 v28, v2

    move v12, v4

    move-object v7, v10

    move-object v4, v11

    move-object v10, v13

    move v11, v15

    move-object/from16 v2, v20

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    move/from16 v20, p6

    move v15, v6

    move-object v6, v9

    move-object v9, v14

    move/from16 v14, p8

    invoke-virtual/range {v0 .. v28}, Lxte;->h(Lute;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public final d()Lxte;
    .locals 1

    iget-object v0, p0, Llue;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llue;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxte;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(ILade;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x618e

    not-int v1, v1

    new-instance v1, Ljue;

    const/4 v8, 0x0

    move/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v8}, Ljue;-><init>(Luny;Lade;Lmgp;ILvt20;Ljava/lang/Object;I)V

    iget-boolean v3, v0, Llue;->b:Z

    if-eqz v3, :cond_0

    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljue;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x2

    const-string v5, "EvGenBlockReporter"

    const/4 v8, 0x0

    invoke-static {v3, v5, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Llue;->d()Lxte;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v0, v0, Llue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Luny;->a:Lmre;

    iget-object v12, v2, Luny;->g:Luse;

    iget-object v13, v2, Luny;->c:Lsse;

    iget-object v0, v2, Luny;->d:Lvny;

    iget-object v14, v0, Lvny;->a:Ljava/lang/String;

    invoke-virtual {v2}, Luny;->b()Ljava/lang/String;

    move-result-object v34

    iget-object v0, v2, Luny;->e:Lsny;

    iget-object v1, v0, Lsny;->b:Ljava/lang/String;

    iget-object v15, v0, Lsny;->a:Ldse;

    invoke-interface/range {p2 .. p2}, Lade;->a()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p2 .. p2}, Lade;->c()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p2 .. p2}, Lade;->b()I

    move-result v26

    invoke-interface/range {p2 .. p2}, Lade;->d()I

    move-result v27

    iget-object v0, v4, Lmgp;->b:Ljava/lang/String;

    iget-object v3, v4, Lmgp;->a:Ldse;

    iget v5, v4, Lmgp;->c:I

    iget v4, v4, Lmgp;->d:I

    const-string v8, ""

    move-object/from16 v18, v0

    if-eqz v6, :cond_2

    iget-object v0, v6, Lvt20;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v21, v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v21, v8

    :goto_2
    if-eqz v6, :cond_3

    iget v0, v6, Lvt20;->b:I

    move/from16 v22, v0

    goto :goto_3

    :cond_3
    const/16 v22, 0x0

    :goto_3
    if-eqz v6, :cond_4

    iget-boolean v0, v6, Lvt20;->c:Z

    move/from16 v23, v0

    goto :goto_4

    :cond_4
    const/16 v23, 0x0

    :goto_4
    if-eqz v7, :cond_5

    iget-object v0, v7, Lbqf;->a:Ljava/lang/String;

    move-object/from16 v30, v0

    goto :goto_5

    :cond_5
    move-object/from16 v30, v8

    :goto_5
    if-eqz v7, :cond_7

    iget-object v0, v7, Lbqf;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v31, v0

    goto :goto_7

    :cond_7
    :goto_6
    move-object/from16 v31, v8

    :goto_7
    if-eqz v7, :cond_8

    iget v0, v7, Lbqf;->c:I

    move/from16 v32, v0

    goto :goto_8

    :cond_8
    const/16 v32, 0x0

    :goto_8
    iget-object v0, v2, Luny;->f:Lrny;

    iget-object v0, v0, Lrny;->a:Ljava/lang/String;

    move/from16 v28, p1

    move-object/from16 v33, p7

    move-object/from16 v29, p8

    move-object/from16 v35, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v20, v4

    move/from16 v19, v5

    invoke-virtual/range {v9 .. v35}, Lxte;->k(Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final g(Lmre;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;Lbqf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkue;

    const/4 v9, 0x1

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    move/from16 v5, p5

    move-object/from16 v4, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v9}, Lkue;-><init>(Luny;Lade;Lmgp;ILvt20;Lbqf;Ljava/lang/Object;I)V

    iget-boolean v3, v0, Llue;->b:Z

    if-eqz v3, :cond_0

    const/high16 v1, 0x16200000

    not-int v1, v1

    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkue;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x4

    const-string v5, "EvGenBlockReporter"

    const/4 v8, 0x0

    invoke-static {v3, v5, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Llue;->d()Lxte;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v0, v0, Llue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, Luny;->a:Lmre;

    iget-object v15, v2, Luny;->g:Luse;

    iget-object v0, v2, Luny;->c:Lsse;

    iget-object v1, v2, Luny;->d:Lvny;

    iget-object v1, v1, Lvny;->a:Ljava/lang/String;

    invoke-virtual {v2}, Luny;->b()Ljava/lang/String;

    move-result-object v37

    iget-object v3, v2, Luny;->e:Lsny;

    iget-object v5, v3, Lsny;->b:Ljava/lang/String;

    iget-object v3, v3, Lsny;->a:Ldse;

    invoke-interface/range {p2 .. p2}, Lade;->a()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {p2 .. p2}, Lade;->c()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {p2 .. p2}, Lade;->b()I

    move-result v29

    invoke-interface/range {p2 .. p2}, Lade;->d()I

    move-result v30

    const-string v8, ""

    if-eqz v4, :cond_2

    iget-object v9, v4, Lmgp;->b:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v21, v9

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v21, v8

    :goto_2
    if-eqz v4, :cond_4

    iget-object v9, v4, Lmgp;->a:Ldse;

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-object/from16 v20, v9

    goto :goto_5

    :cond_4
    :goto_4
    sget-object v9, Ldse;->y:Ldse;

    goto :goto_3

    :goto_5
    const/4 v9, 0x0

    if-eqz v4, :cond_5

    iget v11, v4, Lmgp;->c:I

    move/from16 v22, v11

    goto :goto_6

    :cond_5
    move/from16 v22, v9

    :goto_6
    if-eqz v4, :cond_6

    iget v4, v4, Lmgp;->d:I

    move/from16 v23, v4

    goto :goto_7

    :cond_6
    move/from16 v23, v9

    :goto_7
    if-eqz v6, :cond_8

    iget-object v4, v6, Lvt20;->a:Ljava/lang/String;

    if-nez v4, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v24, v4

    goto :goto_9

    :cond_8
    :goto_8
    move-object/from16 v24, v8

    :goto_9
    if-eqz v6, :cond_9

    iget v4, v6, Lvt20;->b:I

    move/from16 v25, v4

    goto :goto_a

    :cond_9
    move/from16 v25, v9

    :goto_a
    if-eqz v6, :cond_a

    iget-boolean v4, v6, Lvt20;->c:Z

    move/from16 v26, v4

    goto :goto_b

    :cond_a
    move/from16 v26, v9

    :goto_b
    if-eqz v7, :cond_b

    iget-object v4, v7, Lbqf;->a:Ljava/lang/String;

    move-object/from16 v33, v4

    goto :goto_c

    :cond_b
    move-object/from16 v33, v8

    :goto_c
    if-eqz v7, :cond_d

    iget-object v4, v7, Lbqf;->b:Ljava/lang/String;

    if-nez v4, :cond_c

    goto :goto_d

    :cond_c
    move-object/from16 v34, v4

    goto :goto_e

    :cond_d
    :goto_d
    move-object/from16 v34, v8

    :goto_e
    if-eqz v7, :cond_e

    iget v9, v7, Lbqf;->c:I

    :cond_e
    move/from16 v35, v9

    iget-object v4, v2, Luny;->f:Lrny;

    iget-object v4, v4, Lrny;->a:Ljava/lang/String;

    iget-object v11, v2, Luny;->a:Lmre;

    if-nez p9, :cond_f

    move-object/from16 v39, v8

    :goto_f
    move-object/from16 v12, p1

    move/from16 v31, p5

    move-object/from16 v36, p6

    move-object/from16 v32, p10

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v38, v4

    move-object/from16 v19, v5

    goto :goto_10

    :cond_f
    move-object/from16 v39, p9

    goto :goto_f

    :goto_10
    invoke-virtual/range {v10 .. v39}, Lxte;->n(Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final h(Ljava/lang/String;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;Lbqf;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkue;

    const/4 v9, 0x0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    move/from16 v5, p5

    move-object/from16 v4, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v9}, Lkue;-><init>(Luny;Lade;Lmgp;ILvt20;Lbqf;Ljava/lang/Object;I)V

    iget-boolean v3, v0, Llue;->b:Z

    if-eqz v3, :cond_0

    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkue;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x4

    const/16 v5, 0x18b0

    move v5, v5

    neg-int v5, v5

    shr-int/lit8 v5, v5, 0x7

    const-string v5, "EvGenBlockReporter"

    const/4 v8, 0x0

    invoke-static {v3, v5, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Llue;->d()Lxte;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v0, v0, Llue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, Luny;->a:Lmre;

    iget-object v15, v2, Luny;->g:Luse;

    iget-object v0, v2, Luny;->c:Lsse;

    iget-object v1, v2, Luny;->d:Lvny;

    iget-object v1, v1, Lvny;->a:Ljava/lang/String;

    invoke-virtual {v2}, Luny;->b()Ljava/lang/String;

    move-result-object v37

    iget-object v3, v2, Luny;->e:Lsny;

    iget-object v5, v3, Lsny;->b:Ljava/lang/String;

    iget-object v3, v3, Lsny;->a:Ldse;

    invoke-interface/range {p2 .. p2}, Lade;->a()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {p2 .. p2}, Lade;->c()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {p2 .. p2}, Lade;->b()I

    move-result v29

    invoke-interface/range {p2 .. p2}, Lade;->d()I

    move-result v30

    const-string v8, ""

    if-eqz v4, :cond_2

    iget-object v9, v4, Lmgp;->b:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v21, v9

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v21, v8

    :goto_2
    if-eqz v4, :cond_4

    iget-object v9, v4, Lmgp;->a:Ldse;

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-object/from16 v20, v9

    goto :goto_5

    :cond_4
    :goto_4
    sget-object v9, Ldse;->y:Ldse;

    goto :goto_3

    :goto_5
    const/4 v9, 0x0

    if-eqz v4, :cond_5

    iget v11, v4, Lmgp;->c:I

    move/from16 v22, v11

    goto :goto_6

    :cond_5
    move/from16 v22, v9

    :goto_6
    if-eqz v4, :cond_6

    iget v4, v4, Lmgp;->d:I

    move/from16 v23, v4

    goto :goto_7

    :cond_6
    move/from16 v23, v9

    :goto_7
    if-eqz v6, :cond_8

    iget-object v4, v6, Lvt20;->a:Ljava/lang/String;

    if-nez v4, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v24, v4

    goto :goto_9

    :cond_8
    :goto_8
    move-object/from16 v24, v8

    :goto_9
    if-eqz v6, :cond_9

    iget v4, v6, Lvt20;->b:I

    move/from16 v25, v4

    goto :goto_a

    :cond_9
    move/from16 v25, v9

    :goto_a
    if-eqz v6, :cond_a

    iget-boolean v4, v6, Lvt20;->c:Z

    move/from16 v26, v4

    goto :goto_b

    :cond_a
    move/from16 v26, v9

    :goto_b
    if-eqz v7, :cond_b

    iget-object v4, v7, Lbqf;->a:Ljava/lang/String;

    move-object/from16 v33, v4

    goto :goto_c

    :cond_b
    move-object/from16 v33, v8

    :goto_c
    if-eqz v7, :cond_d

    iget-object v4, v7, Lbqf;->b:Ljava/lang/String;

    if-nez v4, :cond_c

    goto :goto_d

    :cond_c
    move-object/from16 v34, v4

    goto :goto_e

    :cond_d
    :goto_d
    move-object/from16 v34, v8

    :goto_e
    if-eqz v7, :cond_e

    iget v9, v7, Lbqf;->c:I

    :cond_e
    move/from16 v35, v9

    iget-object v4, v2, Luny;->f:Lrny;

    iget-object v4, v4, Lrny;->a:Ljava/lang/String;

    iget-object v11, v2, Luny;->a:Lmre;

    sget-object v12, Lmre;->C:Lmre;

    move-object/from16 v39, p1

    move/from16 v31, p5

    move-object/from16 v36, p6

    move-object/from16 v32, p9

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v38, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v10 .. v39}, Lxte;->n(Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public final j(ILade;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljue;

    const/16 v8, 0x2fa

    ushr-int/lit8 v8, v8, 0x2d

    add-int/lit8 v8, v8, 0x59

    xor-int/lit8 v8, v8, 0x46

    const/4 v8, 0x1

    move/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v8}, Ljue;-><init>(Luny;Lade;Lmgp;ILvt20;Ljava/lang/Object;I)V

    iget-boolean v3, v0, Llue;->b:Z

    if-eqz v3, :cond_0

    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljue;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x3

    const-string v5, "EvGenBlockReporter"

    const/4 v8, 0x0

    invoke-static {v3, v5, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Llue;->d()Lxte;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v0, v0, Llue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Luny;->a:Lmre;

    iget-object v12, v2, Luny;->g:Luse;

    iget-object v13, v2, Luny;->c:Lsse;

    iget-object v0, v2, Luny;->d:Lvny;

    iget-object v14, v0, Lvny;->a:Ljava/lang/String;

    invoke-virtual {v2}, Luny;->b()Ljava/lang/String;

    move-result-object v34

    iget-object v0, v2, Luny;->e:Lsny;

    iget-object v1, v0, Lsny;->b:Ljava/lang/String;

    iget-object v15, v0, Lsny;->a:Ldse;

    invoke-interface/range {p2 .. p2}, Lade;->a()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p2 .. p2}, Lade;->c()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p2 .. p2}, Lade;->b()I

    move-result v26

    invoke-interface/range {p2 .. p2}, Lade;->d()I

    move-result v27

    iget-object v0, v4, Lmgp;->b:Ljava/lang/String;

    iget-object v3, v4, Lmgp;->a:Ldse;

    iget v5, v4, Lmgp;->c:I

    iget v4, v4, Lmgp;->d:I

    const-string v8, ""

    move-object/from16 v18, v0

    if-eqz v6, :cond_2

    iget-object v0, v6, Lvt20;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v21, v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v21, v8

    :goto_2
    if-eqz v6, :cond_3

    iget v0, v6, Lvt20;->b:I

    move/from16 v22, v0

    goto :goto_3

    :cond_3
    const/16 v22, 0x0

    :goto_3
    if-eqz v6, :cond_4

    iget-boolean v0, v6, Lvt20;->c:Z

    move/from16 v23, v0

    goto :goto_4

    :cond_4
    const/16 v23, 0x0

    :goto_4
    if-eqz v7, :cond_5

    iget-object v0, v7, Lbqf;->a:Ljava/lang/String;

    move-object/from16 v30, v0

    goto :goto_5

    :cond_5
    move-object/from16 v30, v8

    :goto_5
    if-eqz v7, :cond_7

    iget-object v0, v7, Lbqf;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v31, v0

    goto :goto_7

    :cond_7
    :goto_6
    move-object/from16 v31, v8

    :goto_7
    if-eqz v7, :cond_8

    iget v0, v7, Lbqf;->c:I

    move/from16 v32, v0

    goto :goto_8

    :cond_8
    const/16 v32, 0x0

    :goto_8
    iget-object v0, v2, Luny;->f:Lrny;

    iget-object v0, v0, Lrny;->a:Ljava/lang/String;

    move/from16 v28, p1

    move-object/from16 v33, p7

    move-object/from16 v29, p8

    move-object/from16 v35, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v20, v4

    move/from16 v19, v5

    invoke-virtual/range {v9 .. v35}, Lxte;->q(Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final l(Ljava/lang/String;Lade;Lvt20;Luny;ILjava/lang/String;Ljava/lang/String;Lmgp;Ljava/lang/String;)V
    .locals 38

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljue;

    const/4 v8, 0x2

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    move/from16 v5, p5

    move-object/from16 v4, p8

    invoke-direct/range {v1 .. v8}, Ljue;-><init>(Luny;Lade;Lmgp;ILvt20;Ljava/lang/Object;I)V

    iget-boolean v3, v0, Llue;->b:Z

    if-eqz v3, :cond_0

    const/high16 v1, 0x328c0000

    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljue;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x4

    const-string v5, "EvGenBlockReporter"

    const/4 v7, 0x0

    invoke-static {v3, v5, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Llue;->d()Lxte;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v0, v0, Llue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Luny;->a:Lmre;

    iget-object v12, v2, Luny;->g:Luse;

    iget-object v13, v2, Luny;->c:Lsse;

    iget-object v0, v2, Luny;->d:Lvny;

    iget-object v14, v0, Lvny;->a:Ljava/lang/String;

    invoke-virtual {v2}, Luny;->b()Ljava/lang/String;

    move-result-object v35

    iget-object v0, v2, Luny;->e:Lsny;

    iget-object v1, v0, Lsny;->b:Ljava/lang/String;

    iget-object v15, v0, Lsny;->a:Ldse;

    invoke-interface/range {p2 .. p2}, Lade;->a()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p2 .. p2}, Lade;->c()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p2 .. p2}, Lade;->b()I

    move-result v27

    invoke-interface/range {p2 .. p2}, Lade;->d()I

    move-result v28

    const-string v31, ""

    if-eqz v4, :cond_2

    iget-object v0, v4, Lmgp;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v18, v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v18, v31

    :goto_2
    if-eqz v4, :cond_4

    iget-object v0, v4, Lmgp;->a:Ldse;

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-object/from16 v17, v0

    goto :goto_5

    :cond_4
    :goto_4
    sget-object v0, Ldse;->y:Ldse;

    goto :goto_3

    :goto_5
    const/16 v33, 0x0

    if-eqz v4, :cond_5

    iget v0, v4, Lmgp;->c:I

    move/from16 v19, v0

    goto :goto_6

    :cond_5
    move/from16 v19, v33

    :goto_6
    if-eqz v4, :cond_6

    iget v0, v4, Lmgp;->d:I

    move/from16 v20, v0

    goto :goto_7

    :cond_6
    move/from16 v20, v33

    :goto_7
    if-eqz v6, :cond_8

    iget-object v0, v6, Lvt20;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v22, v0

    goto :goto_9

    :cond_8
    :goto_8
    move-object/from16 v22, v31

    :goto_9
    if-eqz v6, :cond_9

    iget v0, v6, Lvt20;->b:I

    move/from16 v23, v0

    goto :goto_a

    :cond_9
    move/from16 v23, v33

    :goto_a
    if-eqz v6, :cond_a

    iget-boolean v0, v6, Lvt20;->c:Z

    move/from16 v24, v0

    goto :goto_b

    :cond_a
    move/from16 v24, v33

    :goto_b
    const/16 v37, 0x1000

    move-object/from16 v32, v31

    move-object/from16 v21, p1

    move/from16 v29, p5

    move-object/from16 v34, p6

    move-object/from16 v36, p7

    move-object/from16 v30, p9

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v37}, Lxte;->t(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    return-void
.end method
