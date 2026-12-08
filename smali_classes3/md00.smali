.class public final synthetic Lmd00;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lmd00;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmd00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmd00;->a:Lmd00;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.cutout.ShowCutoutAction"

    nop

    const/4 v3, 0x3

    xor-int/lit16 v3, v3, 0x4030

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "view_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "animation_duration_ms"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "animation_type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "shadow_color"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "shadow_offset_x"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "shadow_offset_y"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "shadow_opacity"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "shadow_radius"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "shadow_spread"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmd00;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [Lsjj;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object p0, Lsal;->a:Lsal;

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const/high16 p0, 0x5f630000

    mul-int/lit8 p0, p0, 0x65

    const/4 p0, 0x3

    const/4 p0, 0x2

    aput-object v0, v2, p0

    const/4 p0, 0x3

    aput-object v1, v2, p0

    sget-object p0, Lczf;->a:Lczf;

    const/4 v0, 0x4

    aput-object p0, v2, v0

    const/4 v0, 0x5

    aput-object p0, v2, v0

    const/4 v0, 0x6

    aput-object p0, v2, v0

    const/4 v0, 0x7

    aput-object p0, v2, v0

    const/16 v0, 0x8

    aput-object p0, v2, v0

    return-object v2
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 35

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmd00;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v10}, Lal7;->q(Lfcz;I)J

    move-result-wide v10

    sget-object v13, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v9, v13, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v6, v13, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Lal7;->v(Lfcz;I)F

    move-result v8

    invoke-interface {v1, v0, v5}, Lal7;->v(Lfcz;I)F

    move-result v5

    invoke-interface {v1, v0, v4}, Lal7;->v(Lfcz;I)F

    move-result v4

    invoke-interface {v1, v0, v3}, Lal7;->v(Lfcz;I)F

    move-result v3

    invoke-interface {v1, v0, v7}, Lal7;->v(Lfcz;I)F

    move-result v7

    const/16 v12, 0x1ff

    move/from16 v33, v3

    move/from16 v32, v4

    move/from16 v31, v5

    move-object/from16 v29, v6

    move/from16 v34, v7

    move/from16 v30, v8

    move-object/from16 v28, v9

    move-wide/from16 v26, v10

    move/from16 v24, v12

    :goto_0
    move-object/from16 v25, v2

    goto/16 :goto_3

    :cond_0
    const-wide/16 v13, 0x0

    const/16 v2, 0xb8a

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x62

    const/4 v2, 0x0

    move v15, v2

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v21, v10

    move v10, v11

    move-object/from16 p0, v12

    move-object/from16 v11, p0

    move-wide/from16 v18, v13

    move/from16 v13, v17

    move v14, v13

    move-object v2, v11

    :goto_1
    if-eqz v21, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v22

    packed-switch v22, :pswitch_data_0

    invoke-static/range {v22 .. v22}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    invoke-interface {v1, v0, v7}, Lal7;->v(Lfcz;I)F

    move-result v16

    or-int/lit16 v10, v10, 0x100

    goto :goto_1

    :pswitch_1
    invoke-interface {v1, v0, v3}, Lal7;->v(Lfcz;I)F

    move-result v13

    or-int/lit16 v10, v10, 0x80

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v0, v4}, Lal7;->v(Lfcz;I)F

    move-result v14

    or-int/lit8 v10, v10, 0x40

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v5}, Lal7;->v(Lfcz;I)F

    move-result v15

    or-int/lit8 v10, v10, 0x20

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v8}, Lal7;->v(Lfcz;I)F

    move-result v17

    or-int/lit8 v10, v10, 0x10

    goto :goto_1

    :pswitch_5
    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v3, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x8

    :goto_2
    const/4 v3, 0x7

    goto :goto_1

    :pswitch_6
    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v9, v3, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x4

    goto :goto_2

    :pswitch_7
    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v18

    or-int/lit8 v10, v10, 0x2

    goto :goto_2

    :pswitch_8
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v20

    goto :goto_2

    :pswitch_9
    const/4 v3, 0x1

    const/16 v20, 0x0

    move/from16 v21, v20

    goto :goto_2

    :cond_1
    move/from16 v24, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move/from16 v33, v13

    move/from16 v32, v14

    move/from16 v31, v15

    move/from16 v34, v16

    move/from16 v30, v17

    move-wide/from16 v26, v18

    goto/16 :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v23, Lod00;

    invoke-direct/range {v23 .. v34}, Lod00;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;FFFFF)V

    return-object v23

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x1a9b0000

    const/16 p0, 0xb01

    sget-object p0, Lmd00;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lod00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmd00;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object v0, p2, Lod00;->a:Ljava/lang/String;

    iget v1, p2, Lod00;->i:F

    iget v2, p2, Lod00;->h:F

    iget v3, p2, Lod00;->g:F

    iget v4, p2, Lod00;->f:F

    iget v5, p2, Lod00;->e:F

    iget-object v6, p2, Lod00;->d:Ljava/lang/String;

    iget-object v7, p2, Lod00;->c:Ljava/lang/String;

    iget-wide v8, p2, Lod00;->b:J

    const/4 p2, 0x0

    invoke-interface {p1, p2, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v10, 0x12c

    cmp-long p2, v8, v10

    if-eqz p2, :cond_1

    :goto_0
    const/4 p2, 0x1

    invoke-interface {p1, p0, p2, v8, v9}, Lhl7;->g(Lfcz;IJ)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    :goto_1
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, p2, v7}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    :goto_2
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    const v0, 0x8cfb7d8

    mul-int/lit8 v0, v0, 0x14

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_7

    :goto_3
    const/4 p2, 0x4

    invoke-interface {p1, p0, p2, v5}, Lhl7;->F(Lfcz;IF)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_9

    :goto_4
    const/4 p2, 0x5

    invoke-interface {p1, p0, p2, v4}, Lhl7;->F(Lfcz;IF)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_b

    :goto_5
    const/4 p2, 0x6

    invoke-interface {p1, p0, p2, v3}, Lhl7;->F(Lfcz;IF)V

    :cond_b
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_d

    :goto_6
    const/4 p2, 0x7

    invoke-interface {p1, p0, p2, v2}, Lhl7;->F(Lfcz;IF)V

    :cond_d
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_f

    :goto_7
    const/16 p2, 0x8

    invoke-interface {p1, p0, p2, v1}, Lhl7;->F(Lfcz;IF)V

    :cond_f
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x6dce

    nop

    and-int/lit8 p0, p0, 0x54

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
