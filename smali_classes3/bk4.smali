.class public final Lbk4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final b:Luny;

.field public final c:Lxte;

.field public final d:Lsny;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p2, p0, Lbk4;->b:Luny;

    const/16 p1, 0x45fc

    and-int/lit8 p1, p1, 0x55

    and-int/lit8 p1, p1, 0x42

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lbk4;->c:Lxte;

    iget-object p1, p2, Luny;->e:Lsny;

    iput-object p1, p0, Lbk4;->d:Lsny;

    return-void
.end method


# virtual methods
.method public final a(Ljre;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lute;->b:Lute;

    iget-object v0, p0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lbk4;->b:Luny;

    iget-object v4, v0, Luny;->a:Lmre;

    sget-object v5, Luse;->d:Luse;

    sget-object v6, Lsse;->c:Lsse;

    iget-object v0, p0, Lbk4;->d:Lsny;

    iget-object v8, v0, Lsny;->a:Ldse;

    iget-object v9, v0, Lsny;->b:Ljava/lang/String;

    const/16 v10, 0xe40

    iget-object v0, p0, Lbk4;->c:Lxte;

    const/high16 v7, 0x47240000    # 41984.0f

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Lxte;->x(Lxte;Ljre;Lute;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Lmre;)V
    .locals 14

    sget-object v1, Lese;->r:Lese;

    iget-object v0, p0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lbk4;->b:Luny;

    iget-object v4, v0, Luny;->a:Lmre;

    sget-object v5, Luse;->d:Luse;

    sget-object v6, Lsse;->c:Lsse;

    iget-object v0, p0, Lbk4;->d:Lsny;

    iget-object v8, v0, Lsny;->a:Ldse;

    iget-object v9, v0, Lsny;->b:Ljava/lang/String;

    const/high16 v12, 0x592e0000

    shl-int/lit8 v12, v12, 0x2d

    const/4 v12, 0x0

    const/16 v13, 0x4e40

    iget-object v0, p0, Lbk4;->c:Lxte;

    const/4 v7, 0x0

    move-object v2, v1

    move-object v10, v4

    move-object v11, p1

    invoke-static/range {v0 .. v13}, Lxte;->z(Lxte;Lese;Lese;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Lmre;Lmre;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Ljte;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbk4;->d:Lsny;

    iget-object v1, v0, Lsny;->b:Ljava/lang/String;

    iget-object v2, p0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lbk4;->b:Luny;

    iget-object v3, v3, Luny;->a:Lmre;

    sget-object v4, Luse;->b:Luse;

    sget-object v4, Lsse;->b:Lsse;

    iget-object v4, v0, Lsny;->a:Ldse;

    iget-object v0, v0, Lsny;->b:Ljava/lang/String;

    iget-object p0, p0, Lbk4;->c:Lxte;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    const/16 v6, 0x1f

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v6, "entity_type"

    const-string v7, "actions"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "entity_id"

    const-string v8, "entity_pos_x"

    const/4 v9, 0x1

    invoke-static {v9, v6, v7, v8, v5}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v6, "object_type"

    const-string v7, "track"

    const-string v8, "entity_pos_y"

    invoke-static {v9, v8, v6, v7, v5}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v6, "object_id"

    const-string v7, "object_pos_x"

    const/4 v8, 0x0

    invoke-static {v8, v6, v1, v7, v5}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "object_pos_y"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "queue_position"

    iget-object p1, p1, Ljte;->a:Ljava/lang/String;

    invoke-virtual {v5, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "playback_action_id"

    invoke-virtual {v5, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {v5, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    iget-object p2, v3, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v5, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_style"

    const-string p2, "sheet"

    invoke-virtual {v5, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_placement"

    const-string p2, "bottom"

    invoke-virtual {v5, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, ""

    invoke-virtual {v5, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "main_object_type"

    iget-object v1, v4, Ldse;->a:Ljava/lang/String;

    invoke-virtual {v5, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "main_object_id"

    invoke-virtual {v5, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tab_id"

    const-string v0, "tab_pos"

    invoke-static {v8, p1, p2, v0, v5}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "is_tab_selected_by_default"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-static {p1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-virtual {v5, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x565f

    mul-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x54

    and-int/lit8 p1, p1, 0x36

    const-string p1, "Screen.Queued"

    invoke-virtual {p0, p1, v5}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
