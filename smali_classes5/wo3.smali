.class public final synthetic Lwo3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liy9;ZLwtu;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4de8

    mul-int/lit8 v0, v0, 0x55

    nop

    const/4 v0, 0x1

    iput v0, p0, Lwo3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo3;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lwo3;->b:Z

    iput-object p3, p0, Lwo3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwo3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;ZI)V
    .locals 0

    iput p5, p0, Lwo3;->a:I

    iput-object p1, p0, Lwo3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwo3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwo3;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lwo3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lwo3;->a:I

    iput-object p1, p0, Lwo3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwo3;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lwo3;->b:Z

    iput-object p4, p0, Lwo3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrv8;Le470;ZLjava/lang/String;)V
    .locals 1

    const/16 v0, 0x77b7

    add-int/lit8 v0, v0, 0x2c

    rsub-int v0, v0, 0x202c

    and-int/lit8 v0, v0, 0x77

    const v0, 0x588e2f4a

    const/4 v0, 0x7

    iput v0, p0, Lwo3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwo3;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lwo3;->b:Z

    iput-object p4, p0, Lwo3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lwo3;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-boolean v5, v0, Lwo3;->b:Z

    iget-object v6, v0, Lwo3;->c:Ljava/lang/Object;

    iget-object v7, v0, Lwo3;->e:Ljava/lang/Object;

    iget-object v8, v0, Lwo3;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lrv8;

    check-cast v7, Le470;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v7, v5, v6, v4}, Lvnd;->k(Lrv8;Le470;ZLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Loz60;

    iget-object v1, v8, Loz60;->k:Lan20;

    move-object v9, v6

    check-cast v9, Lrv8;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, Loz60;->l:Lxs60;

    iget-object v6, v5, Lxs60;->c:Ljava/lang/Object;

    check-cast v6, Lvh1;

    iget-boolean v10, v5, Lxs60;->a:Z

    sget-object v11, Ly170;->a:Ly170;

    sget-object v12, Lz170;->a:Lz170;

    if-eqz v10, :cond_0

    move-object v5, v12

    goto :goto_1

    :cond_0
    iget-object v10, v5, Lxs60;->b:Ljava/lang/Object;

    check-cast v10, Lt56;

    invoke-interface {v10}, Lt56;->a()J

    move-result-wide v13

    const-wide/16 v15, 0x2710

    sub-long v15, v13, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v10}, Lvh1;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6}, Lvh1;->h()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v10, v13, v15

    if-gez v10, :cond_1

    invoke-virtual {v6}, Lvh1;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lx8;->size()I

    move-result v10

    const/4 v13, 0x5

    if-lt v10, v13, :cond_2

    iput-boolean v4, v5, Lxs60;->a:Z

    new-instance v5, La270;

    new-instance v10, Lx170;

    invoke-virtual {v6}, Lx8;->size()I

    move-result v6

    invoke-direct {v10, v6}, Lx170;-><init>(I)V

    invoke-direct {v5, v10}, La270;-><init>(Lx170;)V

    goto :goto_1

    :cond_2
    move-object v5, v11

    :goto_1
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvrz;

    iget-object v5, v3, Lvrz;->c:Lxte;

    sget-object v6, Ljre;->b:Ljre;

    sget-object v6, Lute;->b:Lute;

    iget-object v6, v3, Lvrz;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v6, v6, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v6}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Lvrz;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luny;

    iget-object v11, v11, Luny;->a:Lmre;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luny;

    iget-object v12, v12, Luny;->g:Luse;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luny;

    iget-object v13, v13, Luny;->c:Lsse;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luny;

    iget-object v14, v14, Luny;->d:Lvny;

    iget-object v14, v14, Lvny;->a:Ljava/lang/String;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luny;

    iget-object v15, v15, Luny;->e:Lsny;

    iget-object v15, v15, Lsny;->a:Ldse;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luny;

    iget-object v3, v3, Luny;->e:Lsny;

    iget-object v3, v3, Lsny;->b:Ljava/lang/String;

    sget-object v16, Lese;->b:Lese;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/HashMap;

    const/16 v4, 0x17

    invoke-direct {v10, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "action_type"

    const-string v2, "shake_wave"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "user_interaction_type"

    const-string v4, "shake"

    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entity_type"

    const-string v4, "wheel"

    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entity_id"

    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "hash"

    invoke-virtual {v10, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "page_id"

    iget-object v4, v11, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "page_style"

    iget-object v4, v12, Luse;->a:Ljava/lang/String;

    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "page_placement"

    iget-object v4, v13, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "skeleton_id"

    invoke-virtual {v10, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "main_object_type"

    iget-object v4, v15, Ldse;->a:Ljava/lang/String;

    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "main_object_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tab_id"

    const-string v3, "tab_pos"

    const-string v4, ""

    const/4 v6, 0x0

    invoke-static {v6, v2, v4, v3, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v2, "is_tab_selected_by_default"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "_meta"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Screen.ActionPerformed"

    invoke-virtual {v5, v2, v10}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v2, v8, Loz60;->c:Laz70;

    iget-object v3, v2, Laz70;->j:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ln280;

    if-eqz v4, :cond_3

    check-cast v3, Ln280;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_5

    :cond_4
    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_5
    iget-object v3, v3, Ln280;->a:Lpy70;

    iget-object v4, v3, Lpy70;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v18, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls080;

    instance-of v10, v5, Lr080;

    if-eqz v10, :cond_6

    check-cast v5, Lr080;

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_7

    iget-object v5, v5, Lr080;->d:Loa60;

    iget-object v5, v5, Loa60;->a:Lve60;

    iget-object v5, v5, Lve60;->b:Ls3z;

    invoke-static {v5}, Lmvs;->H(Ls3z;)Z

    move-result v5

    const/4 v10, 0x1

    if-ne v5, v10, :cond_7

    move/from16 v4, v18

    goto :goto_6

    :cond_7
    add-int/lit8 v18, v18, 0x1

    goto :goto_4

    :cond_8
    move v4, v6

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eq v4, v6, :cond_9

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v3, Lpy70;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lr080;

    if-eqz v6, :cond_a

    check-cast v5, Lr080;

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    new-instance v6, Lyz70;

    iget-object v3, v3, Lpy70;->a:Ljava/lang/String;

    invoke-direct {v6, v3, v4, v5}, Lyz70;-><init>(Ljava/lang/String;ILs080;)V

    invoke-virtual {v2, v6}, Laz70;->b(Lyz70;)V

    iget-object v2, v8, Loz60;->d:Le1s;

    iget-object v3, v5, Lr080;->d:Loa60;

    iget-object v3, v3, Loa60;->a:Lve60;

    iget-object v3, v3, Lve60;->b:Ls3z;

    iget-object v4, v8, Loz60;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvrz;

    new-instance v5, Lm7s;

    iget-object v6, v1, Lvrz;->a:Ljp10;

    invoke-interface {v6}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luny;

    iget-object v10, v1, Lvrz;->d:Lwce;

    iget-object v1, v1, Lvrz;->e:Lmgp;

    const/4 v11, 0x0

    invoke-direct {v5, v6, v10, v1, v11}, Lm7s;-><init>(Luny;Lade;Lmgp;Lvt20;)V

    sget-object v22, Lwz70;->a:Lxzw;

    const/16 v27, 0x0

    const/16 v28, 0x7f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2557

    ushr-int/lit8 v26, v26, 0x5a

    add-int/lit8 v26, v26, 0x74

    const/16 v26, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-static/range {v18 .. v28}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_9
    const/16 v18, 0x1

    goto :goto_b

    :cond_c
    const/4 v11, 0x0

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_a
    const/16 v18, 0x0

    goto :goto_b

    :cond_d
    instance-of v1, v5, La270;

    if-eqz v1, :cond_f

    iget-object v1, v8, Loz60;->e:Lkz60;

    check-cast v5, La270;

    iget-object v2, v5, La270;->a:Lx170;

    iget v2, v2, Lx170;->a:I

    invoke-interface {v1, v2}, Lkz60;->e(I)V

    goto :goto_a

    :goto_b
    if-eqz v18, :cond_e

    new-instance v1, Lf22;

    const/16 v6, 0x1b

    iget-boolean v2, v0, Lwo3;->b:Z

    move-object v3, v7

    move-object v4, v8

    move-object v5, v11

    invoke-direct/range {v1 .. v6}, Lf22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v9, v5, v5, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_e
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_c

    :cond_f
    invoke-static {}, Lsej;->d()V

    :goto_c
    return-object v3

    :pswitch_1
    check-cast v8, Ld020;

    check-cast v6, Lt1w;

    check-cast v7, Lp120;

    iget-object v0, v8, Ld020;->f:Ljava/lang/String;

    iget-object v1, v6, Lt1w;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_10

    iget-boolean v0, v7, Lp120;->f:Z

    if-nez v0, :cond_11

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v8, Lsqw;

    check-cast v6, Ljava/lang/String;

    move-object v4, v7

    check-cast v4, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v9, v8, Lsqw;->b:Landroidx/fragment/app/z;

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v12

    iget-object v0, v8, Lsqw;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lopw;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luny;->i:Luny;

    if-eqz v5, :cond_12

    sget-object v0, Lmre;->V3:Lmre;

    goto :goto_e

    :cond_12
    sget-object v0, Lmre;->U3:Lmre;

    :goto_e
    new-instance v1, Lsny;

    sget-object v5, Ldse;->X:Ldse;

    invoke-direct {v1, v5, v6}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v0, v3, v1, v5}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v10

    new-instance v1, Lfb2;

    move-object v3, v6

    const/4 v6, 0x7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v2, 0x4406d550

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, Lnc2;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lnc2;-><init>(Lvg7;I)V

    new-instance v13, Lvg7;

    const v0, 0x10c8a424

    invoke-direct {v13, v1, v3, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v14, 0x12

    const-string v11, "QUEST_DETAILS_BOTTOM_SHEET"

    invoke-static/range {v9 .. v14}, Lz99;->d0(Landroidx/fragment/app/z;Luny;Ljava/lang/String;Lkc1;Lvg7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v8, Lfgl;

    check-cast v6, Lwdx;

    check-cast v7, Ldgl;

    iget-object v1, v8, Lfgl;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v6, Lwdx;->a:Z

    if-nez v0, :cond_13

    const/4 v10, 0x1

    iput-boolean v10, v6, Lwdx;->a:Z

    iget v0, v7, Ldgl;->d:I

    sub-int/2addr v0, v10

    iput v0, v7, Ldgl;->d:I

    if-nez v0, :cond_13

    iget-object v0, v8, Lfgl;->d:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ldgl;->a(Z)V

    invoke-virtual {v7, v3}, Ldgl;->b(Ljava/lang/String;)V

    iget-object v0, v7, Ldgl;->e:Lpe7;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lucj;->a0(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_13
    :goto_f
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_4
    check-cast v8, Lcf;

    check-cast v6, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

    check-cast v7, Ljava/util/Map;

    invoke-static {v8, v6, v5, v7}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->$r8$lambda$PzH7vT5pH1LmM-SzRiBEZzep5dc(Lcf;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;ZLjava/util/Map;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v8, Liy9;

    check-cast v7, Lwtu;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v8, Liy9;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v5, :cond_14

    const-string v1, "BANK"

    move-object/from16 v22, v1

    goto :goto_11

    :cond_14
    move-object/from16 v22, v3

    :goto_11
    if-eqz v5, :cond_15

    const-string v1, "WALLET"

    move-object/from16 v23, v1

    goto :goto_12

    :cond_15
    move-object/from16 v23, v3

    :goto_12
    const-string v25, "OVERLAP_MESSAGES"

    const-string v26, "NATIVE_VIBRATE"

    const-string v8, "BROADCASTING"

    const-string v9, "UPD_TARGETS"

    const-string v10, "SMART_WEBVIEW"

    const-string v11, "SERVICE_INFORMATION"

    const-string v12, "MINI_STORIES"

    const-string v13, "COOKIE_INJECT"

    const-string v14, "CARD_OVER_BRIDGE"

    const-string v15, "CARD_OVER_BRIDGE"

    const-string v16, "PAY_BUTTON_CONFIG"

    const-string v17, "ANDROID_SELL_IN_STORY"

    const-string v18, "NATIVE_PURCHASE"

    const-string v19, "INAPP_PURCHASE"

    const-string v20, "HOST_PURCHASE"

    const-string v21, "PURCHASE_TARIFFICATOR"

    const-string v24, "BACKGROUND_FOREGROUND_MESSAGES"

    filled-new-array/range {v8 .. v26}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvmz;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "available_features"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_16

    iget-object v1, v7, Lwtu;->b:Ljava/lang/String;

    goto :goto_13

    :cond_16
    move-object v1, v3

    :goto_13
    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "loyalty[0].currency"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_17

    iget-wide v7, v7, Lwtu;->a:D

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    :cond_17
    invoke-static {v3}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v5, "loyalty[0].amount"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "from"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v3, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v1, v8

    check-cast v1, Lb4n;

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lcp3;->d:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v4, v1, Lcp3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Loo2;

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v7, 0x0

    const-class v9, Lcp3;

    const-string v10, "getMetricaStatus"

    const-string v11, "getMetricaStatus()Lcom/yandex/plus/metrica/utils/BaseMetricaFacade$Status;"

    move-object v8, v1

    invoke-direct/range {v6 .. v13}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v7, Lyo3;

    invoke-direct {v7, v1, v0, v2, v5}, Lyo3;-><init>(Lb4n;Landroid/content/Context;Ljava/lang/String;Z)V

    move-object v5, v6

    move-object v6, v7

    const-string v7, "IReporter"

    invoke-virtual/range {v1 .. v7}, Lcp3;->d(Ljava/lang/String;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
