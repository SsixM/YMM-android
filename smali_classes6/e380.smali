.class public final Le380;
.super Ld380;


# instance fields
.field public final d:Lf780;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lan20;Lan20;Lan20;Lan20;Lf780;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Ld380;-><init>(Lan20;Lan20;Lan20;)V

    iput-object p6, p0, Le380;->d:Lf780;

    iput-object p5, p0, Le380;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final g(Lv8h;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Le380;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq780;

    iget-object v2, v2, Lq780;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt580;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lt580;->b:Ln780;

    invoke-virtual {v3, v0}, Ln780;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxkd;

    iget-wide v3, v3, Lxkd;->a:J

    iget-object v5, v2, Lt580;->e:Lxte;

    iget-object v6, v2, Lt580;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v6}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lmre;->b:Lmre;

    invoke-static {v3, v4}, Lxkd;->c(J)F

    move-result v7

    float-to-int v10, v7

    invoke-static {v3, v4}, Lxkd;->b(J)F

    move-result v3

    float-to-int v11, v3

    iget-object v3, v2, Lt580;->c:Lo780;

    invoke-virtual {v3}, Lo780;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v2, v2, Lt580;->d:Ln780;

    invoke-virtual {v2, v0}, Ln780;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt880;

    invoke-static {v0}, Lt580;->a(Lt880;)Lvte;

    move-result-object v13

    const-string v9, "3"

    const/16 v15, 0x199c

    const/4 v7, 0x0

    const-string v8, "playlist"

    move-object/from16 v14, p2

    invoke-static/range {v5 .. v15}, Lxte;->O(Lxte;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILvte;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq780;

    invoke-virtual {v0}, Lq780;->a()Ls880;

    move-result-object v0

    iget-object v1, v0, Ls880;->d:Lrv8;

    new-instance v2, Lo880;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lo880;-><init>(Ls880;Lkotlin/coroutines/Continuation;I)V

    const/high16 v0, 0x7b640000

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final h(Lv8h;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Ljre;->t:Ljre;

    invoke-virtual {p0, v0, p1}, Le380;->l(Ljre;Lv8h;)V

    new-instance p1, Lga70;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lga70;-><init>(I)V

    iget-object p0, p0, Le380;->d:Lf780;

    invoke-virtual {p0, p1}, Lf780;->d(Lkotlin/jvm/functions/Function1;)V

    const/16 p0, 0x7aa8

    or-int/lit8 p0, p0, 0x53

    shr-int/lit8 p0, p0, 0x66

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lv8h;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Ljre;->v:Ljre;

    invoke-virtual {p0, v0, p1}, Le380;->l(Ljre;Lv8h;)V

    new-instance p1, Lga70;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lga70;-><init>(I)V

    iget-object p0, p0, Le380;->d:Lf780;

    invoke-virtual {p0, p1}, Lf780;->d(Lkotlin/jvm/functions/Function1;)V

    const/16 p0, 0x5cd4

    shr-int/lit8 p0, p0, 0x6d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Lv8h;Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;Ljava/lang/String;I)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le380;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq780;

    iget-object p0, p0, Lq780;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt580;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt580;->b:Ln780;

    invoke-virtual {v0, p1}, Ln780;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkd;

    iget-wide v0, v0, Lxkd;->a:J

    iget-object v2, p0, Lt580;->e:Lxte;

    iget-object v3, p0, Lt580;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    const v4, 0x277129ca

    sget-object v4, Lmre;->b:Lmre;

    add-int/lit8 v4, p4, 0x1

    invoke-static {p2}, Lu580;->b(Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;)Ldse;

    move-result-object v5

    iget-object v5, v5, Ldse;->a:Ljava/lang/String;

    invoke-static {p2}, Lu580;->a(Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v0, v1}, Lxkd;->b(J)F

    move-result v0

    float-to-int v8, v0

    iget-object v0, p0, Lt580;->c:Lo780;

    invoke-virtual {v0}, Lo780;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object p0, p0, Lt580;->d:Ln780;

    invoke-virtual {p0, p1}, Ln780;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt880;

    invoke-static {p0}, Lt580;->a(Lt880;)Lvte;

    move-result-object v10

    const/16 v12, 0x191c

    move-object/from16 v11, p3

    invoke-static/range {v2 .. v12}, Lxte;->O(Lxte;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILvte;Ljava/lang/String;I)V

    return-void
.end method

.method public final k(Lv8h;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le380;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq780;

    iget-object p0, p0, Lq780;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt580;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt580;->b:Ln780;

    invoke-virtual {v0, p1}, Ln780;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkd;

    iget-wide v0, v0, Lxkd;->a:J

    iget-object v2, p0, Lt580;->e:Lxte;

    iget-object v3, p0, Lt580;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmre;->b:Lmre;

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v0, v1}, Lxkd;->b(J)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lt580;->c:Lo780;

    invoke-virtual {v1}, Lo780;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lt580;->d:Ln780;

    invoke-virtual {p0, p1}, Ln780;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt880;

    invoke-static {p0}, Lt580;->a(Lt880;)Lvte;

    move-result-object p0

    sget-object p1, Ldse;->b:Ldse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/HashMap;

    const/16 v5, 0x14

    invoke-direct {p1, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string v5, "hash"

    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_id"

    const-string v5, "widget"

    invoke-virtual {p1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "skeleton_id"

    const-string v6, ""

    invoke-virtual {p1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "main_object_type"

    const-string v7, "non_applicable"

    invoke-virtual {p1, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x48d2

    or-int/lit8 v3, v3, 0x64

    xor-int/lit8 v3, v3, 0x10

    const-string v3, "main_object_id"

    invoke-virtual {p1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "from"

    invoke-virtual {p1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "to"

    const-string v5, "expanded_player_screen"

    invoke-virtual {p1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "deep_link"

    const-string v5, "size_horizontal"

    invoke-static {v4, v3, v6, v5, p1}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "size_vertical"

    const-string v4, "widgets_amt"

    invoke-static {v0, p1, v3, v1, v4}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, Lvte;->a:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v1, "_meta"

    const-string v3, "widget_type"

    invoke-static {v0, v3, p0, v1, p1}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "Widget.Navigated"

    invoke-virtual {v2, p0, p1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final l(Ljre;Lv8h;)V
    .locals 7

    iget-object p0, p0, Le380;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq780;

    iget-object p0, p0, Lq780;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt580;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt580;->b:Ln780;

    invoke-virtual {v0, p2}, Ln780;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkd;

    iget-wide v0, v0, Lxkd;->a:J

    iget-object v2, p0, Lt580;->e:Lxte;

    iget-object v3, p0, Lt580;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmre;->b:Lmre;

    sget-object v4, Lute;->b:Lute;

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v0, v1}, Lxkd;->b(J)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lt580;->c:Lo780;

    invoke-virtual {v1}, Lo780;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lt580;->d:Ln780;

    invoke-virtual {p0, p2}, Ln780;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt880;

    invoke-static {p0}, Lt580;->a(Lt880;)Lvte;

    move-result-object p0

    sget-object p2, Ldse;->b:Ldse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashMap;

    const/16 v5, 0x13

    invoke-direct {p2, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string v5, "hash"

    invoke-virtual {p2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_id"

    const-string v5, "widget"

    invoke-virtual {p2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "skeleton_id"

    const-string v5, ""

    invoke-virtual {p2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "main_object_type"

    const/16 v6, 0x7ebd

    not-int v6, v6

    shr-int/lit8 v6, v6, 0x51

    const-string v6, "non_applicable"

    invoke-virtual {p2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "main_object_id"

    invoke-virtual {p2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "action_type"

    iget-object p1, p1, Ljre;->a:Ljava/lang/String;

    invoke-virtual {p2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tap"

    const-string v3, "size_horizontal"

    const-string v5, "user_interaction_type"

    invoke-static {v4, v5, p1, v3, p2}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "size_vertical"

    const-string v3, "widgets_amt"

    invoke-static {v0, p2, p1, v1, v3}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, Lvte;->a:Ljava/lang/String;

    const/4 p1, 0x2

    const-string v0, "_meta"

    const-string v1, "widget_type"

    invoke-static {p1, v1, p0, v0, p2}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "Widget.ActionPerformed"

    invoke-virtual {v2, p0, p2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
