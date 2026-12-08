.class public final Lpos;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcse;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final c:Lqjl;

.field public final d:Llp10;

.field public final e:Loma;


# direct methods
.method public constructor <init>(Lcse;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lqjl;Lfqs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpos;->a:Lcse;

    iput-object p2, p0, Lpos;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p3, p0, Lpos;->c:Lqjl;

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpos;->d:Llp10;

    new-instance p2, Ld9s;

    const/16 p3, 0x62ed

    add-int/lit8 p3, p3, 0xd

    ushr-int/lit8 p3, p3, 0x38

    mul-int/lit8 p3, p3, 0x18

    const/16 p3, 0x68e4

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Ld9s;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lpos;->e:Loma;

    return-void
.end method


# virtual methods
.method public final a(Lade;)Laps;
    .locals 3

    const/high16 v0, 0x7e400000

    new-instance v0, Laps;

    iget-object v1, p0, Lpos;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v2, p0, Lpos;->a:Lcse;

    iget-object p0, p0, Lpos;->d:Llp10;

    invoke-direct {v0, p1, v1, v2, p0}, Laps;-><init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcse;Llp10;)V

    return-object v0
.end method

.method public final b()V
    .locals 15

    invoke-virtual {p0}, Lpos;->c()Lfqs;

    move-result-object v0

    iget-object v1, p0, Lpos;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfqs;->c:Ltos;

    iget-object v3, p0, Lpos;->c:Lqjl;

    iget-object v4, v3, Lqjl;->d:Ljava/lang/Object;

    check-cast v4, Lxte;

    iget-object v5, v2, Ltos;->a:Lros;

    iget-object v6, v5, Lros;->d:Lkte;

    iget-object v7, v5, Lros;->c:Llte;

    iget-object v8, v5, Lros;->e:Ltte;

    iget-object v9, v2, Ltos;->b:Ljava/lang/String;

    sget-object v10, Lmre;->b:Lmre;

    iget-object v10, v0, Lfqs;->f:Luse;

    iget-object v11, v0, Lfqs;->b:Lsse;

    sget-object v12, Ldse;->b:Ldse;

    iget-object v5, v5, Lros;->b:Ljava/lang/String;

    iget-object v12, v3, Lqjl;->a:Ljava/lang/Object;

    check-cast v12, Lcse;

    invoke-virtual {v0}, Lfqs;->d()Luny;

    move-result-object v13

    invoke-virtual {v13}, Luny;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lfqs;->d:Ljava/lang/String;

    iget-object v3, v3, Lqjl;->c:Ljava/lang/Object;

    check-cast v3, Lnos;

    invoke-virtual {v0}, Lfqs;->d()Luny;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ltos;->a(Lnos;Luny;)Lqos;

    move-result-object v0

    iget v0, v0, Lqos;->a:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "queue_source"

    iget-object v6, v6, Lkte;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "queue_type"

    iget-object v6, v7, Llte;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "target_device"

    iget-object v6, v8, Ltte;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hash"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_id"

    const-string v3, "player_screen"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_style"

    iget-object v3, v10, Luse;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_placement"

    iget-object v3, v11, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "skeleton_id"

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_object_type"

    const-string v3, "track"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_object_id"

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_type"

    const-string v3, "object"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "track_id"

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "view_uuid"

    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0xf010000

    const-string v1, "device_type"

    iget-object v3, v12, Lcse;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loaded_view_uuid"

    const-string v3, "player_parameters"

    invoke-static {v0, v1, v14, v3, v2}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Player.Closed"

    invoke-virtual {v4, v0, v2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Lpos;->c()Lfqs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltos;->d:Ltos;

    const-string v2, ""

    invoke-static {v0, v1, v2, v2}, Lfqs;->a(Lfqs;Ltos;Ljava/lang/String;Ljava/lang/String;)Lfqs;

    move-result-object v0

    iget-object p0, p0, Lpos;->d:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lfqs;
    .locals 0

    iget-object p0, p0, Lpos;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqs;

    return-object p0
.end method

.method public final d(Ltos;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpos;->c()Lfqs;

    move-result-object v0

    iget-object v0, v0, Lfqs;->c:Ltos;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lpos;->f(Ltos;)V

    invoke-virtual {p0}, Lpos;->c()Lfqs;

    move-result-object p1

    iget-object v0, p0, Lpos;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lfqs;->c:Ltos;

    iget-object p0, p0, Lpos;->c:Lqjl;

    iget-object v2, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v2, Lxte;

    iget-object v3, v1, Ltos;->a:Lros;

    iget-object v4, v3, Lros;->d:Lkte;

    iget-object v5, v3, Lros;->c:Llte;

    iget-object v6, v3, Lros;->e:Ltte;

    sget-object v7, Lmre;->b:Lmre;

    iget-object v7, p1, Lfqs;->f:Luse;

    iget-object v8, p1, Lfqs;->b:Lsse;

    sget-object v9, Ldse;->b:Ldse;

    iget-object v3, v3, Lros;->b:Ljava/lang/String;

    iget-object v9, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v9, Lcse;

    iget-object v10, v1, Ltos;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lfqs;->d()Luny;

    move-result-object v11

    invoke-virtual {v11}, Luny;->b()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p1, Lfqs;->d:Ljava/lang/String;

    iget-object v13, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v13, Lnos;

    invoke-virtual {p1}, Lfqs;->d()Luny;

    move-result-object p1

    invoke-virtual {v1, v13, p1}, Ltos;->a(Lnos;Luny;)Lqos;

    move-result-object p1

    iget p1, p1, Lqos;->a:I

    iget-object p0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast p0, Loos;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loos;->a()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    const/16 v13, 0x1c

    invoke-direct {v1, v13}, Ljava/util/HashMap;-><init>(I)V

    const-string v13, "queue_source"

    iget-object v4, v4, Lkte;->a:Ljava/lang/String;

    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "queue_type"

    iget-object v5, v5, Llte;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "target_device"

    iget-object v5, v6, Ltte;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "hash"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_id"

    const-string v4, "player_screen"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_style"

    iget-object v4, v7, Luse;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_placement"

    iget-object v4, v8, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "skeleton_id"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x48

    shl-int/lit8 v0, v0, 0x23

    const-string v0, "main_object_type"

    const-string v4, "track"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "main_object_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_type"

    const-string v4, "object"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "track_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "view_uuid"

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device_type"

    iget-object v3, v9, Lcse;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loaded_view_uuid"

    const-string v3, "player_parameters"

    invoke-static {p1, v0, v12, v3, v1}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "is_loaded_visible"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sleep_timer_time"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "_meta"

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Player.Loaded"

    invoke-virtual {v2, p0, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final e(Ltos;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpos;->c()Lfqs;

    move-result-object v0

    iget-object v0, v0, Lfqs;->c:Ltos;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lpos;->f(Ltos;)V

    :cond_0
    invoke-virtual {p0}, Lpos;->c()Lfqs;

    move-result-object p1

    iget-object v0, p0, Lpos;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lfqs;->c:Ltos;

    iget-object p0, p0, Lpos;->c:Lqjl;

    iget-object v2, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v2, Lxte;

    iget-object v3, v1, Ltos;->a:Lros;

    iget-object v4, v3, Lros;->d:Lkte;

    iget-object v5, v3, Lros;->c:Llte;

    iget-object v6, v3, Lros;->e:Ltte;

    iget-object v7, v1, Ltos;->b:Ljava/lang/String;

    sget-object v8, Lmre;->b:Lmre;

    iget-object v8, p1, Lfqs;->f:Luse;

    iget-object v9, p1, Lfqs;->b:Lsse;

    sget-object v10, Ldse;->b:Ldse;

    iget-object v3, v3, Lros;->b:Ljava/lang/String;

    iget-object v10, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v10, Lcse;

    invoke-virtual {p1}, Lfqs;->d()Luny;

    move-result-object v11

    invoke-virtual {v11}, Luny;->b()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p1, Lfqs;->d:Ljava/lang/String;

    iget-object v13, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v13, Lnos;

    invoke-virtual {p1}, Lfqs;->d()Luny;

    move-result-object p1

    invoke-virtual {v1, v13, p1}, Ltos;->a(Lnos;Luny;)Lqos;

    move-result-object p1

    iget p1, p1, Lqos;->a:I

    iget-object p0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast p0, Loos;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loos;->a()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    const/16 v13, 0x1c

    invoke-direct {v1, v13}, Ljava/util/HashMap;-><init>(I)V

    const-string v13, "queue_source"

    iget-object v4, v4, Lkte;->a:Ljava/lang/String;

    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "queue_type"

    iget-object v5, v5, Llte;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "target_device"

    iget-object v5, v6, Ltte;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "hash"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_id"

    const-string v4, "player_screen"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_style"

    iget-object v4, v8, Luse;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_placement"

    iget-object v4, v9, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "skeleton_id"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "main_object_type"

    const-string v4, "track"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "main_object_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_type"

    const-string v4, "object"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "track_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "view_uuid"

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x3d

    mul-int/lit8 v0, v0, 0x74

    or-int/lit16 v0, v0, 0x541b

    const-string v0, "device_type"

    iget-object v3, v10, Lcse;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loaded_view_uuid"

    const-string v3, "player_parameters"

    invoke-static {p1, v0, v12, v3, v1}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "is_loaded_visible"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sleep_timer_time"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "_meta"

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Player.Opened"

    invoke-virtual {v2, p0, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final f(Ltos;)V
    .locals 4

    invoke-virtual {p0}, Lpos;->c()Lfqs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfqs;->e:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v0, p1, v1, v2}, Lfqs;->a(Lfqs;Ltos;Ljava/lang/String;Ljava/lang/String;)Lfqs;

    move-result-object p1

    iget-object p0, p0, Lpos;->d:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
