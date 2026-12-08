.class public final Lswe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luny;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final c:Lq3k;

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lrwe;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lrwe;-><init>(I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    :cond_0
    move-object v3, p3

    new-instance v5, Lz800;

    const/16 p3, 0x1c

    invoke-direct {v5, p3}, Lz800;-><init>(I)V

    const v4, 0x34afd946

    add-int/lit16 v4, v4, 0x741f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lq3k;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lq3k;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswe;->a:Luny;

    iput-object p2, p0, Lswe;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p3, p0, Lswe;->c:Lq3k;

    iput-boolean p4, p0, Lswe;->d:Z

    iput-object p5, p0, Lswe;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static d(Lswe;Lmre;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lswe;->a:Luny;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lswe;->d:Z

    if-eqz v2, :cond_0

    const v2, 0x4619d01b

    shl-int/lit8 v2, v2, 0xd

    and-int/lit16 v2, v2, 0x4aff

    sget-object v2, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " on "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Navigated(to="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const-string v5, "EvGenScreenReporter"

    const/4 v6, 0x0

    invoke-static {v3, v5, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lswe;->a()Lxte;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v0, Lswe;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Luny;->a:Lmre;

    iget-object v10, v1, Luny;->g:Luse;

    iget-object v11, v1, Luny;->c:Lsse;

    iget-object v0, v1, Luny;->d:Lvny;

    iget-object v12, v0, Lvny;->a:Ljava/lang/String;

    iget-object v0, v1, Luny;->e:Lsny;

    iget-object v13, v0, Lsny;->a:Ldse;

    iget-object v14, v0, Lsny;->b:Ljava/lang/String;

    sget-object v6, Lese;->r:Lese;

    const/16 v17, 0x0

    const/16 v18, 0x4e00

    move-object v7, v6

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-static/range {v5 .. v18}, Lxte;->z(Lxte;Lese;Lese;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Lmre;Lmre;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static e(Lswe;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lmre;->A3:Lmre;

    sget-object v2, Lese;->L:Lese;

    and-int/lit8 v3, p2, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_1

    sget-object v2, Lese;->r:Lese;

    :cond_1
    move-object v6, v2

    iget-object v2, v0, Lswe;->a:Luny;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Lswe;->d:Z

    if-eqz v3, :cond_2

    sget-object v3, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object v3

    const-string v5, " on "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Navigated(url="

    const-string v7, ")"

    move-object/from16 v8, p1

    invoke-static {v5, v8, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    const-string v7, "EvGenScreenReporter"

    invoke-static {v5, v7, v3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lswe;->a()Lxte;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v0, Lswe;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_3

    iget-object v3, v2, Luny;->a:Lmre;

    move-object v9, v3

    goto :goto_1

    :cond_3
    move-object v9, v1

    :goto_1
    iget-object v10, v2, Luny;->g:Luse;

    iget-object v11, v2, Luny;->c:Lsse;

    iget-object v3, v2, Luny;->d:Lvny;

    iget-object v12, v3, Lvny;->a:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v2, Luny;->a:Lmre;

    :cond_4
    move-object v15, v1

    sget-object v16, Lmre;->C:Lmre;

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/16 v18, 0xf80

    const/4 v13, 0x0

    move-object v7, v6

    move-object/from16 v17, v8

    move-object v8, v0

    invoke-static/range {v5 .. v18}, Lxte;->z(Lxte;Lese;Lese;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Lmre;Lmre;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Lxte;
    .locals 1

    iget-object v0, p0, Lswe;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lswe;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxte;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lswe;->a:Luny;

    iget-boolean v1, p0, Lswe;->d:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x2a37

    mul-int/lit8 v1, v1, 0x19

    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " on "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Closed"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "EvGenScreenReporter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lswe;->a()Lxte;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lswe;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Luny;->a:Lmre;

    iget-object v3, v0, Luny;->g:Luse;

    iget-object v4, v0, Luny;->c:Lsse;

    iget-object v5, v0, Luny;->d:Lvny;

    iget-object v5, v5, Lvny;->a:Ljava/lang/String;

    iget-object v6, v0, Luny;->e:Lsny;

    iget-object v7, v6, Lsny;->a:Ldse;

    iget-object v6, v6, Lsny;->b:Ljava/lang/String;

    invoke-virtual {v0}, Luny;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    const/16 v9, 0x13

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    const-string v9, "hash"

    invoke-virtual {v8, v9, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "page_id"

    iget-object v2, v2, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v8, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "page_style"

    iget-object v2, v3, Luse;->a:Ljava/lang/String;

    invoke-virtual {v8, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "page_placement"

    iget-object v2, v4, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v8, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "skeleton_id"

    invoke-virtual {v8, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "main_object_type"

    iget-object v2, v7, Ldse;->a:Ljava/lang/String;

    invoke-virtual {v8, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "main_object_id"

    invoke-virtual {v8, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "tab_id"

    const-string v2, "tab_pos"

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static {v3, p0, v4, v2, v8}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "is_tab_selected_by_default"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "view_uuid"

    invoke-virtual {v8, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x4

    invoke-static {p0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "_meta"

    invoke-virtual {v8, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Screen.Closed"

    invoke-virtual {v1, p0, v8}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lese;->b:Lese;

    iget-object v1, v0, Lswe;->a:Luny;

    iget-object v2, v1, Luny;->e:Lsny;

    iget-object v5, v2, Lsny;->b:Ljava/lang/String;

    iget-object v4, v2, Lsny;->a:Ldse;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lswe;->a()Lxte;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lswe;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Luny;->a:Lmre;

    iget-object v9, v1, Luny;->g:Luse;

    iget-object v10, v1, Luny;->c:Lsse;

    iget-object v0, v1, Luny;->d:Lvny;

    iget-object v11, v0, Lvny;->a:Ljava/lang/String;

    iget-object v0, v1, Luny;->e:Lsny;

    iget-object v13, v0, Lsny;->b:Ljava/lang/String;

    iget-object v12, v0, Lsny;->a:Ldse;

    const/16 v16, 0x0

    const v17, 0xe0200

    const/4 v14, 0x0

    const/16 v15, 0x2a59

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v3 .. v17}, Lxte;->B(Lxte;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;IZI)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lswe;->a:Luny;

    iget-boolean v1, p0, Lswe;->d:Z

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " on "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Opened"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "EvGenScreenReporter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lswe;->a()Lxte;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lswe;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object p0

    iget-object v3, v0, Luny;->a:Lmre;

    iget-object v4, v0, Luny;->g:Luse;

    iget-object v5, v0, Luny;->c:Lsse;

    iget-object v6, v0, Luny;->d:Lvny;

    iget-object v6, v6, Lvny;->a:Ljava/lang/String;

    iget-object v7, v0, Luny;->e:Lsny;

    iget-object v8, v7, Lsny;->a:Ldse;

    iget-object v7, v7, Lsny;->b:Ljava/lang/String;

    invoke-virtual {v0}, Luny;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/HashMap;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    const-string v10, "hash"

    invoke-virtual {v9, v10, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "page_id"

    iget-object v3, v3, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v9, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "page_style"

    iget-object v3, v4, Luse;->a:Ljava/lang/String;

    invoke-virtual {v9, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "page_placement"

    iget-object v3, v5, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v9, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "skeleton_id"

    invoke-virtual {v9, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "main_object_type"

    iget-object v3, v8, Ldse;->a:Ljava/lang/String;

    invoke-virtual {v9, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "main_object_id"

    invoke-virtual {v9, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "tab_id"

    const-string v3, "tab_pos"

    const/4 v4, 0x0

    const-string v5, ""

    invoke-static {v4, p0, v5, v3, v9}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "is_tab_selected_by_default"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "view_uuid"

    invoke-virtual {v9, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "_meta"

    invoke-virtual {v9, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x20b90000

    shr-int/lit8 p0, p0, 0xb

    mul-int/lit8 p0, p0, 0xc

    const-string p0, "Screen.Opened"

    invoke-virtual {v1, p0, v9}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method

.method public final g(Lvt20;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Tab.Loaded"

    iget-object v1, p0, Lswe;->a:Luny;

    iget-boolean v2, p0, Lswe;->d:Z

    if-eqz v2, :cond_0

    sget-object v2, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " on "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lj89;->K(Lvt20;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " with "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v0, v3, v4, v2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const-string v4, "EvGenScreenReporter"

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lswe;->a()Lxte;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lswe;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object p0

    iget-object v3, v1, Luny;->a:Lmre;

    iget-object v4, v1, Luny;->d:Lvny;

    iget-object v4, v4, Lvny;->a:Ljava/lang/String;

    iget-object v1, v1, Luny;->e:Lsny;

    iget-object v5, v1, Lsny;->b:Ljava/lang/String;

    iget-object v1, v1, Lsny;->a:Ldse;

    iget-object v6, p1, Lvt20;->a:Ljava/lang/String;

    iget v7, p1, Lvt20;->b:I

    iget-boolean p1, p1, Lvt20;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    const/16 v9, 0xf

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    const-string v9, "hash"

    invoke-virtual {v8, v9, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x428ae9f8

    or-int/lit8 p0, p0, 0x5b

    const-string p0, "page_id"

    iget-object v3, v3, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v8, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "skeleton_id"

    invoke-virtual {v8, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "main_object_type"

    iget-object v1, v1, Ldse;->a:Ljava/lang/String;

    invoke-virtual {v8, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "main_object_id"

    invoke-virtual {v8, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "tab_id"

    const-string v1, "tab_pos"

    invoke-static {v7, p0, v6, v1, v8}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "is_tab_selected_by_default"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "_meta"

    invoke-virtual {v8, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v8}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method

.method public final h(Lvt20;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lswe;->a:Luny;

    iget-boolean v1, p0, Lswe;->d:Z

    if-eqz v1, :cond_0

    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " on "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lj89;->K(Lvt20;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " with "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const-string v4, "Tab.Opened"

    invoke-static {v4, v2, v3, v1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const v3, 0x5a3d7160

    const/4 v3, 0x6

    const-string v3, "EvGenScreenReporter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lswe;->a()Lxte;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object p0, p0, Lswe;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Luny;->a:Lmre;

    iget-object p0, v0, Luny;->d:Lvny;

    iget-object v8, p0, Lvny;->a:Ljava/lang/String;

    iget-object p0, v0, Luny;->e:Lsny;

    iget-object v10, p0, Lsny;->b:Ljava/lang/String;

    iget-object v9, p0, Lsny;->a:Ldse;

    iget-object v11, p1, Lvt20;->a:Ljava/lang/String;

    iget v12, p1, Lvt20;->b:I

    iget-boolean v13, p1, Lvt20;->c:Z

    invoke-virtual/range {v5 .. v13}, Lxte;->D(Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method public final i(Ljre;)V
    .locals 13

    sget-object v0, Lute;->b:Lute;

    iget-object v1, p0, Lswe;->a:Luny;

    iget-boolean v2, p0, Lswe;->d:Z

    if-eqz v2, :cond_0

    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " on "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ActionPerformed(action="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    and-int/lit8 v3, v3, 0x27

    mul-int/lit16 v3, v3, 0x2b3a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v3, "EvGenScreenReporter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lswe;->a()Lxte;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object p0, p0, Lswe;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Luny;->a:Lmre;

    iget-object p0, v1, Luny;->d:Lvny;

    iget-object v9, p0, Lvny;->a:Ljava/lang/String;

    iget-object p0, v1, Luny;->e:Lsny;

    iget-object v10, p0, Lsny;->a:Ldse;

    iget-object v11, p0, Lsny;->b:Ljava/lang/String;

    const/16 v12, 0x380

    move-object v6, p1

    invoke-static/range {v5 .. v12}, Lxte;->w(Lxte;Ljre;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
