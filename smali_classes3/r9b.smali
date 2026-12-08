.class public Lr9b;
.super Ljava/lang/Object;


# static fields
.field private static final AUTHORITY_HIDE_TOOLTIP:Ljava/lang/String; = "hide_tooltip"

.field private static final AUTHORITY_SET_VARIABLE:Ljava/lang/String; = "set_variable"

.field private static final AUTHORITY_SHOW_TOOLTIP:Ljava/lang/String; = "show_tooltip"

.field private static final AUTHORITY_SWITCH_STATE:Ljava/lang/String; = "set_state"

.field private static final AUTHORITY_TIMER:Ljava/lang/String; = "timer"

.field private static final AUTHORITY_VIDEO:Ljava/lang/String; = "video"

.field private static final PARAM_ACTION:Ljava/lang/String; = "action"

.field private static final PARAM_ID:Ljava/lang/String; = "id"

.field private static final PARAM_MULTIPLE:Ljava/lang/String; = "multiple"

.field private static final PARAM_STATE_ID:Ljava/lang/String; = "state_id"

.field private static final PARAM_TEMPORARY:Ljava/lang/String; = "temporary"

.field private static final PARAM_VARIABLE_NAME:Ljava/lang/String; = "name"

.field private static final PARAM_VARIABLE_VALUE:Ljava/lang/String; = "value"

.field private static final SCHEME_DIV_ACTION:Ljava/lang/String; = "div-action"


# direct methods
.method public static getLocalResolver(Ljava/lang/String;Ljvc;Lc9f;)Lc9f;
    .locals 5

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lr5b;

    invoke-static {p1, p0}, Lmvs;->A(Lr5b;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    new-instance v1, Ljava/lang/RuntimeException;

    const/4 v3, 0x7

    rsub-int/lit8 v3, v3, 0x21

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Ambiguous scope id. There are "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " divs with id \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lr5b;->K(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    :goto_0
    instance-of p0, v2, Ldwb;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    check-cast v2, Ldwb;

    invoke-interface {v2}, Ldwb;->getBindingContext()Ld64;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Ld64;->b:Lc9f;

    return-object p0

    :cond_4
    :goto_1
    return-object p2
.end method

.method public static handleAction(Ljava/lang/String;Landroid/net/Uri;Ljvc;Lc9f;)Z
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    nop

    const/high16 v3, 0x7eac0000

    const v3, 0x6d8eb59d

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move/from16 v17, v3

    goto/16 :goto_12

    :cond_1
    const-string v4, "div-action"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    const-string v5, "set_state"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    const-string v2, "state_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "temporary"

    invoke-virtual {v0, v4, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    :try_start_0
    invoke-static {v2}, Ly69;->L(Ljava/lang/String;)Lwgc;

    move-result-object v2

    check-cast v1, Lr5b;

    invoke-virtual {v1, v2, v0}, Lr5b;->W(Lwgc;Z)V
    :try_end_0
    .catch Lroq; {:try_start_0 .. :try_end_0} :catch_3

    return v6

    :cond_3
    const-string v5, "show_tooltip"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "id"

    if-eqz v5, :cond_5

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v4, "multiple"

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    check-cast v1, Lr5b;

    invoke-virtual {v1, v2, v0}, Lr5b;->S(Ljava/lang/String;Z)V

    return v6

    :cond_5
    const-string v5, "hide_tooltip"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    check-cast v1, Lr5b;

    invoke-virtual {v1, v0}, Lr5b;->H(Ljava/lang/String;)V

    return v6

    :cond_7
    const-string v5, "set_variable"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "name"

    const-string v10, "value"

    if-eqz v5, :cond_c

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    instance-of v5, v1, Lr5b;

    if-eqz v5, :cond_a

    move-object v8, v1

    check-cast v8, Lr5b;

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_b
    move-object/from16 v5, p0

    invoke-static {v5, v1, v2}, Lr9b;->getLocalResolver(Ljava/lang/String;Ljvc;Lc9f;)Lc9f;

    move-result-object v1

    :try_start_1
    invoke-static {v8, v4, v0, v1}, Lhgs;->R(Lr5b;Ljava/lang/String;Ljava/lang/String;Lc9f;)Lxk50;
    :try_end_1
    .catch Lxk50; {:try_start_1 .. :try_end_1} :catch_0

    return v6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_11

    :cond_c
    const-string v5, "timer"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v11, "action"

    if-eqz v5, :cond_11

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    instance-of v4, v1, Lr5b;

    if-eqz v4, :cond_f

    move-object v8, v1

    check-cast v8, Lr5b;

    goto :goto_2

    :cond_f
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_10
    invoke-virtual {v8, v2, v0}, Lr5b;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_11
    const-string v5, "video"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    instance-of v4, v1, Lr5b;

    if-eqz v4, :cond_12

    move-object v8, v1

    check-cast v8, Lr5b;

    goto :goto_3

    :cond_12
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v8, v1, v0, v2}, Lr5b;->t(Ljava/lang/String;Ljava/lang/String;Lc9f;)Z

    move-result v0

    return v0

    :cond_16
    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v11, "scroll_to_item_id"

    const-string v12, "set_next_item"

    const-string v13, "scroll_backward"

    const-string v14, "scroll_forward"

    const-string v15, "set_previous_item"

    move/from16 v16, v6

    const-string v6, "scroll_to_start"

    const-string v8, "set_current_item"

    const-string v3, "scroll_to_end"

    move/from16 p0, v5

    const-string v5, "scroll_to_position"

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_17

    goto/16 :goto_c

    :sswitch_1
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_29

    goto :goto_4

    :sswitch_2
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_17

    goto/16 :goto_c

    :sswitch_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_17

    goto/16 :goto_c

    :sswitch_4
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_17

    goto/16 :goto_c

    :sswitch_5
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_17

    goto/16 :goto_c

    :sswitch_6
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_17

    goto/16 :goto_c

    :sswitch_7
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_17

    goto/16 :goto_c

    :sswitch_8
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_17

    goto/16 :goto_c

    :cond_17
    :goto_4
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_18
    :goto_5
    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_19
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v9, 0x2

    goto :goto_6

    :cond_1a
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v9, v16

    :goto_6
    invoke-static {v4, v1, v2, v9}, Ls69;->f(Ljava/lang/String;Ljvc;Lc9f;I)Lwxc;

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_5

    :cond_1b
    iget-object v4, v2, Lwxc;->b:Ljava/lang/Object;

    check-cast v4, Lwn9;

    const-string v9, "animated"

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    goto :goto_7

    :cond_1c
    move/from16 v9, v16

    :goto_7
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    move/from16 p0, v10

    const-string v10, "overflow"

    sparse-switch p0, :sswitch_data_1

    :goto_8
    goto :goto_5

    :sswitch_9
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_5

    :cond_1d
    invoke-static {v0}, Lyda0;->U(Landroid/net/Uri;)I

    move-result v0

    sget-object v1, Lrec;->b:Lrec;

    invoke-virtual {v4, v0, v1, v9}, Lwn9;->d0(ILrec;Z)V

    return v16

    :sswitch_a
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-virtual {v4, v9}, Lwn9;->e0(Z)V

    return v16

    :sswitch_b
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_5

    :cond_1f
    const-string v1, "item"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    goto/16 :goto_10

    :cond_20
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v2, v0, v9}, Lwxc;->v(IZ)V

    :goto_9
    move/from16 v3, v16

    goto/16 :goto_11

    :sswitch_c
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_a
    goto :goto_5

    :cond_21
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v9}, Lwxc;->v(IZ)V

    return v16

    :sswitch_d
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_5

    :cond_22
    invoke-static {v0}, Lyda0;->U(Landroid/net/Uri;)I

    move-result v1

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    neg-int v1, v1

    invoke-virtual {v2, v1, v0, v9}, Lwxc;->m(ILjava/lang/String;Z)V

    return v16

    :sswitch_e
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_8

    :cond_23
    invoke-static {v0}, Lyda0;->U(Landroid/net/Uri;)I

    move-result v1

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9}, Lwxc;->t(ILjava/lang/String;Z)V

    return v16

    :sswitch_f
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_5

    :cond_24
    invoke-static {v0}, Lyda0;->U(Landroid/net/Uri;)I

    move-result v1

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    neg-int v1, v1

    invoke-virtual {v2, v1, v0, v9}, Lwxc;->t(ILjava/lang/String;Z)V

    return v16

    :sswitch_10
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_5

    :cond_25
    invoke-static {v0}, Lyda0;->U(Landroid/net/Uri;)I

    move-result v1

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9}, Lwxc;->m(ILjava/lang/String;Z)V

    return v16

    :sswitch_11
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_5

    :cond_26
    const-string v3, "item_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    goto/16 :goto_10

    :cond_27
    :try_start_3
    invoke-virtual {v2, v0, v9}, Lwxc;->u(Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    instance-of v2, v1, Lr5b;

    if-eqz v2, :cond_28

    move-object v8, v1

    check-cast v8, Lr5b;

    goto :goto_b

    :cond_28
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_35

    invoke-virtual {v8, v0}, Lr5b;->K(Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_29
    :goto_c
    const-string v2, "set_stored_value"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    instance-of v2, v1, Lr5b;

    if-eqz v2, :cond_2a

    check-cast v1, Lr5b;

    goto :goto_d

    :cond_2a
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_2b

    goto/16 :goto_5

    :cond_2b
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    const/4 v2, 0x0

    :cond_2c
    if-nez v2, :cond_2d

    goto/16 :goto_a

    :cond_2d
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    if-nez v3, :cond_2f

    goto/16 :goto_5

    :cond_2f
    const-string v4, "lifetime"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_30

    const/4 v4, 0x0

    :cond_30
    if-eqz v4, :cond_18

    const/16 v5, 0xa

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v6, "type"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_31

    const/4 v6, 0x0

    :cond_31
    if-eqz v6, :cond_18

    invoke-static {v6}, Lxos;->A(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_18

    const-string v7, "scope"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :cond_32
    if-eqz v0, :cond_34

    invoke-static {v0}, Lwq9;->B(Ljava/lang/String;)Lwbb;

    move-result-object v7

    if-nez v7, :cond_33

    new-instance v7, Llx10;

    const-string v8, "Value "

    const-string v9, " stored with default scope"

    invoke-static {v8, v2, v9}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/IllegalArgumentException;

    const-string v10, "Unknown scope \'"

    const/16 v11, 0x27

    invoke-static {v11, v10, v0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v7}, Lr5b;->K(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_33
    move-object v8, v7

    goto :goto_f

    :cond_34
    :goto_e
    const/4 v8, 0x0

    :goto_f
    :try_start_4
    invoke-static {v6, v2, v3}, Lrps;->B(ILjava/lang/String;Ljava/lang/String;)Lhps;

    move-result-object v0
    :try_end_4
    .catch Llx10; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {v0, v4, v5, v1, v8}, Lrps;->D(Lhps;JLr5b;Lwbb;)Z

    move-result v0

    return v0

    :catch_2
    :cond_35
    :goto_10
    const/4 v3, 0x0

    :catch_3
    :goto_11
    return v3

    :goto_12
    return v17

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70ac1f4b -> :sswitch_8
        -0x6aa352be -> :sswitch_7
        -0x59f392eb -> :sswitch_6
        -0x505ffcad -> :sswitch_5
        -0x4c5109c2 -> :sswitch_4
        -0x2deb3130 -> :sswitch_3
        -0x540a92a -> :sswitch_2
        0x25c756c9 -> :sswitch_1
        0x41864ffb -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70ac1f4b -> :sswitch_11
        -0x6aa352be -> :sswitch_10
        -0x59f392eb -> :sswitch_f
        -0x505ffcad -> :sswitch_e
        -0x4c5109c2 -> :sswitch_d
        -0x2deb3130 -> :sswitch_c
        -0x540a92a -> :sswitch_b
        0x25c756c9 -> :sswitch_a
        0x41864ffb -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public getUseActionUid()Z
    .locals 0

    const/16 p0, 0x46d6

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public handleAction(Lawc;Ljvc;Lc9f;)Z
    .locals 0
    .param p1    # Lawc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc9f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;)Z

    move-result p0

    return p0
.end method

.method public handleAction(Lawc;Ljvc;Lc9f;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lawc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc9f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3, p4}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public handleAction(Leec;Ljvc;Lc9f;)Z
    .locals 8

    invoke-interface {p1}, Leec;->b()Lieb;

    move-result-object v1

    invoke-interface {p1}, Leec;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Leec;->c()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v7}, Lr9b;->tryHandleCustomTypedAction(Lieb;Ljava/lang/String;Lorg/json/JSONObject;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Leec;->d()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Leec;->b()Lieb;

    move-result-object p2

    invoke-static {p0, p2, v4, v5}, Lqz8;->E(Ljava/lang/String;Lieb;Ljvc;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-interface {p1}, Leec;->getUrl()Lw8f;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Leec;->getUrl()Lw8f;

    move-result-object p0

    invoke-virtual {p0, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroid/net/Uri;

    :cond_2
    invoke-static {v6, v4}, Ls49;->D(Landroid/net/Uri;Ljvc;)Z

    move-result p0

    if-eqz p0, :cond_6

    move-object p2, v4

    check-cast p2, Lr5b;

    invoke-interface {p1}, Leec;->getUrl()Lw8f;

    move-result-object p0

    const/16 p1, 0x32a9

    shr-int/lit8 p1, p1, 0x76

    xor-int/lit8 p1, p1, 0x60

    or-int/lit8 p1, p1, 0x50

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p3, "url"

    invoke-virtual {p0, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2Component;->i()Le5b;

    const-string p0, "To load patch you must provide implementation of DivDownloader to your DivConfiguration. "

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return p1

    :cond_6
    invoke-interface {p1}, Leec;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6, v4, v5}, Lr9b;->handleAction(Ljava/lang/String;Landroid/net/Uri;Ljvc;Lc9f;)Z

    move-result p0

    return p0
.end method

.method public handleAction(Leec;Ljvc;Lc9f;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Leec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc9f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Leec;->b()Lieb;

    move-result-object v1

    invoke-interface {p1}, Leec;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Leec;->c()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v7}, Lr9b;->tryHandleCustomTypedAction(Lieb;Ljava/lang/String;Lorg/json/JSONObject;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p1, v4, v5}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public handleAction(Ln6b;Ljvc;Lc9f;)Z
    .locals 9

    iget-object v1, p1, Ln6b;->j:Lieb;

    iget-object v8, p1, Ln6b;->h:Ljava/lang/String;

    iget-object v2, p1, Ln6b;->h:Ljava/lang/String;

    iget-object v3, p1, Ln6b;->f:Lorg/json/JSONObject;

    const/high16 v6, 0x787f0000

    and-int/lit8 v6, v6, 0x7a

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v7}, Lr9b;->tryHandleCustomTypedAction(Lieb;Ljava/lang/String;Lorg/json/JSONObject;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    iget-object p2, p1, Ln6b;->k:Lw8f;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Ln6b;->j:Lieb;

    invoke-static {v8, p0, v4, v5}, Lqz8;->E(Ljava/lang/String;Lieb;Ljvc;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0, v4}, Ls49;->D(Landroid/net/Uri;Ljvc;)Z

    move-result p1

    if-eqz p1, :cond_6

    move-object p0, v4

    check-cast p0, Lr5b;

    const/4 p1, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p3, "url"

    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2Component;->i()Le5b;

    const-string p0, "To load patch you must provide implementation of DivDownloader to your DivConfiguration. "

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return p1

    :cond_6
    invoke-static {v8, p0, v4, v5}, Lr9b;->handleAction(Ljava/lang/String;Landroid/net/Uri;Ljvc;Lc9f;)Z

    move-result p0

    return p0
.end method

.method public handleAction(Ln6b;Ljvc;Lc9f;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ln6b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc9f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v1, p1, Ln6b;->j:Lieb;

    iget-object v2, p1, Ln6b;->h:Ljava/lang/String;

    iget-object v3, p1, Ln6b;->f:Lorg/json/JSONObject;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v7}, Lr9b;->tryHandleCustomTypedAction(Lieb;Ljava/lang/String;Lorg/json/JSONObject;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p1, v4, v5}, Lr9b;->handleAction(Ln6b;Ljvc;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public handleAction(Lpqb;Ljvc;Lc9f;)Z
    .locals 0
    .param p1    # Lpqb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc9f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;)Z

    move-result p0

    return p0
.end method

.method public handleAction(Lpqb;Ljvc;Lc9f;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lpqb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc9f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3, p4}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public handleActionUrl(Landroid/net/Uri;Ljvc;)Z
    .locals 1
    .param p2    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p2}, Ljvc;->getExpressionResolver()Lc9f;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lr9b;->handleActionUrl(Landroid/net/Uri;Ljvc;Lc9f;)Z

    move-result p0

    return p0
.end method

.method public final handleActionUrl(Landroid/net/Uri;Ljvc;Lc9f;)Z
    .locals 1
    .param p2    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc9f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lr9b;->handleActionUrl(Ljava/lang/String;Landroid/net/Uri;Ljvc;Lc9f;)Z

    move-result p0

    return p0
.end method

.method public final handleActionUrl(Ljava/lang/String;Landroid/net/Uri;Ljvc;Lc9f;)Z
    .locals 0
    .param p3    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lc9f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p3, p4}, Lr9b;->getLocalResolver(Ljava/lang/String;Ljvc;Lc9f;)Lc9f;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lr9b;->handleAction(Ljava/lang/String;Landroid/net/Uri;Ljvc;Lc9f;)Z

    move-result p0

    return p0
.end method

.method public handleActionWithReason(Ln6b;Ljvc;Lc9f;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ln6b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc9f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v1, p1, Ln6b;->j:Lieb;

    iget-object v2, p1, Ln6b;->h:Ljava/lang/String;

    iget-object v3, p1, Ln6b;->f:Lorg/json/JSONObject;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lr9b;->tryHandleCustomTypedAction(Lieb;Ljava/lang/String;Lorg/json/JSONObject;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p1, v4, v5}, Lr9b;->handleAction(Ln6b;Ljvc;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public handleActionWithReason(Ln6b;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ln6b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc9f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v1, p1, Ln6b;->j:Lieb;

    iget-object v2, p1, Ln6b;->h:Ljava/lang/String;

    iget-object v3, p1, Ln6b;->f:Lorg/json/JSONObject;

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lr9b;->tryHandleCustomTypedAction(Lieb;Ljava/lang/String;Lorg/json/JSONObject;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p1, v4, v5, v6}, Lr9b;->handleAction(Ln6b;Ljvc;Lc9f;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public handleCustomTypedAction(Lieb;Ljava/lang/String;Ljvc;Ljava/lang/String;Ljava/lang/String;Lhta;)V
    .locals 0
    .param p1    # Lieb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljvc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public handlePayload(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public final tryHandleCustomTypedAction(Leec;Ljvc;Lc9f;Ljava/lang/String;)Z
    .locals 8

    invoke-interface {p1}, Leec;->b()Lieb;

    move-result-object v1

    invoke-interface {p1}, Leec;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Leec;->c()Lorg/json/JSONObject;

    move-result-object v3

    const/16 v7, 0x5723

    xor-int/lit16 v7, v7, 0x3fa7

    add-int/lit8 v7, v7, 0x69

    ushr-int/lit8 v7, v7, 0x79

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v7}, Lr9b;->tryHandleCustomTypedAction(Lieb;Ljava/lang/String;Lorg/json/JSONObject;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final tryHandleCustomTypedAction(Lieb;Ljava/lang/String;Lorg/json/JSONObject;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    instance-of v0, p1, Lsdb;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_2

    const/16 v1, 0x4d5

    and-int/lit16 v1, v1, 0x5702

    not-int v1, v1

    new-instance v1, Llwd;

    instance-of v2, p4, Lr5b;

    if-eqz v2, :cond_1

    move-object v2, p4

    check-cast v2, Lr5b;

    new-instance v3, Lnk;

    invoke-direct {v3, v0, v2}, Lnk;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lglq;->a:Lpy3;

    :goto_0
    const/16 v2, 0xb

    invoke-direct {v1, v2, p3, p5, v3}, Llwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object p3, p4

    move-object p4, p6

    move-object p5, p7

    move-object p6, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p6}, Lr9b;->handleCustomTypedAction(Lieb;Ljava/lang/String;Ljvc;Ljava/lang/String;Ljava/lang/String;Lhta;)V

    return v0
.end method

.method public final tryHandleCustomTypedAction(Ln6b;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    iget-object v1, p1, Ln6b;->j:Lieb;

    iget-object v2, p1, Ln6b;->h:Ljava/lang/String;

    iget-object v3, p1, Ln6b;->f:Lorg/json/JSONObject;

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lr9b;->tryHandleCustomTypedAction(Lieb;Ljava/lang/String;Lorg/json/JSONObject;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
