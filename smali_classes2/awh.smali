.class public final synthetic Lawh;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/screen/landing/ui/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/screen/landing/ui/e;I)V
    .locals 0

    iput p2, p0, Lawh;->a:I

    iput-object p1, p0, Lawh;->b:Lcom/yandex/music/screen/landing/ui/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lawh;->a:I

    const-string v1, "presenter"

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lawh;->b:Lcom/yandex/music/screen/landing/ui/e;

    const/4 v4, 0x0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/music/screen/landing/ui/e;->j:Lqwh;

    if-eqz p0, :cond_0

    new-instance p1, Lgwh;

    invoke-direct {p1, p0, v3}, Lgwh;-><init>(Lqwh;I)V

    iget-object v0, p0, Lqwh;->w:Lrv8;

    new-instance v1, Luug;

    invoke-direct {v1, p0, p1, v4}, Luug;-><init>(Lqwh;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yandex/music/screen/landing/ui/e;->j:Lqwh;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqwh;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {p1, v3}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    new-instance v0, Lje40;

    const-string v1, "core_play"

    invoke-direct {v0, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_3
    iget-object p0, p0, Lcom/yandex/music/screen/landing/ui/e;->j:Lqwh;

    if-eqz p0, :cond_6

    new-instance p1, Lgwh;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lgwh;-><init>(Lqwh;I)V

    iget-object v1, p0, Lqwh;->w:Lrv8;

    new-instance v5, Luug;

    invoke-direct {v5, p0, p1, v4}, Luug;-><init>(Lqwh;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v5, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lqwh;->x:Ljuj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljuj;->b()Ly57;

    move-result-object v1

    check-cast v1, La67;

    iget-object v1, v1, La67;->e:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvp60;

    invoke-static {v1}, Lmts;->A(Lvp60;)Ls3z;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ls3z;

    sget-object v4, Lr3z;->a:Lr3z;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4}, Ls3z;-><init>(Ljava/util/List;)V

    :cond_4
    move-object v6, v1

    iget-object v1, p0, Ljuj;->d:Luuj;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltuj;->a:Lxte;

    iget-object v1, v1, Luuj;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-static {v6}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltuj;->a:Lxte;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "page_id"

    const-string v8, "main_screen"

    const/16 v9, 0x18

    const-string v10, "page_type"

    const-string v11, "landing"

    invoke-static {v9, v10, v11, v7, v8}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    const-string v8, "hash"

    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_id"

    const-string v8, "my_wave"

    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_name"

    const/16 v9, 0x34a4

    add-int/lit16 v9, v9, 0x68ba

    shl-int/lit8 v9, v9, 0xa

    nop

    rsub-int v9, v9, 0x6ff4

    const v9, 0x6470df31

    const-string v9, "entity_pos"

    invoke-static {v3, v1, v8, v9, v7}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "entity_height"

    const-string v9, "playback_action_id"

    invoke-static {v3, v1, v9, p1, v7}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "entity_type"

    const-string v1, "entity_pos_x"

    invoke-static {v0, p1, v8, v1, v7}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "object_type"

    const-string v1, "wave"

    const-string v3, "entity_pos_y"

    invoke-static {v2, v3, p1, v1, v7}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "object_id"

    const-string v1, "object_pos_x"

    invoke-static {v0, p1, v4, v1, v7}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "object_pos_y"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "_meta"

    invoke-virtual {v7, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Home.MyWave.Started"

    invoke-virtual {v5, p1, v7}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    sget-object p1, Lw1x;->b:Lw1x;

    invoke-virtual {v6}, Ls3z;->a()Lg3z;

    move-result-object v0

    invoke-interface {v0}, Lg3z;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw1x;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljuj;->b()Ly57;

    move-result-object v5

    iget-object p1, p0, Ljuj;->q:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lv1x;

    iget-object v7, p0, Ljuj;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {v6}, Ljuj;->f(Ls3z;)Lp7s;

    move-result-object v8

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, Ly57;->a(Ly57;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lp7s;Lv1x;I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
