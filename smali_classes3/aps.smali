.class public final Laps;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lade;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final c:Lcse;

.field public final d:Ljp10;

.field public final e:Llue;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcse;Llp10;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laps;->a:Lade;

    iput-object p2, p0, Laps;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p3, p0, Laps;->c:Lcse;

    iput-object p4, p0, Laps;->d:Ljp10;

    new-instance p1, Llue;

    invoke-direct {p1, p2}, Llue;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object p1, p0, Laps;->e:Llue;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laps;->f:Ljava/util/LinkedHashMap;

    const/16 p1, 0x6f4c

    new-instance p1, Lths;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lths;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Laps;->g:Lan20;

    return-void
.end method

.method public static b(Laps;Lmre;Lfqs;Lmgp;II)V
    .locals 9

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laps;->e:Llue;

    iget-object v2, p0, Laps;->a:Lade;

    invoke-virtual {p2}, Lfqs;->d()Luny;

    move-result-object v3

    iget-object p0, p0, Laps;->f:Ljava/util/LinkedHashMap;

    iget-object p2, p3, Lmgp;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    move-object v5, p0

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/16 v8, 0x304

    move-object v1, p1

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Llue;->i(Llue;Lmre;Lade;Luny;ILjava/lang/String;Lmgp;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic d(Laps;Lmre;)V
    .locals 1

    iget-object v0, p0, Laps;->d:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqs;

    invoke-virtual {p0, p1, v0}, Laps;->c(Lmre;Lfqs;)V

    return-void
.end method


# virtual methods
.method public final a(Ljre;Lmgp;Lfqs;I)V
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lmgp;->b:Ljava/lang/String;

    iget-object v1, p0, Laps;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x78e8

    mul-int/lit8 v0, v0, 0x68

    neg-int v0, v0

    const-string v0, ""

    :cond_0
    move-object v7, v0

    invoke-virtual {p3}, Lfqs;->d()Luny;

    move-result-object v5

    iget-object p3, p0, Laps;->g:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lvt20;

    const/16 v9, 0x202

    iget-object v1, p0, Laps;->e:Llue;

    iget-object v3, p0, Laps;->a:Lade;

    move-object v2, p1

    move-object v8, p2

    move v6, p4

    invoke-static/range {v1 .. v9}, Llue;->b(Llue;Ljre;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;I)V

    return-void
.end method

.method public final c(Lmre;Lfqs;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfqs;->h:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmgp;

    iget-object v3, v1, Lfqs;->c:Ltos;

    iget-object v3, v3, Ltos;->a:Lros;

    iget-object v4, v3, Lros;->c:Llte;

    iget-object v5, v3, Lros;->d:Lkte;

    iget-object v3, v3, Lros;->e:Ltte;

    invoke-virtual {v1}, Lfqs;->d()Luny;

    move-result-object v6

    iget-object v7, v0, Laps;->f:Ljava/util/LinkedHashMap;

    iget-object v2, v2, Lmgp;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v7, ""

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    iget-object v8, v1, Lfqs;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfqs;->c()Lsny;

    move-result-object v1

    iget-object v1, v1, Lsny;->b:Ljava/lang/String;

    iget-object v9, v0, Laps;->e:Llue;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v6, Luny;->a:Lmre;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Laps;->c:Lcse;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Llue;->d()Lxte;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v9, v9, Llue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v9}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v6, Luny;->g:Luse;

    iget-object v14, v6, Luny;->c:Lsse;

    iget-object v15, v6, Luny;->d:Lvny;

    iget-object v15, v15, Lvny;->a:Ljava/lang/String;

    iget-object v6, v6, Luny;->e:Lsny;

    move-object/from16 p2, v12

    iget-object v12, v6, Lsny;->a:Ldse;

    iget-object v6, v6, Lsny;->b:Ljava/lang/String;

    sget-object v16, Lese;->b:Lese;

    iget-object v0, v0, Laps;->a:Lade;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Lade;->b()I

    move-result v0

    move-object/from16 v17, v8

    invoke-interface/range {v16 .. v16}, Lade;->d()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    new-instance v2, Ljava/util/HashMap;

    move-object/from16 v18, v11

    const/16 v11, 0x23

    invoke-direct {v2, v11}, Ljava/util/HashMap;-><init>(I)V

    const-string v11, "queue_source"

    iget-object v5, v5, Lkte;->a:Ljava/lang/String;

    invoke-virtual {v2, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "queue_type"

    iget-object v4, v4, Llte;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "target_device"

    iget-object v3, v3, Ltte;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hash"

    invoke-virtual {v2, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_id"

    invoke-virtual {v2, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_style"

    iget-object v4, v13, Luse;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_placement"

    iget-object v4, v14, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "skeleton_id"

    invoke-virtual {v2, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    nop

    not-int v3, v3

    const-string v3, "main_object_type"

    iget-object v4, v12, Ldse;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "main_object_id"

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_type"

    const-string v4, "object"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "track_id"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_type"

    const-string v3, "player"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_id"

    const-string v4, "entity_pos_x"

    invoke-static {v0, v1, v3, v4, v2}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "entity_pos_y"

    const-string v1, "from"

    invoke-static {v8, v0, v1, v10, v2}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "to"

    move-object/from16 v1, p1

    iget-object v1, v1, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "deep_link"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device_type"

    move-object/from16 v1, v18

    iget-object v1, v1, Lcse;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "view_uuid"

    move-object/from16 v7, v16

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loaded_view_uuid"

    const-string v1, "player_parameters"

    const/4 v3, 0x0

    move-object/from16 v4, v17

    invoke-static {v3, v0, v4, v1, v2}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Player.Navigated"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0, v2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method

.method public final e(ZLjava/lang/String;Lmgp;ILfqs;Lbqf;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p3, Lmgp;->b:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    iget-object v4, p0, Laps;->g:Lan20;

    iget-object v6, p0, Laps;->a:Lade;

    iget-object v7, p0, Laps;->f:Ljava/util/LinkedHashMap;

    if-ne p1, v3, :cond_0

    invoke-interface {v7, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v6

    invoke-virtual {p5}, Lfqs;->d()Luny;

    move-result-object v6

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lvt20;

    const/16 v9, 0x2bb

    xor-int/lit8 v9, v9, 0xf

    const v9, 0x66b55a2c

    const/4 v9, 0x0

    const/16 v1, 0x80

    iget-object v3, p0, Laps;->e:Llue;

    move-object v8, p2

    move-object v5, p3

    move v0, p4

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v9}, Llue;->k(IILade;Llue;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v6

    if-nez p1, :cond_2

    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v8, v1

    invoke-virtual {p5}, Lfqs;->d()Luny;

    move-result-object v6

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lvt20;

    const/4 v9, 0x0

    const/16 v1, 0x80

    iget-object v0, p0, Laps;->e:Llue;

    move-object v5, p3

    move-object/from16 v4, p6

    move-object v2, v3

    move-object v3, v0

    move v0, p4

    invoke-static/range {v0 .. v9}, Llue;->f(IILade;Llue;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method
