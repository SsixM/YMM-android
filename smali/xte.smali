.class public final Lxte;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leue;


# direct methods
.method public constructor <init>(Leue;Lsbl;Lc3x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxte;->a:Leue;

    return-void
.end method

.method public static A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 8

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    sget-object p4, Ldse;->y:Ldse;

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v1, p5

    :goto_0
    and-int/lit16 v3, v0, 0x800

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    const v6, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move/from16 v0, p10

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    const-string v7, "hash"

    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x4b3577eb    # 1.1892715E7f

    nop

    or-int/lit8 p1, p1, 0x19

    const-string p1, "page_id"

    iget-object p2, p2, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, "main_object_type"

    invoke-static {v6, p1, p3, p4, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    invoke-virtual {v6, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tab_id"

    const-string p2, "tab_pos"

    const/4 p3, 0x0

    invoke-static {p3, p1, v2, p2, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "is_tab_selected_by_default"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_type"

    invoke-virtual {v6, p1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_id"

    const-string p2, "entity_pos_x"

    invoke-static {v5, p1, p7, p2, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "entity_pos_y"

    const-string p2, "object_type"

    move-object/from16 p3, p8

    invoke-static {v3, p1, p2, p3, v6}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "object_id"

    const-string p2, "object_pos_x"

    move-object/from16 p3, p9

    invoke-static {v5, p1, p3, p2, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "object_pos_y"

    const-string p2, "playback_action_id"

    move-object/from16 p3, p11

    invoke-static {v0, p1, p2, p3, v6}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v4}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Screen.Started"

    invoke-virtual {p0, p1, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static B(Lxte;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;IZI)V
    .locals 9

    sget-object v0, Lese;->j:Lese;

    sget-object v1, Lrte;->b:Lrte;

    const/high16 v2, 0x20000

    and-int v2, p14, v2

    if-eqz v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    move-object/from16 v2, p11

    :goto_0
    const/high16 v3, 0x40000

    and-int v3, p14, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p12

    :goto_1
    const/high16 v5, 0x80000

    and-int v5, p14, v5

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move/from16 v5, p13

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    const/16 v7, 0x1f

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    const-string v7, "entity_type"

    invoke-virtual {v0}, Lese;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "entity_id"

    invoke-virtual {v0}, Lese;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "entity_pos_y"

    const-string v8, "entity_pos_x"

    invoke-static {v4, v8, v0, v7, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "object_type"

    invoke-virtual {p1}, Ldse;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "object_id"

    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "object_pos_x"

    const-string p2, "object_pos_y"

    invoke-static {v4, v6, p1, v4, p2}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "playback_action_id"

    invoke-virtual {v6, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "stream_start_trigger"

    invoke-virtual {v1}, Lrte;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {v6, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    iget-object p2, p5, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_style"

    invoke-virtual {p6}, Luse;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_placement"

    move-object/from16 p2, p7

    iget-object p2, p2, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, "main_object_type"

    move-object/from16 p3, p8

    move-object/from16 p4, p9

    invoke-static {v6, p1, p3, p4, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    move-object/from16 p2, p10

    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tab_id"

    const-string p2, "tab_pos"

    invoke-static {v3, p1, v2, p2, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/high16 p1, 0x720d0000

    const-string p1, "is_tab_selected_by_default"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-static {p1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Screen.Started"

    invoke-virtual {p0, p1, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static O(Lxte;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILvte;Ljava/lang/String;I)V
    .locals 5

    sget-object v0, Lmre;->b:Lmre;

    sget-object v0, Ldse;->y:Ldse;

    and-int/lit16 p10, p10, 0x80

    const/4 v1, 0x1

    if-eqz p10, :cond_0

    move p2, v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p10, Ljava/util/HashMap;

    const/16 v2, 0x1c

    invoke-direct {p10, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "hash"

    invoke-virtual {p10, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    const-string v2, "widget"

    invoke-virtual {p10, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string v3, "main_object_type"

    const-string v4, ""

    invoke-static {p10, p1, v4, v0, v3}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    invoke-virtual {p10, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_type"

    invoke-virtual {p10, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_id"

    const-string v0, "entity_pos_x"

    invoke-static {p2, p1, v2, v0, p10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "entity_pos_y"

    const-string p2, "object_type"

    invoke-static {v1, p1, p2, p3, p10}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "object_id"

    const-string p2, "object_pos_x"

    invoke-static {v1, p1, p4, p2, p10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "object_pos_y"

    const-string p2, "size_horizontal"

    invoke-static {v1, p10, p1, p5, p2}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "size_vertical"

    const-string p2, "widgets_amt"

    invoke-static {p6, p10, p1, p7, p2}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "widget_type"

    invoke-virtual {p8}, Lvte;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "playback_action_id"

    invoke-virtual {p10, p1, p9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const/16 p2, 0x19bf

    add-int/lit8 p2, p2, 0x6b

    const-string p2, "_meta"

    invoke-virtual {p10, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Widget.Started"

    invoke-virtual {p0, p1, p10}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static g(Lxte;Lute;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 17

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Luse;->b:Luse;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    :goto_0
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_1

    sget-object v2, Lsse;->b:Lsse;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p5

    :goto_1
    and-int/lit8 v3, v0, 0x20

    const-string v4, ""

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p6

    :goto_2
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_3

    sget-object v5, Ldse;->y:Ldse;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p7

    :goto_3
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p8

    :goto_4
    and-int/lit16 v7, v0, 0x400

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p11

    :goto_5
    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_6

    move v9, v8

    goto :goto_6

    :cond_6
    move/from16 v9, p12

    :goto_6
    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_7

    move-object v10, v4

    goto :goto_7

    :cond_7
    move-object/from16 v10, p13

    :goto_7
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_8

    move v11, v8

    goto :goto_8

    :cond_8
    move/from16 v11, p14

    :goto_8
    and-int/lit16 v12, v0, 0x4000

    if-eqz v12, :cond_9

    move v12, v8

    goto :goto_9

    :cond_9
    move/from16 v12, p15

    :goto_9
    const/high16 v13, 0x40000

    and-int/2addr v13, v0

    if-eqz v13, :cond_a

    const/4 v13, 0x1

    goto :goto_a

    :cond_a
    move/from16 v13, p18

    :goto_a
    const/high16 v15, 0x80000

    and-int/2addr v15, v0

    if-eqz v15, :cond_b

    move v15, v8

    goto :goto_b

    :cond_b
    move/from16 v15, p19

    :goto_b
    const/high16 v16, 0x100000

    and-int v16, v0, v16

    if-eqz v16, :cond_c

    move-object/from16 p4, v4

    goto :goto_c

    :cond_c
    move-object/from16 p4, p20

    :goto_c
    const/high16 v16, 0x200000

    and-int v16, v0, v16

    if-eqz v16, :cond_d

    move-object/from16 p5, v4

    goto :goto_d

    :cond_d
    move-object/from16 p5, p21

    :goto_d
    const/high16 v16, 0x400000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v4, p22

    :goto_e
    const/high16 v16, 0x800000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    goto :goto_f

    :cond_f
    move/from16 v8, p23

    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v14, 0x26

    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(I)V

    const-string v14, "user_interaction_type"

    move-object/from16 v16, v1

    invoke-virtual/range {p1 .. p1}, Lute;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hash"

    move-object/from16 v14, p2

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_id"

    move-object/from16 v14, p3

    iget-object v14, v14, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_style"

    invoke-virtual/range {v16 .. v16}, Luse;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_placement"

    iget-object v2, v2, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "skeleton_id"

    const-string v2, "main_object_type"

    invoke-static {v0, v1, v3, v5, v2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v1, "main_object_id"

    const-string v2, "object_type"

    move-object/from16 v3, p9

    invoke-static {v0, v1, v6, v3, v2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v1, "object_id"

    const-string v2, "object_pos_x"

    move-object/from16 v3, p10

    invoke-static {v7, v1, v3, v2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "object_pos_y"

    const-string v2, "tab_id"

    invoke-static {v9, v1, v2, v10, v0}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "tab_pos"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_tab_selected_by_default"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_type"

    move-object/from16 v2, p16

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_id"

    const-string v2, "entity_pos_x"

    move-object/from16 v3, p17

    const/4 v5, 0x1

    invoke-static {v5, v1, v3, v2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    nop

    const/high16 v1, 0xd940000

    neg-int v1, v1

    const-string v1, "entity_pos_y"

    const-string v2, "objects_count"

    invoke-static {v13, v0, v1, v15, v2}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "display_reason_id"

    move-object/from16 v2, p4

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "filter_key"

    move-object/from16 v2, p5

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "filter_value"

    const-string v2, "filter_pos"

    invoke-static {v8, v1, v4, v2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v1, 0x2

    const-string v2, "_meta"

    const-string v3, "action_type"

    move-object/from16 v4, p24

    invoke-static {v1, v3, v4, v2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "LandingBlock.ActionPerformed"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic i(Lxte;Ljava/lang/String;Lmre;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 29

    move/from16 v0, p14

    sget-object v1, Lute;->b:Lute;

    sget-object v2, Luse;->d:Luse;

    sget-object v3, Lsse;->c:Lsse;

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_0

    sget-object v2, Luse;->b:Luse;

    :cond_0
    move-object v4, v2

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_1

    sget-object v3, Lsse;->b:Lsse;

    :cond_1
    move-object v5, v3

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_2

    sget-object v2, Ldse;->y:Ldse;

    move-object v7, v2

    goto :goto_0

    :cond_2
    move-object/from16 v7, p3

    :goto_0
    and-int/lit16 v2, v0, 0x80

    const-string v6, ""

    if-eqz v2, :cond_3

    move-object v8, v6

    goto :goto_1

    :cond_3
    move-object/from16 v8, p4

    :goto_1
    and-int/lit16 v2, v0, 0x400

    const/16 v3, 0x3038

    xor-int/lit8 v3, v3, 0x58

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    move v11, v9

    goto :goto_2

    :cond_4
    move v11, v3

    :goto_2
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_5

    move v12, v9

    goto :goto_3

    :cond_5
    move/from16 v12, p7

    :goto_3
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_6

    move-object v13, v6

    goto :goto_4

    :cond_6
    const-string v2, "top"

    move-object v13, v2

    :goto_4
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_7

    move v14, v9

    goto :goto_5

    :cond_7
    move v14, v3

    :goto_5
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_8

    move v15, v9

    goto :goto_6

    :cond_8
    move v15, v3

    :goto_6
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    move/from16 v20, v9

    goto :goto_7

    :cond_9
    move/from16 v20, v3

    :goto_7
    const/high16 v2, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    move-object/from16 v21, v6

    goto :goto_8

    :cond_a
    move-object/from16 v21, p10

    :goto_8
    const/16 v24, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v27, v6

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move-object/from16 v28, p13

    invoke-virtual/range {v0 .. v28}, Lxte;->h(Lute;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Luse;->b:Luse;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_1

    sget-object v2, Lsse;->b:Lsse;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p4

    :goto_1
    and-int/lit8 v3, v0, 0x10

    const-string v4, ""

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p5

    :goto_2
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_3

    sget-object v5, Ldse;->y:Ldse;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p7

    :goto_4
    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p10

    :goto_5
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p11

    :goto_6
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_7

    move-object v10, v4

    goto :goto_7

    :cond_7
    move-object/from16 v10, p12

    :goto_7
    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p13

    :goto_8
    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move/from16 v12, p14

    :goto_9
    const/high16 v13, 0x20000

    and-int/2addr v13, v0

    if-eqz v13, :cond_a

    const/4 v13, 0x1

    goto :goto_a

    :cond_a
    move/from16 v13, p17

    :goto_a
    const/high16 v15, 0x40000

    and-int/2addr v15, v0

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move/from16 v15, p18

    :goto_b
    const/high16 v16, 0x80000

    and-int v0, v0, v16

    if-eqz v0, :cond_c

    move-object v0, v4

    goto :goto_c

    :cond_c
    move-object/from16 v0, p19

    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    const/16 v14, 0x24

    invoke-direct {v8, v14}, Ljava/util/HashMap;-><init>(I)V

    const-string v14, "hash"

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-virtual {v8, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_id"

    move-object/from16 v14, p2

    iget-object v14, v14, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v8, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_style"

    invoke-virtual/range {v16 .. v16}, Luse;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x7a

    const-string v1, "page_placement"

    iget-object v2, v2, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "skeleton_id"

    const-string v2, "main_object_type"

    invoke-static {v8, v1, v3, v5, v2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v1, "main_object_id"

    const-string v2, "object_type"

    move-object/from16 v3, p8

    invoke-static {v8, v1, v6, v3, v2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v1, "object_id"

    const-string v2, "object_pos_x"

    move-object/from16 v3, p9

    invoke-static {v7, v1, v3, v2, v8}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "object_pos_y"

    const-string v2, "tab_id"

    invoke-static {v9, v1, v2, v10, v8}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "tab_pos"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_tab_selected_by_default"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_type"

    move-object/from16 v2, p15

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_id"

    const-string v2, "entity_pos_x"

    move-object/from16 v3, p16

    const/4 v5, 0x1

    invoke-static {v5, v1, v3, v2, v8}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "entity_pos_y"

    const-string v2, "objects_count"

    invoke-static {v13, v8, v1, v15, v2}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "display_reason_id"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_key"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_value"

    const-string v1, "filter_pos"

    const/4 v2, 0x0

    invoke-static {v2, v0, v4, v1, v8}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x2

    const-string v1, "_meta"

    const-string v2, "view_uuid"

    move-object/from16 v3, p20

    invoke-static {v0, v2, v3, v1, v8}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "LandingBlock.Hidden"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v8}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic l(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 31

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v14, v3

    goto :goto_0

    :cond_0
    move v14, v2

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    move v15, v3

    goto :goto_1

    :cond_1
    move v15, v2

    :goto_1
    const/16 v23, 0x0

    const/16 v27, 0x0

    const-string v9, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1

    const/high16 v22, 0x10e60000

    const/16 v22, 0x1

    const-string v24, ""

    move-object/from16 v16, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v30, v9

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object/from16 v28, p11

    move-object/from16 v29, p12

    invoke-virtual/range {v4 .. v30}, Lxte;->k(Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Luse;->b:Luse;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_1

    sget-object v2, Lsse;->b:Lsse;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p4

    :goto_1
    and-int/lit8 v3, v0, 0x10

    const-string v4, ""

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p5

    :goto_2
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_3

    sget-object v5, Ldse;->y:Ldse;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p7

    :goto_4
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x100

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_6

    :cond_6
    move/from16 v8, p9

    :goto_6
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_7

    move v10, v9

    goto :goto_7

    :cond_7
    move/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x1000

    const/4 v12, 0x1

    if-eqz v11, :cond_8

    move v11, v12

    goto :goto_8

    :cond_8
    move/from16 v11, p13

    :goto_8
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v12, p14

    :goto_9
    const v13, 0x8000

    and-int/2addr v13, v0

    if-eqz v13, :cond_a

    move-object v13, v4

    goto :goto_a

    :cond_a
    move-object/from16 v13, p16

    :goto_a
    const/high16 v14, 0x10000

    and-int/2addr v14, v0

    if-eqz v14, :cond_b

    move-object v14, v4

    goto :goto_b

    :cond_b
    move-object/from16 v14, p17

    :goto_b
    const/high16 v15, 0x20000

    and-int/2addr v15, v0

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v4, p18

    :goto_c
    const/high16 v15, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v9, p19

    :goto_d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v15, 0x1e

    invoke-direct {v0, v15}, Ljava/util/HashMap;-><init>(I)V

    const-string v15, "hash"

    move-object/from16 p3, v1

    move-object/from16 v1, p1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_id"

    move-object/from16 v15, p2

    iget-object v15, v15, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_style"

    invoke-virtual/range {p3 .. p3}, Luse;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_placement"

    iget-object v2, v2, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "skeleton_id"

    const-string v2, "main_object_type"

    invoke-static {v0, v1, v3, v5, v2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v1, "main_object_id"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_id"

    const-string v2, "tab_pos"

    invoke-static {v8, v1, v7, v2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    nop

    const/4 v1, 0x7

    const-string v1, "is_tab_selected_by_default"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_type"

    move-object/from16 v2, p11

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_id"

    const-string v2, "entity_pos_x"

    move-object/from16 v3, p12

    invoke-static {v11, v1, v3, v2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "entity_pos_y"

    const-string v2, "objects_count"

    move/from16 v3, p15

    invoke-static {v12, v0, v1, v3, v2}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "display_reason_id"

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "filter_key"

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "filter_value"

    const-string v2, "filter_pos"

    invoke-static {v9, v1, v4, v2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v1, 0x2

    invoke-static {v1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "_meta"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "LandingBlock.Loaded"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 32

    move/from16 v0, p28

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Luse;->b:Luse;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    sget-object v1, Lsse;->b:Lsse;

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const-string v30, ""

    if-eqz v1, :cond_2

    move-object/from16 v9, v30

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    const v1, 0x67742b8e

    move v1, v1

    sget-object v1, Ldse;->y:Ldse;

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object/from16 v11, v30

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v14, v2

    goto :goto_5

    :cond_5
    move/from16 v14, p12

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move v15, v2

    goto :goto_6

    :cond_6
    move/from16 v15, p13

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v16, v30

    goto :goto_7

    :cond_7
    move-object/from16 v16, p14

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move/from16 v17, v2

    goto :goto_8

    :cond_8
    move/from16 v17, p15

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v18, v2

    goto :goto_9

    :cond_9
    move/from16 v18, p16

    :goto_9
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    move/from16 v22, v1

    goto :goto_a

    :cond_a
    move/from16 v22, p19

    :goto_a
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v23, v2

    goto :goto_b

    :cond_b
    move/from16 v23, p20

    :goto_b
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v24, v30

    goto :goto_c

    :cond_c
    move-object/from16 v24, p21

    :goto_c
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v25, v30

    goto :goto_d

    :cond_d
    move-object/from16 v25, p22

    :goto_d
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v26, v30

    goto :goto_e

    :cond_e
    move-object/from16 v26, p23

    :goto_e
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v27, v2

    goto :goto_f

    :cond_f
    move/from16 v27, p24

    :goto_f
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v31, v30

    goto :goto_10

    :cond_10
    move-object/from16 v31, p27

    :goto_10
    const/16 v21, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    invoke-virtual/range {v2 .. v31}, Lxte;->n(Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static p(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move/from16 v2, p24

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Luse;->b:Luse;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_1

    sget-object v4, Lsse;->b:Lsse;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 v5, v2, 0x10

    const-string v6, ""

    if-eqz v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_3

    sget-object v7, Ldse;->y:Ldse;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_4

    move-object v8, v6

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move/from16 v9, p10

    :goto_5
    and-int/lit16 v11, v2, 0x400

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move/from16 v11, p11

    :goto_6
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_7

    move-object v12, v6

    goto :goto_7

    :cond_7
    move-object/from16 v12, p12

    :goto_7
    and-int/lit16 v13, v2, 0x1000

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p13

    :goto_8
    and-int/lit16 v14, v2, 0x2000

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move/from16 v14, p14

    :goto_9
    const/high16 v15, 0x20000

    and-int/2addr v15, v2

    if-eqz v15, :cond_a

    const/4 v15, 0x1

    goto :goto_a

    :cond_a
    move/from16 v15, p17

    :goto_a
    const/high16 v16, 0x40000

    and-int v16, v2, v16

    if-eqz v16, :cond_b

    const/16 v17, 0x0

    goto :goto_b

    :cond_b
    move/from16 v17, p18

    :goto_b
    const/high16 v16, 0x80000

    and-int v16, v2, v16

    if-eqz v16, :cond_c

    move-object v10, v6

    goto :goto_c

    :cond_c
    move-object/from16 v10, p19

    :goto_c
    const/high16 v16, 0x100000

    and-int v16, v2, v16

    if-eqz v16, :cond_d

    move-object v2, v6

    goto :goto_d

    :cond_d
    move-object/from16 v2, p20

    :goto_d
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    if-eqz v16, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v6, p21

    :goto_e
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    move-object/from16 p3, v3

    if-eqz v16, :cond_f

    const/4 v3, 0x0

    goto :goto_f

    :cond_f
    move/from16 v3, p22

    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v1, v10, v2}, Lwr9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p5, v13

    const/16 v13, 0x5dab

    shr-int/lit8 v13, v13, 0x5a

    new-instance v13, Ljava/util/HashMap;

    move/from16 p6, v14

    const/16 v14, 0x24

    invoke-direct {v13, v14}, Ljava/util/HashMap;-><init>(I)V

    const-string v14, "hash"

    move/from16 v16, v3

    move-object/from16 v3, p1

    invoke-virtual {v13, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_id"

    move-object/from16 v14, p2

    iget-object v14, v14, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_style"

    invoke-virtual/range {p3 .. p3}, Luse;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_placement"

    iget-object v4, v4, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "skeleton_id"

    const-string v4, "main_object_type"

    invoke-static {v13, v3, v5, v7, v4}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v3, "main_object_id"

    const-string v4, "object_type"

    move-object/from16 v5, p8

    invoke-static {v13, v3, v8, v5, v4}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v3, "object_id"

    const-string v4, "object_pos_x"

    move-object/from16 v5, p9

    invoke-static {v9, v3, v5, v4, v13}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "object_pos_y"

    const-string v4, "tab_id"

    invoke-static {v11, v3, v4, v12, v13}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "tab_pos"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_tab_selected_by_default"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "entity_type"

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_id"

    const-string v3, "entity_pos_x"

    const/4 v4, 0x1

    invoke-static {v4, v0, v1, v3, v13}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "entity_pos_y"

    const-string v1, "objects_count"

    move/from16 v3, v17

    invoke-static {v15, v13, v0, v3, v1}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "display_reason_id"

    invoke-virtual {v13, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_key"

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_value"

    const-string v1, "filter_pos"

    move/from16 v2, v16

    invoke-static {v2, v0, v6, v1, v13}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x2

    const-string v1, "_meta"

    const-string v2, "view_uuid"

    move-object/from16 v3, p23

    invoke-static {v0, v2, v3, v1, v13}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "LandingBlock.Showed"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v13}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic r(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 31

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v14, v3

    goto :goto_0

    :cond_0
    move v14, v2

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    move v15, v3

    goto :goto_1

    :cond_1
    move v15, v2

    :goto_1
    const/16 v23, 0x0

    const/16 v27, 0x0

    const-string v9, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    const v24, 0x156bc222

    const-string v24, ""

    move-object/from16 v16, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v30, v9

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object/from16 v28, p11

    move-object/from16 v29, p12

    invoke-virtual/range {v4 .. v30}, Lxte;->q(Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static s(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 17

    move-object/from16 v0, p7

    move-object/from16 v1, p13

    move-object/from16 v2, p14

    move/from16 v3, p22

    sget-object v4, Luse;->b:Luse;

    sget-object v5, Lsse;->b:Lsse;

    and-int/lit8 v5, v3, 0x10

    const-string v6, ""

    if-eqz v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v7, v3, 0x20

    if-eqz v7, :cond_1

    sget-object v7, Ldse;->y:Ldse;

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v8, v3, 0x40

    if-eqz v8, :cond_2

    move-object v8, v6

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_3

    move-object v9, v6

    goto :goto_3

    :cond_3
    move-object/from16 v9, p10

    :goto_3
    and-int/lit16 v10, v3, 0x1000

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    move v10, v11

    goto :goto_4

    :cond_4
    move/from16 v10, p11

    :goto_4
    and-int/lit16 v12, v3, 0x2000

    if-eqz v12, :cond_5

    move v12, v11

    goto :goto_5

    :cond_5
    move/from16 v12, p12

    :goto_5
    const/high16 v13, 0x40000

    and-int/2addr v13, v3

    if-eqz v13, :cond_6

    move v13, v11

    goto :goto_6

    :cond_6
    move/from16 v13, p16

    :goto_6
    const/high16 v14, 0x80000

    and-int/2addr v14, v3

    if-eqz v14, :cond_7

    move-object v14, v6

    goto :goto_7

    :cond_7
    move-object/from16 v14, p17

    :goto_7
    const/high16 v15, 0x100000

    and-int/2addr v15, v3

    if-eqz v15, :cond_8

    move-object v15, v6

    goto :goto_8

    :cond_8
    move-object/from16 v15, p18

    :goto_8
    const/high16 v16, 0x200000

    and-int v16, v3, v16

    if-eqz v16, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v6, p19

    :goto_9
    const/high16 v16, 0x400000

    and-int v3, v3, v16

    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v11, p20

    :goto_a
    sget-object v3, Lrte;->b:Lrte;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v9, v1, v2}, Lwr9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v3

    new-instance v3, Ljava/util/HashMap;

    move-object/from16 v16, v4

    const/16 v4, 0x26

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "hash"

    move/from16 p4, v10

    move-object/from16 v10, p1

    invoke-virtual {v3, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "page_id"

    move-object/from16 v10, p2

    iget-object v10, v10, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "page_style"

    invoke-virtual/range {v16 .. v16}, Luse;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "page_placement"

    const-string v10, "fullscreen"

    invoke-virtual {v3, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "skeleton_id"

    const-string v10, "main_object_type"

    invoke-static {v3, v4, v5, v7, v10}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v4, "main_object_id"

    const-string v5, "object_type"

    move-object/from16 v7, p6

    invoke-static {v3, v4, v8, v7, v5}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v4, "object_id"

    const-string v5, "object_pos_x"

    move/from16 v7, p8

    invoke-static {v7, v4, v0, v5, v3}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "object_pos_y"

    const-string v4, "tab_id"

    move/from16 v5, p9

    invoke-static {v5, v0, v4, v9, v3}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "tab_pos"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_tab_selected_by_default"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_id"

    const-string v1, "entity_pos_x"

    const/4 v4, 0x1

    invoke-static {v4, v0, v2, v1, v3}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "entity_pos_y"

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x5b

    ushr-int/lit8 v1, v1, 0x5c

    const-string v1, "objects_count"

    move/from16 v2, p15

    invoke-static {v2, v3, v0, v13, v1}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "display_reason_id"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_key"

    invoke-virtual {v3, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_value"

    const-string v1, "filter_pos"

    invoke-static {v11, v0, v6, v1, v3}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "playback_action_id"

    move-object/from16 v1, p21

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stream_start_trigger"

    invoke-virtual/range {p3 .. p3}, Lrte;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LandingBlock.Started"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static t(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v0, p12

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    and-int/lit8 v3, p28, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Luse;->b:Luse;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 v4, p28, 0x8

    if-eqz v4, :cond_1

    sget-object v4, Lsse;->b:Lsse;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 v5, p28, 0x10

    const-string v6, ""

    if-eqz v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v7, p28, 0x20

    if-eqz v7, :cond_3

    sget-object v7, Ldse;->y:Ldse;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, p28, 0x40

    if-eqz v8, :cond_4

    move-object v8, v6

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    sget-object v9, Lrte;->b:Lrte;

    const v10, 0x8000

    and-int v10, p28, v10

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move/from16 v10, p15

    :goto_5
    const/high16 v12, 0x40000

    and-int v12, p28, v12

    const/4 v13, 0x1

    if-eqz v12, :cond_6

    move v12, v13

    goto :goto_6

    :cond_6
    move/from16 v12, p18

    :goto_6
    const/high16 v14, 0x80000

    and-int v14, p28, v14

    if-eqz v14, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v13, p19

    :goto_7
    const/high16 v14, 0x200000

    and-int v14, p28, v14

    if-eqz v14, :cond_8

    move-object v14, v6

    goto :goto_8

    :cond_8
    move-object/from16 v14, p21

    :goto_8
    const/high16 v15, 0x400000

    and-int v15, p28, v15

    if-eqz v15, :cond_9

    move-object v15, v6

    goto :goto_9

    :cond_9
    move-object/from16 v15, p22

    :goto_9
    const/high16 v16, 0x800000

    and-int v16, p28, v16

    if-eqz v16, :cond_a

    move-object v11, v6

    goto :goto_a

    :cond_a
    move-object/from16 v11, p23

    :goto_a
    const/high16 v16, 0x1000000

    and-int v16, p28, v16

    move-object/from16 p3, v3

    if-eqz v16, :cond_b

    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    move/from16 v3, p24

    :goto_b
    const/high16 v16, 0x8000000

    and-int v16, p28, v16

    if-eqz v16, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v6, p27

    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v15, v11}, Lwr9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, v9

    new-instance v9, Ljava/util/HashMap;

    move/from16 p5, v10

    const/16 v10, 0x7cef

    mul-int/lit8 v10, v10, 0x72

    ushr-int/lit8 v10, v10, 0x73

    move v10, v10

    const/16 v10, 0x2a

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    const-string v10, "hash"

    move-object/from16 p6, v6

    move-object/from16 v6, p1

    invoke-virtual {v9, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "page_id"

    move-object/from16 v10, p2

    iget-object v10, v10, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v9, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "page_style"

    invoke-virtual/range {p3 .. p3}, Luse;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "page_placement"

    iget-object v4, v4, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v9, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "skeleton_id"

    const-string v6, "main_object_type"

    invoke-static {v9, v4, v5, v7, v6}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v4, "main_object_id"

    const-string v5, "object_type"

    move-object/from16 v6, p8

    invoke-static {v9, v4, v8, v6, v5}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v4, "object_id"

    const-string v5, "object_pos_x"

    move-object/from16 v6, p9

    move/from16 v7, p10

    invoke-static {v7, v4, v6, v5, v9}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v4, "object_pos_y"

    const-string v5, "playback_action_id"

    move/from16 v6, p11

    invoke-static {v6, v4, v5, v0, v9}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "stream_start_trigger"

    invoke-virtual/range {p4 .. p4}, Lrte;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_id"

    move-object/from16 v4, p13

    invoke-virtual {v9, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_pos"

    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_tab_selected_by_default"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_id"

    const-string v1, "entity_pos_x"

    invoke-static {v12, v0, v2, v1, v9}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "entity_pos_y"

    const-string v1, "objects_count"

    move/from16 v2, p20

    invoke-static {v13, v9, v0, v2, v1}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "display_reason_id"

    invoke-virtual {v9, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_key"

    invoke-virtual {v9, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_value"

    const-string v1, "filter_pos"

    invoke-static {v3, v0, v11, v1, v9}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "view_uuid"

    move-object/from16 v1, p25

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screen_view_uuid"

    move-object/from16 v1, p26

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    const-string v1, "_meta"

    const-string v2, "loaded_view_uuid"

    move-object/from16 v6, p6

    invoke-static {v0, v2, v6, v1, v9}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "LandingBlock.Started"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v9}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static u(I)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const v1, 0x6ce14ead

    shr-int/lit8 v1, v1, 0x74

    xor-int/lit8 v1, v1, 0x56

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "version"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "event"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static v(Lxte;Lkte;Llte;Ltte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljre;Lute;Ljava/lang/String;III)V
    .locals 11

    move/from16 v0, p18

    sget-object v1, Lese;->A:Lese;

    and-int/lit16 v2, v0, 0x80

    const-string v3, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p8

    :goto_0
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_1

    sget-object v4, Ldse;->y:Ldse;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p9

    :goto_1
    and-int/lit16 v5, v0, 0x200

    if-eqz v5, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object/from16 v5, p10

    :goto_2
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_3

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object/from16 v6, p12

    :goto_3
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v3, p15

    :goto_4
    const/high16 v7, 0x40000

    and-int/2addr v7, v0

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p16

    :goto_5
    const/high16 v9, 0x80000

    and-int/2addr v0, v9

    if-eqz v0, :cond_6

    move v0, v8

    goto :goto_6

    :cond_6
    move/from16 v0, p17

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/HashMap;

    const/16 v10, 0x20

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    const-string v10, "queue_source"

    invoke-virtual {p1}, Lkte;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, v10, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "queue_type"

    invoke-virtual {p2}, Llte;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "target_device"

    invoke-virtual {p3}, Ltte;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {v9, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    move-object/from16 p2, p5

    iget-object p2, p2, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x2eab

    const-string p1, "page_style"

    invoke-virtual/range {p6 .. p6}, Luse;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_placement"

    move-object/from16 p2, p7

    iget-object p2, p2, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, "main_object_type"

    invoke-static {v9, p1, v2, v4, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    invoke-virtual {v9, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_type"

    const-string p2, "object"

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_id"

    move-object/from16 p2, p11

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view_uuid"

    invoke-virtual {v9, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "action_type"

    invoke-virtual/range {p13 .. p13}, Ljre;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "user_interaction_type"

    invoke-virtual/range {p14 .. p14}, Lute;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "loaded_view_uuid"

    invoke-virtual {v9, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "player_parameters"

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_type"

    invoke-virtual {v1}, Lese;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lese;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "entity_pos_x"

    const-string p3, "entity_id"

    invoke-static {v7, p3, p1, p2, v9}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "entity_pos_y"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-virtual {v9, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Player.ActionPerformed"

    invoke-virtual {p0, p1, v9}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static w(Lxte;Ljre;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lute;->b:Lute;

    and-int/lit8 v1, p7, 0x10

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_1

    sget-object p5, Ldse;->y:Ldse;

    :cond_1
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_2

    move-object p6, v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Ljava/util/HashMap;

    const/16 v1, 0x12

    invoke-direct {p7, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "action_type"

    invoke-virtual {p1}, Ljre;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p7, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "user_interaction_type"

    invoke-virtual {v0}, Lute;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {p7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    iget-object p2, p3, Lmre;->a:Ljava/lang/String;

    invoke-virtual {p7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, "main_object_type"

    invoke-static {p7, p1, p4, p5, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    invoke-virtual {p7, p1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tab_id"

    const-string p2, "tab_pos"

    const/4 p3, 0x0

    invoke-static {p3, p1, v2, p2, p7}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "is_tab_selected_by_default"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x213d801b

    ushr-int/lit8 p1, p1, 0x16

    add-int/lit8 p1, p1, 0x45

    const/4 p1, 0x1

    invoke-static {p1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-virtual {p7, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Screen.ActionPerformed"

    invoke-virtual {p0, p1, p7}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static x(Lxte;Ljre;Lute;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 p10, p10, 0x40

    const-string v0, ""

    if-eqz p10, :cond_0

    move-object p7, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p10, Ljava/util/HashMap;

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x60

    not-int v1, v1

    const/16 v1, 0x14

    invoke-direct {p10, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "action_type"

    invoke-virtual {p1}, Ljre;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p10, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "user_interaction_type"

    invoke-virtual {p2}, Lute;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {p10, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    iget-object p2, p4, Lmre;->a:Ljava/lang/String;

    invoke-virtual {p10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_style"

    invoke-virtual {p5}, Luse;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_placement"

    iget-object p2, p6, Lsse;->a:Ljava/lang/String;

    invoke-virtual {p10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, "main_object_type"

    invoke-static {p10, p1, p7, p8, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    invoke-virtual {p10, p1, p9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tab_id"

    const-string p2, "tab_pos"

    const/4 p3, 0x0

    invoke-static {p3, p1, v0, p2, p10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "is_tab_selected_by_default"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-static {p1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-virtual {p10, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Screen.ActionPerformed"

    invoke-virtual {p0, p1, p10}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static y(Lxte;Ljava/lang/String;Lmre;Ldse;Ljava/lang/String;Lmre;Lmre;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object p3, Ldse;->y:Ldse;

    :cond_0
    and-int/lit8 p7, p7, 0x10

    const-string v0, ""

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Ljava/util/HashMap;

    const/16 v1, 0x12

    invoke-direct {p7, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "hash"

    invoke-virtual {p7, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    iget-object p2, p2, Lmre;->a:Ljava/lang/String;

    invoke-virtual {p7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, "main_object_type"

    invoke-static {p7, p1, v0, p3, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    invoke-virtual {p7, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x3e93

    mul-int/lit8 p1, p1, 0x8

    const-string p1, "tab_id"

    const-string p2, "tab_pos"

    const/4 p3, 0x0

    invoke-static {p3, p1, v0, p2, p7}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "is_tab_selected_by_default"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "from"

    iget-object p2, p5, Lmre;->a:Ljava/lang/String;

    invoke-virtual {p7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p6, Lmre;->a:Ljava/lang/String;

    const/4 p2, 0x1

    const-string p3, "_meta"

    const-string p4, "to"

    invoke-static {p2, p4, p1, p3, p7}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Screen.Navigated"

    invoke-virtual {p0, p1, p7}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static z(Lxte;Lese;Lese;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Lmre;Lmre;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_0

    sget-object p5, Luse;->b:Luse;

    :cond_0
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1

    sget-object p6, Lsse;->b:Lsse;

    :cond_1
    and-int/lit8 v0, p13, 0x40

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_3

    sget-object p8, Ldse;->y:Ldse;

    :cond_3
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_4

    move-object p9, v1

    :cond_4
    and-int/lit16 p13, p13, 0x4000

    if-eqz p13, :cond_5

    move-object p12, v1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p13, Ljava/util/HashMap;

    const/16 v0, 0x18

    invoke-direct {p13, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "entity_type"

    invoke-virtual {p1}, Lese;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p13, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_id"

    invoke-virtual {p2}, Lese;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p13, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {p13, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    iget-object p2, p4, Lmre;->a:Ljava/lang/String;

    invoke-virtual {p13, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_style"

    invoke-virtual {p5}, Luse;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p13, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_placement"

    iget-object p2, p6, Lsse;->a:Ljava/lang/String;

    invoke-virtual {p13, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, "main_object_type"

    invoke-static {p13, p1, p7, p8, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const/16 p1, 0x29cd

    mul-int/lit8 p1, p1, 0x4d

    const/16 p1, 0x84b

    const-string p1, "main_object_id"

    invoke-virtual {p13, p1, p9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tab_id"

    const-string p2, "tab_pos"

    const/4 p3, 0x0

    invoke-static {p3, p1, v1, p2, p13}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "is_tab_selected_by_default"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p13, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "from"

    iget-object p2, p10, Lmre;->a:Ljava/lang/String;

    invoke-virtual {p13, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "to"

    iget-object p2, p11, Lmre;->a:Ljava/lang/String;

    invoke-virtual {p13, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x4

    const-string p2, "_meta"

    const-string p3, "deep_link"

    invoke-static {p1, p3, p12, p2, p13}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Screen.Navigated"

    invoke-virtual {p0, p1, p13}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final C(Lmte;ILjava/lang/String;Ljava/lang/String;JLbse;Ljava/lang/String;ILote;Ljava/lang/String;Lnte;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "filter_type"

    invoke-virtual {p1}, Lmte;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "filter_pos"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "req_id"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "search_session_id"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "event_timestamp"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    invoke-virtual {p7}, Lbse;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    const-string p2, "object_pos"

    invoke-static {p9, p1, p8, p2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "object_type"

    invoke-virtual {p10}, Lote;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "object_id"

    invoke-virtual {v0, p1, p11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "to"

    invoke-virtual {p12}, Lnte;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_type"

    const/high16 p2, 0x6d520000

    ushr-int/lit8 p2, p2, 0x34

    const-string p2, "landing"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    const-string p2, "_meta"

    const-string p3, "from"

    const-string p4, "search_screen"

    invoke-static {p1, p3, p4, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Search.SearchResultItem.Navigated"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final D(Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x34

    mul-int/lit16 v0, v0, 0x1a57

    rsub-int v0, v0, 0x694c

    const/16 v0, 0x709f

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "hash"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    iget-object p2, p2, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, "main_object_type"

    invoke-static {v0, p1, p3, p4, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tab_id"

    const-string p2, "tab_pos"

    invoke-static {p7, p1, p6, p2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "is_tab_selected_by_default"

    invoke-static {p8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Tab.Opened"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2

    const/4 v0, 0x6

    move v0, v0

    new-instance v0, Lj8a;

    invoke-static {}, Ln6l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lj8a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lj8a;->I(Ljava/util/HashMap;)V

    iget-object p0, p0, Lxte;->a:Leue;

    invoke-interface {p0, p1, p2}, Leue;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "artist_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "artist_name"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_type"

    const-string p2, "object"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_id"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_name"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tag"

    const-string p2, ""

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    const/16 p2, 0x8bd

    add-int/lit8 p2, p2, 0x15

    const-string p2, "_meta"

    const-string p3, "clip_id"

    invoke-static {p1, p3, p6, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Video.Audio.Activated"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "artist_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "artist_name"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_type"

    const-string p2, "object"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_id"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_name"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tag"

    const-string p2, ""

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    const-string p2, "_meta"

    const/high16 p3, 0x20490000

    or-int/lit8 p3, p3, 0x4a

    const-string p3, "clip_id"

    invoke-static {p1, p3, p6, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Video.Audio.Deactivated"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "artist_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "artist_name"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x688

    xor-int/lit8 p1, p1, 0x59

    const/high16 p1, 0x56240000

    const-string p1, "hash"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_type"

    const-string p2, "object"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_id"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_name"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tag"

    const-string p2, ""

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    const-string p2, "_meta"

    const-string p3, "clip_id"

    invoke-static {p1, p3, p6, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Video.FullScreen.Activated"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "artist_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "artist_name"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_type"

    const-string p2, "object"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, 0x40cb0000    # 6.34375f

    ushr-int/lit8 p1, p1, 0x5e

    mul-int/lit8 p1, p1, 0x74

    const-string p1, "track_id"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_name"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tag"

    const-string p2, ""

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    const-string p2, "_meta"

    const-string p3, "clip_id"

    invoke-static {p1, p3, p6, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Video.FullScreen.Deactivated"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const v1, 0x5cc63564

    shr-int/lit8 v1, v1, 0x2d

    const-string v1, "artist_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "artist_name"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    const-string p2, ""

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_type"

    const-string v1, "object"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_id"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_name"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tag"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "clip_id"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    const-string p2, "_meta"

    const-string p3, "entity_type"

    const-string p4, "videos"

    invoke-static {p1, p3, p4, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Video.Loaded"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "artist_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "artist_name"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    const/16 p2, 0x6fc4

    or-int/lit8 p2, p2, 0x35

    nop

    shl-int/lit8 p2, p2, 0x2b

    const-string p2, ""

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_type"

    const-string v1, "object"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_id"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_name"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tag"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_type"

    const-string p2, "videos"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    const-string p2, "_meta"

    const-string p3, "clip_id"

    invoke-static {p1, p3, p5, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Video.Paused"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "artist_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "artist_name"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_type"

    const-string p2, "object"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_id"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_name"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tag"

    const-string p2, ""

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_type"

    const-string p2, "videos"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x42d6

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x14

    const/4 p1, 0x1

    const-string p2, "_meta"

    const-string p3, "clip_id"

    invoke-static {p1, p3, p6, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Video.Scrolled"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "artist_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "artist_name"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_type"

    const-string p2, "object"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_id"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_name"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tag"

    const-string p2, ""

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, 0x1d2b0000

    mul-int/lit8 p1, p1, 0x53

    const-string p1, "entity_type"

    const-string p2, "videos"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    const-string p2, "_meta"

    const-string p3, "clip_id"

    invoke-static {p1, p3, p6, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Video.Showed"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "artist_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "artist_name"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    const-string p2, ""

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_type"

    const-string v1, "object"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_id"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_name"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tag"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    const-string p2, "videoclips_screen"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "playback_action_id"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_type"

    const-string p2, "videos"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_id"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "object_type"

    const-string p2, "video"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x6

    const/4 p1, 0x2

    const-string p2, "_meta"

    const-string p3, "clip_id"

    invoke-static {p1, p3, p6, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Video.Started"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lmre;Lnre;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "hash"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    iget-object p2, p2, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "property_key"

    invoke-virtual {p3}, Lnre;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x3cc4

    ushr-int/lit8 p1, p1, 0x75

    and-int/lit8 p1, p1, 0x62

    xor-int/lit8 p1, p1, 0x3

    const-string p1, "property_value_new"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    const-string p2, "_meta"

    const-string p3, "property_value_old"

    invoke-static {p1, p3, p5, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "AppSettings.Changed"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lsre;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Ltre;->b:Ltre;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "page_type"

    const-string v3, "other"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "page_id"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "object_type"

    invoke-virtual {p3}, Lsre;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "object_id"

    invoke-virtual {v1, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "object_name"

    invoke-virtual {v1, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "opening_method"

    invoke-virtual {v0}, Ltre;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const/16 p2, 0xf92

    add-int/lit8 p2, p2, 0x19

    const-string p2, "_meta"

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "BottomSheet.Showed"

    invoke-virtual {p0, p1, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lsre;Ljava/lang/String;Ljava/lang/String;Ltre;Lrre;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "other"

    const-string v1, "page_id"

    const/16 v2, 0xf

    const-string v3, "page_type"

    invoke-static {v2, v3, v0, v1, p1}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "hash"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "object_type"

    invoke-virtual {p3}, Lsre;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "object_id"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "object_name"

    invoke-virtual {p1, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "opening_method"

    invoke-virtual {p6}, Ltre;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "button_type"

    invoke-virtual {p7}, Lrre;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-static {p2}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p2

    const p3, 0x4340f189

    rsub-int/lit8 p3, p3, 0xe

    ushr-int/lit8 p3, p3, 0x2e

    ushr-int/lit8 p3, p3, 0x70

    const-string p3, "_meta"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "BottomSheet.Tapped"

    invoke-virtual {p0, p2, p1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final d(Lzre;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/high16 v1, 0x6eec0000

    mul-int/lit8 v1, v1, 0x2

    and-int/lit8 v1, v1, 0x29

    const-string v1, "communication_type"

    invoke-virtual {p1}, Lzre;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "communication_id"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Communications.Closed"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final e(Lzre;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x4d

    sget-object v0, Lase;->a:[Lase;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "communication_type"

    invoke-virtual {p1}, Lzre;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "communication_id"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "from"

    const-string p2, "communication_screen"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    const-string p2, "_meta"

    const-string v1, "to"

    const-string v2, "link"

    invoke-static {p1, v1, v2, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Communications.Navigated"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final f(Lzre;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x5ca0

    and-int/lit16 v0, v0, 0x33c7

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "communication_type"

    invoke-virtual {p1}, Lzre;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "communication_id"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Communications.Showed"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final h(Lute;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "user_interaction_type"

    invoke-virtual {p1}, Lute;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hash"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    iget-object p2, p3, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_style"

    invoke-virtual {p4}, Luse;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_placement"

    iget-object p2, p5, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, "main_object_type"

    invoke-static {v0, p1, p6, p7, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    const-string p2, "object_type"

    invoke-static {v0, p1, p8, p9, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "object_id"

    const-string p2, "object_pos_x"

    invoke-static {p11, p1, p10, p2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "object_pos_y"

    const-string p2, "tab_id"

    invoke-static {p12, p1, p2, p13, v0}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "tab_pos"

    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_tab_selected_by_default"

    invoke-static/range {p15 .. p15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_type"

    move-object/from16 p2, p16

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_id"

    const-string p2, "entity_pos_x"

    move-object/from16 p3, p17

    move/from16 p4, p18

    invoke-static {p4, p1, p3, p2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "entity_pos_y"

    const-string p2, "objects_count"

    move/from16 p3, p19

    move/from16 p4, p20

    invoke-static {p3, v0, p1, p4, p2}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "display_reason_id"

    move-object/from16 p2, p21

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "filter_key"

    move-object/from16 p2, p22

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "filter_value"

    const-string p2, "filter_pos"

    move-object/from16 p3, p23

    move/from16 p4, p24

    invoke-static {p4, p1, p3, p2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/16 p1, 0x430a

    or-int/lit8 p1, p1, 0x30

    shl-int/lit8 p1, p1, 0x14

    const-string p1, "view_uuid"

    move-object/from16 p2, p25

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "screen_view_uuid"

    move-object/from16 p2, p26

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "loaded_view_uuid"

    move-object/from16 p2, p27

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x3

    const-string p2, "_meta"

    const-string p3, "action_type"

    move-object/from16 p4, p28

    invoke-static {p1, p3, p4, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "LandingBlock.ActionPerformed"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x27

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "hash"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    iget-object p2, p2, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_style"

    invoke-virtual {p3}, Luse;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_placement"

    iget-object p2, p4, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, "main_object_type"

    invoke-static {v0, p1, p5, p6, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    const-string p2, "object_type"

    invoke-static {v0, p1, p7, p8, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "object_id"

    const-string p2, "object_pos_x"

    invoke-static {p10, p1, p9, p2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "object_pos_y"

    const-string p2, "tab_id"

    invoke-static {p11, p1, p2, p12, v0}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "tab_pos"

    invoke-static {p13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_tab_selected_by_default"

    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_type"

    move-object/from16 p2, p15

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_id"

    const-string p2, "entity_pos_x"

    move-object/from16 p3, p16

    move/from16 p4, p17

    invoke-static {p4, p1, p3, p2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "entity_pos_y"

    const-string p2, "objects_count"

    move/from16 p3, p18

    move/from16 p4, p19

    invoke-static {p3, v0, p1, p4, p2}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "display_reason_id"

    move-object/from16 p2, p20

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "filter_key"

    move-object/from16 p2, p21

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "filter_value"

    const/16 p2, 0x2f17

    shr-int/lit8 p2, p2, 0x46

    nop

    const-string p2, "filter_pos"

    move-object/from16 p3, p22

    move/from16 p4, p23

    invoke-static {p4, p1, p3, p2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "view_uuid"

    move-object/from16 p2, p24

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "screen_view_uuid"

    move-object/from16 p2, p25

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x3

    const-string p2, "_meta"

    const-string p3, "loaded_view_uuid"

    move-object/from16 p4, p26

    invoke-static {p1, p3, p4, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "LandingBlock.Hidden"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final n(Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v0, p11

    move-object/from16 v1, p14

    move-object/from16 v2, p17

    move-object/from16 v3, p18

    move-object/from16 v4, p22

    move-object/from16 v5, p23

    move-object/from16 v6, p24

    move-object/from16 v7, p26

    move-object/from16 v8, p27

    move-object/from16 v9, p28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3, v4}, Lwr9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v7, v8, v9}, Lwr9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/HashMap;

    const/16 v11, 0x2b

    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(I)V

    const-string v11, "from"

    move-object/from16 v12, p1

    iget-object v12, v12, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "to"

    move-object/from16 v12, p2

    iget-object v12, v12, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "hash"

    move-object/from16 v12, p3

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "page_id"

    move-object/from16 v12, p4

    iget-object v12, v12, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "page_style"

    invoke-virtual/range {p5 .. p5}, Luse;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "page_placement"

    move-object/from16 v12, p6

    iget-object v12, v12, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "skeleton_id"

    const-string v12, "main_object_type"

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    invoke-static {v10, v11, v13, v14, v12}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v11, "main_object_id"

    const-string v12, "object_type"

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    invoke-static {v10, v11, v13, v14, v12}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v11, "object_id"

    const-string v12, "object_pos_x"

    move/from16 v13, p12

    invoke-static {v13, v11, v0, v12, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "object_pos_y"

    const-string v11, "tab_id"

    move/from16 v12, p13

    invoke-static {v12, v0, v11, v1, v10}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "tab_pos"

    invoke-static/range {p15 .. p15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_tab_selected_by_default"

    invoke-static/range {p16 .. p16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_type"

    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_id"

    const-string v1, "entity_pos_x"

    move/from16 v2, p19

    invoke-static {v2, v0, v3, v1, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "entity_pos_y"

    const-string v1, "objects_count"

    move/from16 v2, p20

    move/from16 v3, p21

    invoke-static {v2, v10, v0, v3, v1}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "display_reason_id"

    invoke-virtual {v10, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_key"

    invoke-virtual {v10, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_value"

    const-string v1, "filter_pos"

    move/from16 v2, p25

    invoke-static {v2, v0, v6, v1, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "view_uuid"

    invoke-virtual {v10, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x39

    neg-int v0, v0

    const/4 v0, 0x2

    const-string v0, "screen_view_uuid"

    invoke-virtual {v10, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loaded_view_uuid"

    invoke-virtual {v10, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    const-string v1, "_meta"

    const-string v2, "deep_link"

    move-object/from16 v3, p29

    invoke-static {v0, v2, v3, v1, v10}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "LandingBlock.Navigated"

    invoke-virtual {p0, v0, v10}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6f6

    and-int/lit8 v0, v0, 0x70

    mul-int/lit8 v0, v0, 0x59

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x27

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "hash"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    iget-object p2, p2, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_style"

    invoke-virtual {p3}, Luse;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_placement"

    iget-object p2, p4, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "skeleton_id"

    const-string p2, "main_object_type"

    invoke-static {v0, p1, p5, p6, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    const-string p2, "object_type"

    invoke-static {v0, p1, p7, p8, p2}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "object_id"

    const-string p2, "object_pos_x"

    invoke-static {p10, p1, p9, p2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "object_pos_y"

    const-string p2, "tab_id"

    invoke-static {p11, p1, p2, p12, v0}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "tab_pos"

    invoke-static {p13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_tab_selected_by_default"

    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_type"

    move-object/from16 p2, p15

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entity_id"

    const-string p2, "entity_pos_x"

    move-object/from16 p3, p16

    move/from16 p4, p17

    invoke-static {p4, p1, p3, p2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "entity_pos_y"

    const-string p2, "objects_count"

    move/from16 p3, p18

    move/from16 p4, p19

    invoke-static {p3, v0, p1, p4, p2}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "display_reason_id"

    move-object/from16 p2, p20

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "filter_key"

    move-object/from16 p2, p21

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "filter_value"

    const-string p2, "filter_pos"

    move-object/from16 p3, p22

    move/from16 p4, p23

    invoke-static {p4, p1, p3, p2, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "view_uuid"

    move-object/from16 p2, p24

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "screen_view_uuid"

    move-object/from16 p2, p25

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x3

    const-string p2, "_meta"

    const-string p3, "loaded_view_uuid"

    move-object/from16 p4, p26

    invoke-static {p1, p3, p4, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "LandingBlock.Showed"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
