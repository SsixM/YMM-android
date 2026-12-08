.class public final synthetic Lb5t;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm6t;

.field public final synthetic c:Lwce;


# direct methods
.method public synthetic constructor <init>(Lm6t;Lwce;I)V
    .locals 0

    iput p3, p0, Lb5t;->a:I

    iput-object p1, p0, Lb5t;->b:Lm6t;

    iput-object p2, p0, Lb5t;->c:Lwce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lb5t;->a:I

    iget-object v2, v0, Lb5t;->b:Lm6t;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Lt1t;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-nez v6, :cond_1

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_4

    and-int/lit8 v5, v5, 0x40

    if-nez v5, :cond_2

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v6, v5

    :cond_4
    and-int/lit16 v5, v6, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v9, :cond_5

    move v5, v10

    goto :goto_4

    :cond_5
    move v5, v11

    :goto_4
    and-int/lit8 v9, v6, 0x1

    move-object v14, v4

    check-cast v14, Lgk7;

    invoke-virtual {v14, v9, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v3, Lt1t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v6, 0xe

    if-ne v6, v8, :cond_6

    move v11, v10

    :cond_6
    or-int/2addr v5, v11

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v5, :cond_7

    if-ne v6, v8, :cond_8

    :cond_7
    invoke-static {v4}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v5

    invoke-static {v5, v1}, Ll1s;->N(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)Lmgp;

    move-result-object v6

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lmgp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v0, Lb5t;->c:Lwce;

    if-nez v1, :cond_9

    if-ne v5, v8, :cond_a

    :cond_9
    iget-object v1, v2, Lm6t;->h:Lhue;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v1

    new-instance v5, Lwrs;

    invoke-direct {v5, v1, v6, v2}, Lwrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldih;

    invoke-direct {v1, v4, v5}, Ldih;-><init>(Ljava/lang/Object;Lcih;)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_a
    check-cast v5, Ldih;

    iget-object v15, v3, Lt1t;->a:Lede;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v8, :cond_c

    :cond_b
    new-instance v3, Lk5t;

    invoke-direct {v3, v2, v0, v6, v10}, Lk5t;-><init>(Lm6t;Lwce;Lmgp;I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    sget-object v16, Lvqn;->a:Lvqn;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v16

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v8, :cond_e

    :cond_d
    new-instance v1, Laed;

    invoke-direct {v1, v5, v7}, Laed;-><init>(Ldih;I)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v8, :cond_10

    :cond_f
    new-instance v1, Laed;

    const v0, 0x2f2b0821

    ushr-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, Laed;-><init>(Ldih;I)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Ltcs;->c(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_5

    :cond_11
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvt20;

    move-object/from16 v4, p2

    check-cast v4, Lmgp;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    iget-object v3, v0, Lb5t;->c:Lwce;

    invoke-virtual/range {v2 .. v7}, Lm6t;->d(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvt20;

    move-object/from16 v4, p2

    check-cast v4, Lmgp;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    iget-object v3, v0, Lb5t;->c:Lwce;

    invoke-virtual/range {v2 .. v7}, Lm6t;->d(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v5, p1

    check-cast v5, Lvt20;

    move-object/from16 v4, p2

    check-cast v4, Lmgp;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lb5t;->c:Lwce;

    invoke-virtual/range {v2 .. v7}, Lm6t;->d(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
