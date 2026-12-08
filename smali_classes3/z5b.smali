.class public final Lz5b;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz5b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v0, v0, Lz5b;->a:I

    const-string v1, "name"

    const-string v2, "value"

    const-string v3, "description"

    const-string v7, "type"

    packed-switch v0, :pswitch_data_0

    move-object/from16 v7, p2

    check-cast v7, Ltuc;

    new-instance v8, Lmuc;

    iget-object v1, v7, Ltuc;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lo9h;->h:Lcmc;

    const-string v3, "height"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v9

    iget-object v1, v7, Ltuc;->b:Ldlf;

    const-string v3, "width"

    sget-object v6, Lo9h;->i:Lcmc;

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v0

    invoke-direct {v8, v9, v0}, Lmuc;-><init>(Lw8f;Lw8f;)V

    return-object v8

    :pswitch_0
    move-object/from16 v0, p2

    check-cast v0, Lenc;

    new-instance v7, Lanc;

    iget-object v1, v0, Lenc;->a:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Ldnc;->a:Lt8f;

    const-string v3, "is_enabled"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-direct {v7, v6}, Lanc;-><init>(Lw8f;)V

    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    check-cast v1, Lcoc;

    new-instance v4, Lykc;

    iget-object v5, v1, Lcoc;->a:Ldlf;

    sget-object v6, Lsq40;->c:Ljrb;

    invoke-static {v0, v5, v2, v3, v6}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v3

    iget-object v1, v1, Lcoc;->b:Ldlf;

    sget-object v5, Lwjc;->v:Lwjc;

    invoke-static {v1, v0, v7, v5, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkc;

    if-nez v0, :cond_1

    sget-object v0, Lylc;->a:Lxkc;

    :cond_1
    invoke-direct {v4, v3, v0}, Lykc;-><init>(Lw8f;Lxkc;)V

    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lwec;

    new-instance v8, Lsec;

    iget-object v1, v7, Lwec;->a:Ldlf;

    sget-object v4, Lvec;->b:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v6, Lvec;->a:Lt8f;

    const-string v3, "unit"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v9, v6

    goto :goto_1

    :cond_2
    move-object v9, v1

    :goto_1
    iget-object v1, v7, Lwec;->b:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lvec;->c:Lv4c;

    const-string v3, "value"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v0

    invoke-direct {v8, v9, v0}, Lsec;-><init>(Lw8f;Lw8f;)V

    return-object v8

    :pswitch_3
    move-object/from16 v7, p2

    check-cast v7, Lidc;

    new-instance v8, Lxcc;

    iget-object v1, v7, Lidc;->a:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    sget-object v6, Lcdc;->a:Lt8f;

    const-string v3, "color"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v9, v6

    goto :goto_2

    :cond_3
    move-object v9, v1

    :goto_2
    iget-object v1, v7, Lidc;->b:Ldlf;

    sget-object v4, Lcdc;->c:Lqq40;

    sget-object v5, Lu5c;->x0:Lu5c;

    sget-object v6, Lcdc;->b:Lt8f;

    const-string v3, "orientation"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v0

    :goto_3
    invoke-direct {v8, v9, v6}, Lxcc;-><init>(Lw8f;Lw8f;)V

    return-object v8

    :pswitch_4
    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v3, p2

    check-cast v3, Ltcc;

    new-instance v4, Lkcc;

    iget-object v5, v3, Ltcc;->a:Ldlf;

    sget-object v6, Lsq40;->c:Ljrb;

    const-string v7, "text"

    invoke-static {v0, v5, v1, v7, v6}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v5

    iget-object v3, v3, Ltcc;->b:Ldlf;

    invoke-static {v0, v3, v1, v2, v6}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lkcc;-><init>(Lw8f;Lw8f;)V

    return-object v4

    :pswitch_5
    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v6, p2

    check-cast v6, Lmbc;

    new-instance v7, Lu9c;

    iget-object v1, v6, Lmbc;->a:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    const-string v3, "color"

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v8

    iget-object v1, v6, Lmbc;->b:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lxja;->k:Lv4c;

    const-string v3, "position"

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Lu9c;-><init>(Lw8f;Lw8f;)V

    return-object v7

    :pswitch_6
    move-object/from16 v0, p2

    check-cast v0, Lr7c;

    new-instance v7, Lo7c;

    iget-object v1, v0, Lr7c;->a:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Llg8;->i:Lv4c;

    const-string v3, "value"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v0

    invoke-direct {v7, v0}, Lo7c;-><init>(Lw8f;)V

    return-object v7

    :pswitch_7
    move-object/from16 v6, p2

    check-cast v6, Lt2c;

    new-instance v7, Ll2c;

    iget-object v1, v6, Lt2c;->a:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    const-string v3, "color"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v8

    iget-object v1, v6, Lt2c;->b:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lab6;->m:Lmvb;

    const-string v3, "position"

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Ll2c;-><init>(Lw8f;Lw8f;)V

    return-object v7

    :pswitch_8
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    check-cast v1, Lh2c;

    new-instance v3, Lc2c;

    iget-object v4, v1, Lh2c;->a:Ldlf;

    sget-object v5, Llg8;->k:Lyex;

    const-string v6, "height_variable_name"

    invoke-static {v4, v0, v6, v5, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Lh2c;->b:Ldlf;

    const-string v6, "width_variable_name"

    invoke-static {v1, v0, v6, v5, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Lc2c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_9
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Ls0c;

    new-instance v8, Lo0c;

    iget-object v1, v7, Ls0c;->a:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Lr0c;->a:Lt8f;

    const-string v3, "allow_empty"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v1

    :goto_4
    iget-object v1, v7, Ls0c;->b:Ldlf;

    const-string v3, "label_id"

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    iget-object v3, v7, Ls0c;->c:Ldlf;

    const-string v4, "variable"

    sget-object v5, Llg8;->k:Lyex;

    invoke-static {v3, v0, v4, v5, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v8, v6, v1, v0}, Lo0c;-><init>(Lw8f;Lw8f;Ljava/lang/String;)V

    return-object v8

    :pswitch_a
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    check-cast v1, Lj0c;

    new-instance v6, Lnyb;

    iget-object v1, v1, Lj0c;->a:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    const-string v3, "color"

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v0

    invoke-direct {v6, v0}, Lnyb;-><init>(Lw8f;)V

    return-object v6

    :pswitch_b
    move-object/from16 v2, p3

    move-object/from16 v0, p2

    check-cast v0, Lhub;

    new-instance v3, Leub;

    iget-object v4, v0, Lhub;->a:Ldlf;

    sget-object v5, Llg8;->k:Lyex;

    sget-object v6, Llg8;->j:Lcmc;

    invoke-static {v4, v2, v1, v5, v6}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lhub;->b:Ldlf;

    sget-object v4, Lvnb;->C:Lvnb;

    invoke-static {v0, v2, v7, v4, v6}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirb;

    invoke-direct {v3, v1, v0}, Leub;-><init>(Ljava/lang/String;Lirb;)V

    return-object v3

    :pswitch_c
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    check-cast v1, Lztb;

    new-instance v3, Lstb;

    iget-object v4, v1, Lztb;->a:Ldlf;

    sget-object v5, Lsq40;->c:Ljrb;

    const-string v6, "down"

    invoke-static {v0, v4, v2, v6, v5}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v4

    iget-object v6, v1, Lztb;->b:Ldlf;

    const-string v7, "forward"

    invoke-static {v0, v6, v2, v7, v5}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v6

    iget-object v7, v1, Lztb;->c:Ldlf;

    const-string v8, "left"

    invoke-static {v0, v7, v2, v8, v5}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v7

    iget-object v8, v1, Lztb;->d:Ldlf;

    const-string v9, "right"

    invoke-static {v0, v8, v2, v9, v5}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v8

    iget-object v1, v1, Lztb;->e:Ldlf;

    const-string v9, "up"

    invoke-static {v0, v1, v2, v9, v5}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lstb;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v2

    :pswitch_d
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Letb;

    new-instance v8, Lvsb;

    iget-object v1, v7, Letb;->a:Ldlf;

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Ldtb;->b:Ldpb;

    const-string v5, "key"

    invoke-static {v0, v1, v2, v5, v4}, Lx69;->N(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lbk50;)Lw8f;

    move-result-object v9

    iget-object v10, v7, Letb;->b:Ldlf;

    sget-object v5, Ldtb;->c:Ldpb;

    sget-object v6, Ldtb;->a:Lv8f;

    sget-object v4, Llg8;->k:Lyex;

    iget-boolean v1, v10, Ldlf;->b:Z

    if-eqz v1, :cond_6

    const-string v1, "placeholder"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    goto :goto_5

    :cond_6
    iget v0, v10, Ldlf;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    check-cast v10, Lblf;

    iget-object v0, v10, Lblf;->c:Ljava/lang/Object;

    check-cast v0, Lw8f;

    move-object/from16 v1, p3

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_5

    :cond_7
    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    check-cast v10, Lalf;

    iget-object v2, v10, Lalf;->c:Ljava/lang/String;

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v2

    :goto_6
    iget-object v2, v7, Letb;->c:Ldlf;

    const-string v4, "regex"

    invoke-static {v0, v2, v1, v4, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v0

    invoke-direct {v8, v9, v6, v0}, Lvsb;-><init>(Lw8f;Lw8f;Lw8f;)V

    return-object v8

    :pswitch_e
    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    check-cast v2, Lvrb;

    new-instance v3, Lnrb;

    iget-object v4, v2, Lvrb;->a:Ldlf;

    sget-object v5, Llg8;->k:Lyex;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v7, "id"

    invoke-static {v4, v1, v7, v5, v6}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lvrb;->b:Ldlf;

    const-string v6, "params"

    invoke-static {v2, v0, v6, v5, v1}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-direct {v3, v4, v0}, Lnrb;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v3

    :pswitch_f
    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v8, p2

    check-cast v8, Lhrb;

    new-instance v9, Ldrb;

    iget-object v1, v8, Lhrb;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lgrb;->g:Ldpb;

    sget-object v7, Lgrb;->a:Lt8f;

    const-string v3, "bottom"

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v10, v7

    goto :goto_7

    :cond_a
    move-object v10, v1

    :goto_7
    iget-object v1, v8, Lhrb;->b:Ldlf;

    const-string v3, "end"

    sget-object v6, Lgrb;->h:Ldpb;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v11

    iget-object v1, v8, Lhrb;->c:Ldlf;

    sget-object v6, Lgrb;->i:Ldpb;

    sget-object v7, Lgrb;->b:Lt8f;

    const-string v3, "left"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v12, v7

    goto :goto_8

    :cond_b
    move-object v12, v1

    :goto_8
    iget-object v1, v8, Lhrb;->d:Ldlf;

    sget-object v6, Lgrb;->j:Ldpb;

    sget-object v7, Lgrb;->c:Lt8f;

    const-string v3, "right"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v13, v7

    goto :goto_9

    :cond_c
    move-object v13, v1

    :goto_9
    iget-object v1, v8, Lhrb;->e:Ldlf;

    const-string v3, "start"

    sget-object v6, Lgrb;->k:Ldpb;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v14

    iget-object v1, v8, Lhrb;->f:Ldlf;

    sget-object v6, Lgrb;->l:Ldpb;

    sget-object v7, Lgrb;->d:Lt8f;

    const-string v3, "top"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    move-object v7, v1

    :goto_a
    iget-object v1, v8, Lhrb;->g:Ldlf;

    sget-object v4, Lgrb;->f:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v6, Lgrb;->e:Lt8f;

    const-string v3, "unit"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v7

    move-object v7, v6

    move-object v6, v0

    move-object v0, v9

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    goto :goto_b

    :cond_e
    move-object v6, v7

    move-object v7, v0

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object v0, v9

    :goto_b
    invoke-direct/range {v0 .. v7}, Ldrb;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0

    :pswitch_10
    move-object/from16 v7, p2

    check-cast v7, Loqb;

    new-instance v8, Lkqb;

    iget-object v1, v7, Loqb;->a:Ldlf;

    sget-object v4, Lnqb;->b:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v6, Lnqb;->a:Lt8f;

    const-string v3, "unit"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    move-object v6, v1

    :goto_c
    iget-object v1, v7, Loqb;->b:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    const-string v3, "value"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v0

    invoke-direct {v8, v6, v0}, Lkqb;-><init>(Lw8f;Lw8f;)V

    return-object v8

    :pswitch_11
    move-object/from16 v7, p2

    check-cast v7, Lbob;

    new-instance v8, Lynb;

    iget-object v1, v7, Lbob;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lit4;->o:Ldz3;

    const-string v3, "bottom-left"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v9

    iget-object v1, v7, Lbob;->b:Ldlf;

    const-string v3, "bottom-right"

    sget-object v6, Lit4;->p:Ldz3;

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v10

    iget-object v1, v7, Lbob;->c:Ldlf;

    const-string v3, "top-left"

    sget-object v6, Lit4;->q:Ldz3;

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v11

    iget-object v1, v7, Lbob;->d:Ldlf;

    const-string v3, "top-right"

    sget-object v6, Lit4;->r:Ldz3;

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v0

    invoke-direct {v8, v9, v10, v11, v0}, Lynb;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v8

    :pswitch_12
    move-object/from16 v0, p2

    check-cast v0, Lwhb;

    new-instance v7, Lthb;

    iget-object v1, v0, Lwhb;->a:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lb50;->p:Ldz3;

    const-string v3, "ratio"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v0

    invoke-direct {v7, v0}, Lthb;-><init>(Lw8f;)V

    return-object v7

    :pswitch_13
    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    check-cast v4, Lzcb;

    new-instance v5, Lncb;

    iget-object v6, v4, Lzcb;->a:Ldlf;

    sget-object v7, Lsq40;->c:Ljrb;

    invoke-static {v0, v6, v3, v1, v7}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    iget-object v4, v4, Lzcb;->b:Ldlf;

    invoke-static {v0, v4, v3, v2, v7}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lncb;-><init>(Lw8f;Lw8f;)V

    return-object v5

    :pswitch_14
    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    check-cast v6, Lobb;

    new-instance v7, Lhbb;

    iget-object v1, v6, Lobb;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    const-string v3, "end"

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v8

    iget-object v1, v6, Lobb;->b:Ldlf;

    const-string v3, "start"

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Lhbb;-><init>(Lw8f;Lw8f;)V

    return-object v7

    :pswitch_15
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lj6b;

    new-instance v9, Le6b;

    iget-object v1, v8, Lj6b;->a:Ldlf;

    sget-object v10, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v3, v10}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v11

    iget-object v1, v8, Lj6b;->b:Ldlf;

    const-string v3, "hint"

    invoke-static {v0, v1, v2, v3, v10}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v12

    iget-object v1, v8, Lj6b;->c:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    const-string v3, "is_checked"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v13

    move-object v14, v4

    move-object v15, v5

    iget-object v1, v8, Lj6b;->d:Ldlf;

    sget-object v4, Li6b;->d:Lqq40;

    sget-object v5, Lkv6;->A:Lkv6;

    sget-object v6, Li6b;->a:Lt8f;

    const-string v3, "mode"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_10

    move-object/from16 v16, v6

    goto :goto_d

    :cond_10
    move-object/from16 v16, v1

    :goto_d
    iget-object v1, v8, Lj6b;->e:Ldlf;

    sget-object v6, Li6b;->b:Lt8f;

    const-string v3, "mute_after_action"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v4, v14

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v14, v6

    goto :goto_e

    :cond_11
    move-object v14, v1

    :goto_e
    iget-object v1, v8, Lj6b;->f:Ldlf;

    const-string v3, "state_description"

    invoke-static {v0, v1, v2, v3, v10}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v15

    iget-object v1, v8, Lj6b;->g:Ldlf;

    sget-object v3, Lkv6;->C:Lkv6;

    invoke-static {v1, v0, v7, v3, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6b;

    if-nez v0, :cond_12

    sget-object v0, Li6b;->c:Ld6b;

    :cond_12
    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Le6b;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ld6b;)V

    return-object v9

    :pswitch_16
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lb6b;

    new-instance v9, Lw5b;

    iget-object v1, v8, Lb6b;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    const/high16 v5, 0x4f360000

    shr-int/lit8 v5, v5, 0x5e

    nop

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, La6b;->e:Ldz3;

    sget-object v7, La6b;->a:Lt8f;

    const-string v3, "bottom"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v10, v7

    goto :goto_f

    :cond_13
    move-object v10, v1

    :goto_f
    iget-object v1, v8, Lb6b;->b:Ldlf;

    sget-object v6, La6b;->f:Ldz3;

    sget-object v7, La6b;->b:Lt8f;

    const-string v3, "left"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v11, v7

    goto :goto_10

    :cond_14
    move-object v11, v1

    :goto_10
    iget-object v1, v8, Lb6b;->c:Ldlf;

    sget-object v6, La6b;->g:Ldz3;

    sget-object v7, La6b;->c:Lt8f;

    const-string v3, "right"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_15

    move-object v12, v7

    goto :goto_11

    :cond_15
    move-object v12, v1

    :goto_11
    iget-object v1, v8, Lb6b;->d:Ldlf;

    sget-object v6, La6b;->h:Ldz3;

    sget-object v7, La6b;->d:Lt8f;

    const-string v3, "top"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_12

    :cond_16
    move-object v7, v0

    :goto_12
    invoke-direct {v9, v10, v11, v12, v7}, Lw5b;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
