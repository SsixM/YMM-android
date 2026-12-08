.class public final Luuj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuj;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsti;ZLel;)V
    .locals 7

    sget-object v0, Ltuj;->a:Lxte;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    if-eq p2, v0, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    sget-object p2, Lute;->f:Lute;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p2, Lute;->e:Lute;

    goto :goto_0

    :cond_2
    sget-object p2, Lute;->d:Lute;

    goto :goto_0

    :cond_3
    sget-object p2, Lute;->c:Lute;

    goto :goto_0

    :cond_4
    sget-object p2, Lute;->b:Lute;

    :goto_0
    if-eqz p3, :cond_5

    sget-object p3, Lrse;->b:Lrse;

    goto :goto_1

    :cond_5
    sget-object p3, Lrse;->c:Lrse;

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    packed-switch p4, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    sget-object p4, Lqse;->i:Lqse;

    goto :goto_2

    :pswitch_1
    sget-object p4, Lqse;->h:Lqse;

    goto :goto_2

    :pswitch_2
    sget-object p4, Lqse;->g:Lqse;

    goto :goto_2

    :pswitch_3
    sget-object p4, Lqse;->f:Lqse;

    goto :goto_2

    :pswitch_4
    sget-object p4, Lqse;->e:Lqse;

    goto :goto_2

    :pswitch_5
    sget-object p4, Lqse;->d:Lqse;

    goto :goto_2

    :pswitch_6
    sget-object p4, Lqse;->c:Lqse;

    goto :goto_2

    :pswitch_7
    sget-object p4, Lqse;->b:Lqse;

    :goto_2
    iget-object p0, p0, Luuj;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltuj;->a:Lxte;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "page_type"

    const-string v3, "landing"

    const/16 v4, 0x12

    const-string v5, "page_id"

    const-string v6, "main_screen"

    invoke-static {v4, v5, v6, v2, v3}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "hash"

    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "user_interaction_type"

    iget-object p2, p2, Lute;->a:Ljava/lang/String;

    invoke-virtual {v2, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "entity_type"

    const-string p2, "my_wave"

    invoke-virtual {v2, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "entity_id"

    invoke-virtual {v2, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "object_type"

    const-string p2, "wave"

    invoke-virtual {v2, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "object_id"

    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "view_mode"

    iget-object p1, p3, Lrse;->a:Ljava/lang/String;

    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p4, Lqse;->a:Ljava/lang/String;

    const/16 p1, 0x3395

    mul-int/lit8 p1, p1, 0x3b

    const-string p1, "_meta"

    const-string p2, "action_type"

    invoke-static {v0, p2, p0, p1, v2}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "Home.MyWave.ActionPerformed"

    invoke-virtual {v1, p0, v2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltuj;->a:Lxte;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Ldse;->b:Ldse;

    move-object/from16 v0, p0

    iget-object v0, v0, Luuj;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ltuj;->a:Lxte;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lmre;->v0:Lmre;

    const/16 v17, 0x0

    const v19, 0xccfc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "deeplink"

    const-string v14, "deeplink"

    const/16 v15, 0x7716

    mul-int/lit8 v15, v15, 0x46

    const-string v15, "wave"

    move-object/from16 v18, p1

    invoke-static/range {v7 .. v19}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method
