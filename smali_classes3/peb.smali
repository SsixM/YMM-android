.class public final Lpeb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpeb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object p0, p0, Lpeb;->a:Llhj;

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "array_insert_value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lndb;

    iget-object p0, p0, Llhj;->Q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7b;

    invoke-virtual {p0, p1, p2}, La7b;->c(Lblq;Lorg/json/JSONObject;)Lz6b;

    move-result-object p0

    invoke-direct {v0, p0}, Lndb;-><init>(Lz6b;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "hide_tooltip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lwdb;

    iget-object p0, p0, Llhj;->u0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x66e8

    shr-int/lit8 p0, p0, 0x1b

    shl-int/lit8 p0, p0, 0x50

    const/16 p0, 0x3fd1

    new-instance p0, Lt9b;

    const-string v1, "id"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v1, v2}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lt9b;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lwdb;-><init>(Lt9b;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "set_cursor_position"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v0, Lzdb;

    iget-object p0, p0, Llhj;->G0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljbb;

    invoke-virtual {p0, p1, p2}, Ljbb;->c(Lblq;Lorg/json/JSONObject;)Libb;

    move-result-object p0

    invoke-direct {v0, p0}, Lzdb;-><init>(Libb;)V

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "dict_set_value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ltdb;

    iget-object p0, p0, Llhj;->l0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9b;

    invoke-virtual {p0, p1, p2}, Lb9b;->c(Lblq;Lorg/json/JSONObject;)La9b;

    move-result-object p0

    invoke-direct {v0, p0}, Ltdb;-><init>(La9b;)V

    goto/16 :goto_2

    :sswitch_4
    const-string v1, "focus_element"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lvdb;

    iget-object p0, p0, Llhj;->r0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ll9b;

    const-string v1, "element_id"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v1, v2}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Ll9b;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lvdb;-><init>(Ll9b;)V

    goto/16 :goto_2

    :sswitch_5
    const-string v1, "download"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ludb;

    iget-object p0, p0, Llhj;->o0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9b;

    invoke-virtual {p0, p1, p2}, Lg9b;->c(Lblq;Lorg/json/JSONObject;)Lf9b;

    move-result-object p0

    invoke-direct {v0, p0}, Ludb;-><init>(Lf9b;)V

    goto/16 :goto_2

    :sswitch_6
    const-string v1, "set_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v0, Laeb;

    iget-object p0, p0, Llhj;->M0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrbb;->c(Lblq;Lorg/json/JSONObject;)Lqbb;

    move-result-object p0

    invoke-direct {v0, p0}, Laeb;-><init>(Lqbb;)V

    goto/16 :goto_2

    :sswitch_7
    const-string v1, "scroll_to"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lydb;

    iget-object p0, p0, Llhj;->D0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, p1, p2}, Lcbb;->c(Lblq;Lorg/json/JSONObject;)Lbbb;

    move-result-object p0

    invoke-direct {v0, p0}, Lydb;-><init>(Lbbb;)V

    goto/16 :goto_2

    :sswitch_8
    const-string v1, "scroll_by"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lxdb;

    iget-object p0, p0, Llhj;->x0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhab;->c(Lblq;Lorg/json/JSONObject;)Lgab;

    move-result-object p0

    invoke-direct {v0, p0}, Lxdb;-><init>(Lgab;)V

    goto/16 :goto_2

    :sswitch_9
    const-string v1, "show_tooltip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ldeb;

    iget-object p0, p0, Llhj;->V0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljcb;->c(Lblq;Lorg/json/JSONObject;)Licb;

    move-result-object p0

    invoke-direct {v0, p0}, Ldeb;-><init>(Licb;)V

    goto/16 :goto_2

    :sswitch_a
    const-string v1, "array_remove_value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lodb;

    iget-object p0, p0, Llhj;->T:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lf7b;->c(Lblq;Lorg/json/JSONObject;)Le7b;

    move-result-object p0

    invoke-direct {v0, p0}, Lodb;-><init>(Le7b;)V

    goto/16 :goto_2

    :sswitch_b
    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lheb;

    iget-object p0, p0, Llhj;->q1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzfb;->c(Lblq;Lorg/json/JSONObject;)Lyfb;

    move-result-object p0

    invoke-direct {v0, p0}, Lheb;-><init>(Lyfb;)V

    goto/16 :goto_2

    :sswitch_c
    const-string v1, "timer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lfeb;

    iget-object p0, p0, Llhj;->h1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgdb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgdb;->c(Lblq;Lorg/json/JSONObject;)Lfdb;

    move-result-object p0

    invoke-direct {v0, p0}, Lfeb;-><init>(Lfdb;)V

    goto/16 :goto_2

    :sswitch_d
    const-string v1, "array_set_value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lpdb;

    iget-object p0, p0, Llhj;->W:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7b;

    invoke-virtual {p0, p1, p2}, Lk7b;->c(Lblq;Lorg/json/JSONObject;)Lj7b;

    move-result-object p0

    invoke-direct {v0, p0}, Lpdb;-><init>(Lj7b;)V

    goto/16 :goto_2

    :sswitch_e
    const-string v1, "update_structure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance v0, Lgeb;

    iget-object p0, p0, Llhj;->n1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsfb;

    invoke-virtual {p0, p1, p2}, Lsfb;->c(Lblq;Lorg/json/JSONObject;)Lrfb;

    move-result-object p0

    invoke-direct {v0, p0}, Lgeb;-><init>(Lrfb;)V

    goto/16 :goto_2

    :sswitch_f
    const-string v1, "copy_to_clipboard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance v0, Lrdb;

    iget-object p0, p0, Llhj;->f0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr8b;

    invoke-virtual {p0, p1, p2}, Lr8b;->c(Lblq;Lorg/json/JSONObject;)Lh8b;

    move-result-object p0

    invoke-direct {v0, p0}, Lrdb;-><init>(Lh8b;)V

    goto/16 :goto_2

    :sswitch_10
    const-string v1, "set_stored_value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    new-instance v0, Lbeb;

    iget-object p0, p0, Llhj;->P0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lybb;

    invoke-virtual {p0, p1, p2}, Lybb;->c(Lblq;Lorg/json/JSONObject;)Lxbb;

    move-result-object p0

    invoke-direct {v0, p0}, Lbeb;-><init>(Lxbb;)V

    goto/16 :goto_2

    :sswitch_11
    const-string v1, "submit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    new-instance v0, Leeb;

    iget-object p0, p0, Llhj;->Y0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrcb;

    invoke-virtual {p0, p1, p2}, Lrcb;->c(Lblq;Lorg/json/JSONObject;)Lqcb;

    move-result-object p0

    invoke-direct {v0, p0}, Leeb;-><init>(Lqcb;)V

    goto/16 :goto_2

    :sswitch_12
    const-string v1, "animator_stop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    new-instance v0, Lmdb;

    iget-object p0, p0, Llhj;->N:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lu6b;

    const-string p1, "animator_id"

    invoke-static {p1, p2}, Lj89;->W(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lu6b;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lmdb;-><init>(Lu6b;)V

    goto/16 :goto_2

    :sswitch_13
    const-string v1, "clear_focus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_0

    :cond_13
    new-instance v0, Lqdb;

    iget-object p0, p0, Llhj;->Z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lc8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0}, Lqdb;-><init>(Lc8b;)V

    goto/16 :goto_2

    :sswitch_14
    const-string v1, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_0

    :cond_14
    new-instance v0, Lsdb;

    iget-object p0, p0, Llhj;->i0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lv8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0}, Lsdb;-><init>(Lv8b;)V

    goto :goto_2

    :sswitch_15
    const-string v1, "animator_start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_0

    :cond_15
    new-instance v0, Lldb;

    iget-object p0, p0, Llhj;->K:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6b;

    invoke-virtual {p0, p1, p2}, Lp6b;->c(Lblq;Lorg/json/JSONObject;)Lo6b;

    move-result-object p0

    invoke-direct {v0, p0}, Lldb;-><init>(Lo6b;)V

    goto :goto_2

    :sswitch_16
    const-string v1, "set_variable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :goto_0
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lpfb;

    if-eqz v2, :cond_16

    check-cast v1, Lpfb;

    goto :goto_1

    :cond_16
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_17

    iget-object p0, p0, Llhj;->m1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreb;

    invoke-virtual {p0, p1, v1, p2}, Lreb;->b(Lblq;Lpfb;Lorg/json/JSONObject;)Lieb;

    move-result-object v0

    goto :goto_2

    :cond_17
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_18
    new-instance v0, Lceb;

    iget-object p0, p0, Llhj;->S0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lecb;

    invoke-virtual {p0, p1, p2}, Lecb;->c(Lblq;Lorg/json/JSONObject;)Ldcb;

    move-result-object p0

    invoke-direct {v0, p0}, Lceb;-><init>(Ldcb;)V

    :goto_2
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x60c6ea47 -> :sswitch_16
        -0x60c6b6f6 -> :sswitch_15
        -0x5069748f -> :sswitch_14
        -0x4acd3f9a -> :sswitch_13
        -0x452fb1a6 -> :sswitch_12
        -0x3523bfe8 -> :sswitch_11
        -0x2f7b116e -> :sswitch_10
        -0x181876a4 -> :sswitch_f
        -0x13774683 -> :sswitch_e
        0x9970ee -> :sswitch_d
        0x6940745 -> :sswitch_c
        0x6b0147b -> :sswitch_b
        0xc27ca1c -> :sswitch_a
        0x11f904c1 -> :sswitch_9
        0x18e6fb09 -> :sswitch_8
        0x18e6fd2d -> :sswitch_7
        0x378e9274 -> :sswitch_6
        0x551ac888 -> :sswitch_5
        0x5c6dc295 -> :sswitch_4
        0x5ea5ba0b -> :sswitch_3
        0x62652615 -> :sswitch_2
        0x6643f206 -> :sswitch_1
        0x6bf85891 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lieb;

    invoke-virtual {p0, p1, p2}, Lpeb;->c(Lblq;Lieb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lieb;)Lorg/json/JSONObject;
    .locals 2

    instance-of v0, p2, Lldb;

    iget-object p0, p0, Lpeb;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->K:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6b;

    check-cast p2, Lldb;

    iget-object p2, p2, Lldb;->b:Lo6b;

    invoke-virtual {p0, p1, p2}, Lp6b;->d(Lblq;Lo6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lmdb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->N:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6b;

    check-cast p2, Lmdb;

    iget-object p2, p2, Lmdb;->b:Lu6b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lv6b;->c(Lblq;Lu6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lndb;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->Q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7b;

    check-cast p2, Lndb;

    iget-object p2, p2, Lndb;->b:Lz6b;

    invoke-virtual {p0, p1, p2}, La7b;->d(Lblq;Lz6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lodb;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->T:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7b;

    check-cast p2, Lodb;

    iget-object p2, p2, Lodb;->b:Le7b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lf7b;->d(Lblq;Le7b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p2, Lpdb;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->W:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7b;

    check-cast p2, Lpdb;

    iget-object p2, p2, Lpdb;->b:Lj7b;

    invoke-virtual {p0, p1, p2}, Lk7b;->d(Lblq;Lj7b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p2, Lqdb;

    const-string v1, "type"

    if-eqz v0, :cond_5

    iget-object p0, p0, Llhj;->Z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "clear_focus"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of v0, p2, Lrdb;

    if-eqz v0, :cond_6

    iget-object p0, p0, Llhj;->f0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr8b;

    check-cast p2, Lrdb;

    iget-object p2, p2, Lrdb;->b:Lh8b;

    invoke-virtual {p0, p1, p2}, Lr8b;->d(Lblq;Lh8b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p2, Ltdb;

    if-eqz v0, :cond_7

    iget-object p0, p0, Llhj;->l0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9b;

    check-cast p2, Ltdb;

    iget-object p2, p2, Ltdb;->b:La9b;

    invoke-virtual {p0, p1, p2}, Lb9b;->d(Lblq;La9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p2, Ludb;

    if-eqz v0, :cond_8

    iget-object p0, p0, Llhj;->o0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9b;

    check-cast p2, Ludb;

    iget-object p2, p2, Ludb;->b:Lf9b;

    invoke-virtual {p0, p1, p2}, Lg9b;->d(Lblq;Lf9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p2, Lvdb;

    if-eqz v0, :cond_9

    iget-object p0, p0, Llhj;->r0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9b;

    check-cast p2, Lvdb;

    iget-object p2, p2, Lvdb;->b:Ll9b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lm9b;->c(Lblq;Ll9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p2, Lwdb;

    if-eqz v0, :cond_a

    iget-object p0, p0, Llhj;->u0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9b;

    check-cast p2, Lwdb;

    iget-object p2, p2, Lwdb;->b:Lt9b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lu9b;->c(Lblq;Lt9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p2, Lxdb;

    if-eqz v0, :cond_b

    iget-object p0, p0, Llhj;->x0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhab;

    check-cast p2, Lxdb;

    iget-object p2, p2, Lxdb;->b:Lgab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhab;->d(Lblq;Lgab;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p2, Lydb;

    if-eqz v0, :cond_c

    iget-object p0, p0, Llhj;->D0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbb;

    check-cast p2, Lydb;

    iget-object p2, p2, Lydb;->b:Lbbb;

    invoke-virtual {p0, p1, p2}, Lcbb;->d(Lblq;Lbbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p2, Laeb;

    if-eqz v0, :cond_d

    iget-object p0, p0, Llhj;->M0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbb;

    check-cast p2, Laeb;

    iget-object p2, p2, Laeb;->b:Lqbb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrbb;->d(Lblq;Lqbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p2, Lbeb;

    if-eqz v0, :cond_e

    iget-object p0, p0, Llhj;->P0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lybb;

    check-cast p2, Lbeb;

    iget-object p2, p2, Lbeb;->b:Lxbb;

    invoke-virtual {p0, p1, p2}, Lybb;->d(Lblq;Lxbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of v0, p2, Lceb;

    if-eqz v0, :cond_f

    iget-object p0, p0, Llhj;->S0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lecb;

    check-cast p2, Lceb;

    iget-object p2, p2, Lceb;->b:Ldcb;

    invoke-virtual {p0, p1, p2}, Lecb;->d(Lblq;Ldcb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p2, Ldeb;

    if-eqz v0, :cond_10

    iget-object p0, p0, Llhj;->V0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcb;

    check-cast p2, Ldeb;

    iget-object p2, p2, Ldeb;->b:Licb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljcb;->d(Lblq;Licb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_10
    instance-of v0, p2, Leeb;

    if-eqz v0, :cond_11

    iget-object p0, p0, Llhj;->Y0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrcb;

    check-cast p2, Leeb;

    iget-object p2, p2, Leeb;->b:Lqcb;

    invoke-virtual {p0, p1, p2}, Lrcb;->d(Lblq;Lqcb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of v0, p2, Lfeb;

    if-eqz v0, :cond_12

    iget-object p0, p0, Llhj;->h1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgdb;

    check-cast p2, Lfeb;

    iget-object p2, p2, Lfeb;->b:Lfdb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgdb;->d(Lblq;Lfdb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_12
    instance-of v0, p2, Lgeb;

    if-eqz v0, :cond_13

    iget-object p0, p0, Llhj;->n1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsfb;

    check-cast p2, Lgeb;

    iget-object p2, p2, Lgeb;->b:Lrfb;

    invoke-virtual {p0, p1, p2}, Lsfb;->d(Lblq;Lrfb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_13
    instance-of v0, p2, Lheb;

    if-eqz v0, :cond_14

    iget-object p0, p0, Llhj;->q1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfb;

    check-cast p2, Lheb;

    iget-object p2, p2, Lheb;->b:Lyfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzfb;->d(Lblq;Lyfb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_14
    instance-of v0, p2, Lsdb;

    if-eqz v0, :cond_15

    iget-object p0, p0, Llhj;->i0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/16 p2, 0x3dd9

    nop

    const p2, 0x1242c364

    const-string p2, "custom"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_15
    instance-of v0, p2, Lzdb;

    if-eqz v0, :cond_16

    iget-object p0, p0, Llhj;->G0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljbb;

    check-cast p2, Lzdb;

    iget-object p2, p2, Lzdb;->b:Libb;

    invoke-virtual {p0, p1, p2}, Ljbb;->d(Lblq;Libb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
