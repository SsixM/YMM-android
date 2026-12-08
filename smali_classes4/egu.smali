.class public final synthetic Legu;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Legu;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Legu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Legu;->a:Legu;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayPresaleContentSerializer.DataDto"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "loadingDelayMillis"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "loadingTitle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "benefitTitle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "periodTitle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "price"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "presaleAdditionalTitle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "acceptButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/high16 v0, 0x30300000

    xor-int/lit8 v0, v0, 0x69

    add-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x1

    const-string v0, "acceptAdditionalButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rejectButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "legalText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Legu;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 7

    sget-object p0, Lr930;->a:Lr930;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    sget-object v3, Lgq3;->a:Lgq3;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    const/16 v4, 0xb

    new-array v4, v4, [Lsjj;

    sget-object v5, Lsal;->a:Lsal;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object p0, v4, v5

    const/4 v5, 0x2

    aput-object v0, v4, v5

    const/4 v0, 0x3

    aput-object p0, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    const/4 v0, 0x5

    aput-object p0, v4, v0

    const v0, 0x74857dca

    mul-int/lit8 v0, v0, 0x39

    neg-int v0, v0

    const/4 v0, 0x6

    aput-object p0, v4, v0

    const/4 v0, 0x7

    aput-object v1, v4, v0

    const/16 v0, 0x8

    aput-object p0, v4, v0

    const/16 p0, 0x9

    aput-object v2, v4, p0

    const/16 p0, 0xa

    aput-object v3, v4, p0

    return-object v4
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 39

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Legu;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v13}, Lal7;->q(Lfcz;I)J

    move-result-wide v15

    sget-object v2, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v12, v2, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt930;

    invoke-interface {v1, v0, v11, v2, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt930;

    invoke-interface {v1, v0, v8, v2, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt930;

    invoke-interface {v1, v0, v10, v2, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt930;

    invoke-interface {v1, v0, v7, v2, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt930;

    invoke-interface {v1, v0, v6, v2, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt930;

    invoke-interface {v1, v0, v5, v2, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt930;

    invoke-interface {v1, v0, v9, v2, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt930;

    invoke-interface {v1, v0, v4, v2, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt930;

    sget-object v4, Lgq3;->a:Lgq3;

    invoke-interface {v1, v0, v3, v4, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liq3;

    const/16 v4, 0x7ff

    move-object/from16 v38, v3

    move/from16 v26, v4

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object/from16 v31, v8

    move-object/from16 v36, v9

    move-object/from16 v32, v10

    move-object/from16 v30, v11

    move-object/from16 v29, v12

    move-wide/from16 v27, v15

    :goto_0
    move-object/from16 v37, v2

    goto/16 :goto_4

    :cond_0
    const-wide/16 v15, 0x0

    move/from16 v23, v12

    move-object/from16 p0, v14

    move-object/from16 v2, p0

    move-object v8, v2

    move-object v11, v8

    move-object v12, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-wide/from16 v21, v15

    move v14, v13

    move-object/from16 v13, v20

    move-object v15, v13

    :goto_1
    if-eqz v23, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v24

    packed-switch v24, :pswitch_data_0

    invoke-static/range {v24 .. v24}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v10, Lgq3;->a:Lgq3;

    invoke-interface {v1, v0, v3, v10, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Liq3;

    or-int/lit16 v14, v14, 0x400

    :goto_2
    const/4 v10, 0x4

    goto :goto_1

    :pswitch_1
    sget-object v10, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v4, v10, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt930;

    or-int/lit16 v14, v14, 0x200

    goto :goto_2

    :pswitch_2
    sget-object v10, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v9, v10, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt930;

    or-int/lit16 v14, v14, 0x100

    goto :goto_2

    :pswitch_3
    sget-object v10, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v5, v10, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lt930;

    or-int/lit16 v14, v14, 0x80

    goto :goto_2

    :pswitch_4
    sget-object v10, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v6, v10, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lt930;

    or-int/lit8 v14, v14, 0x40

    goto :goto_2

    :pswitch_5
    sget-object v10, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v7, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lt930;

    or-int/lit8 v14, v14, 0x20

    goto :goto_2

    :pswitch_6
    sget-object v10, Lr930;->a:Lr930;

    move-object/from16 v3, v18

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v10, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt930;

    or-int/lit8 v14, v14, 0x10

    move-object/from16 v18, v3

    move v10, v4

    const/16 v3, 0xa

    const/16 v4, 0x9

    goto :goto_1

    :pswitch_7
    move v4, v10

    move-object/from16 v3, v18

    sget-object v10, Lr930;->a:Lr930;

    move-object/from16 v4, v17

    const/4 v5, 0x3

    invoke-interface {v1, v0, v5, v10, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt930;

    or-int/lit8 v14, v14, 0x8

    move-object/from16 v17, v4

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x7

    goto :goto_2

    :pswitch_8
    move-object/from16 v4, v17

    move-object/from16 v3, v18

    const/4 v5, 0x3

    const/16 v10, 0x7e41

    const/high16 v10, 0xc350000

    sget-object v10, Lr930;->a:Lr930;

    move-object/from16 v5, v19

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6, v10, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lt930;

    or-int/lit8 v14, v14, 0x4

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x6

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    const/4 v6, 0x2

    sget-object v10, Lr930;->a:Lr930;

    move-object/from16 v6, v20

    const/4 v7, 0x1

    invoke-interface {v1, v0, v7, v10, v6}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lt930;

    or-int/lit8 v14, v14, 0x2

    :goto_3
    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-interface {v1, v0, v10}, Lal7;->q(Lfcz;I)J

    move-result-wide v21

    or-int/lit8 v14, v14, 0x1

    goto :goto_3

    :pswitch_b
    move-object/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    const/4 v7, 0x1

    const/4 v10, 0x0

    move/from16 v23, v10

    goto :goto_3

    :cond_1
    move-object/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v32, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object/from16 v36, v8

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move/from16 v26, v14

    move-object/from16 v38, v15

    move-wide/from16 v27, v21

    goto/16 :goto_0

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v25, Lggu;

    invoke-direct/range {v25 .. v38}, Lggu;-><init>(IJLt930;Lt930;Lt930;Lt930;Lt930;Lt930;Lt930;Lt930;Lt930;Liq3;)V

    return-object v25

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1ade

    mul-int/lit8 p0, p0, 0x68

    and-int/lit8 p0, p0, 0x61

    const p0, 0x2822935c

    sget-object p0, Legu;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lggu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Legu;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-wide v1, p2, Lggu;->a:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    sget-object v0, Lr930;->a:Lr930;

    iget-object v1, p2, Lggu;->b:Lt930;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p2, Lggu;->c:Lt930;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p2, Lggu;->d:Lt930;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-object v2, p2, Lggu;->e:Lt930;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v2, p2, Lggu;->f:Lt930;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/high16 v1, 0x32ed0000

    nop

    const/4 v1, 0x6

    iget-object v2, p2, Lggu;->g:Lt930;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x7

    iget-object v2, p2, Lggu;->h:Lt930;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v2, p2, Lggu;->i:Lt930;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x9

    iget-object v2, p2, Lggu;->j:Lt930;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lgq3;->a:Lgq3;

    iget-object p2, p2, Lggu;->k:Liq3;

    const/16 v1, 0xa

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
