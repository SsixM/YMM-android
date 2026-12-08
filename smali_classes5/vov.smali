.class public final synthetic Lvov;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lvov;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvov;->a:Lvov;

    new-instance v1, Lhct;

    const v2, 0x4e77d8a5

    not-int v2, v2

    const-string v2, "com.yandex.plus.pay.data.mb.dto.PresaleDto"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "loadingTitle"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "benefitTitle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "periodTitle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "price"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "presaleAdditionalTitle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "loadingDelayMillis"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "acceptAdditionalButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "acceptButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rejectButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "batchId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "eventSessionId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "presaleTarget"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offer"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lvov;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/16 p0, 0x232e

    sget-object p0, Li3y;->a:Li3y;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [Lsjj;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object p0, v1, v0

    const/4 v0, 0x3

    aput-object p0, v1, v0

    const/4 v0, 0x4

    aput-object p0, v1, v0

    sget-object v0, Lsal;->a:Lsal;

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const/4 v0, 0x6

    aput-object p0, v1, v0

    const/4 v0, 0x7

    aput-object p0, v1, v0

    const/16 v0, 0x8

    aput-object p0, v1, v0

    sget-object p0, Lq420;->a:Lq420;

    const/16 v0, 0x9

    aput-object p0, v1, v0

    const/16 v0, 0xa

    aput-object p0, v1, v0

    const/16 v0, 0xb

    aput-object p0, v1, v0

    sget-object p0, Lsp7;->a:Lsp7;

    const/16 v0, 0xc

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 43

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvov;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Li3y;->a:Li3y;

    invoke-interface {v1, v0, v15, v2, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc4y;

    invoke-interface {v1, v0, v14, v2, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc4y;

    invoke-interface {v1, v0, v13, v2, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc4y;

    invoke-interface {v1, v0, v10, v2, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc4y;

    invoke-interface {v1, v0, v12, v2, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc4y;

    invoke-interface {v1, v0, v9}, Lal7;->q(Lfcz;I)J

    move-result-wide v16

    invoke-interface {v1, v0, v8, v2, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc4y;

    invoke-interface {v1, v0, v7, v2, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc4y;

    invoke-interface {v1, v0, v11, v2, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc4y;

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lsp7;->a:Lsp7;

    const/16 v11, 0xc

    invoke-interface {v1, v0, v11, v9, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltr7;

    const/16 v9, 0x1fff

    move-object/from16 v41, v4

    move-object/from16 v40, v5

    move-object/from16 v39, v6

    move-object/from16 v37, v7

    move-object/from16 v36, v8

    move/from16 v28, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v31, v13

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    move-wide/from16 v34, v16

    :goto_0
    move-object/from16 v38, v2

    move-object/from16 v42, v3

    goto/16 :goto_6

    :cond_0
    const-wide/16 v16, 0x0

    move-object/from16 p1, v3

    move-object/from16 v2, p1

    move-object v10, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move/from16 v25, v14

    move v13, v15

    move-wide/from16 v23, v16

    move-object/from16 v14, v22

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_1
    if-eqz v25, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v26

    packed-switch v26, :pswitch_data_0

    invoke-static/range {v26 .. v26}, Lsej;->h(I)V

    return-object p1

    :pswitch_0
    sget-object v12, Lsp7;->a:Lsp7;

    const/16 v9, 0xc

    invoke-interface {v1, v0, v9, v12, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltr7;

    or-int/lit16 v13, v13, 0x1000

    :goto_2
    const/4 v9, 0x5

    :goto_3
    const/4 v12, 0x4

    goto :goto_1

    :pswitch_1
    const/16 v9, 0xc

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v13, v13, 0x800

    goto :goto_2

    :pswitch_2
    const/16 v9, 0xc

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v13, v13, 0x400

    goto :goto_2

    :pswitch_3
    const/16 v9, 0xc

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v13, v13, 0x200

    goto :goto_2

    :pswitch_4
    const/16 v9, 0xc

    sget-object v12, Li3y;->a:Li3y;

    invoke-interface {v1, v0, v11, v12, v2}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc4y;

    or-int/lit16 v13, v13, 0x100

    goto :goto_2

    :pswitch_5
    const/16 v9, 0xc

    sget-object v12, Li3y;->a:Li3y;

    invoke-interface {v1, v0, v7, v12, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lc4y;

    or-int/lit16 v13, v13, 0x80

    goto :goto_2

    :pswitch_6
    const/16 v9, 0xc

    sget-object v12, Li3y;->a:Li3y;

    invoke-interface {v1, v0, v8, v12, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lc4y;

    or-int/lit8 v13, v13, 0x40

    goto :goto_2

    :pswitch_7
    move v12, v9

    const/16 v9, 0xc

    invoke-interface {v1, v0, v12}, Lal7;->q(Lfcz;I)J

    move-result-wide v23

    or-int/lit8 v13, v13, 0x20

    move v9, v12

    goto :goto_3

    :pswitch_8
    move v12, v9

    const/16 v9, 0xc

    sget-object v4, Li3y;->a:Li3y;

    const/4 v5, 0x4

    invoke-interface {v1, v0, v5, v4, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lc4y;

    or-int/lit8 v13, v13, 0x10

    move v9, v12

    const/4 v4, 0x1

    const/16 v4, 0xb

    move v12, v5

    const/16 v5, 0xa

    goto/16 :goto_1

    :pswitch_9
    move v5, v12

    move v12, v9

    const/16 v9, 0xc

    sget-object v4, Li3y;->a:Li3y;

    move-object/from16 v5, v19

    const/4 v6, 0x3

    invoke-interface {v1, v0, v6, v4, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc4y;

    or-int/lit8 v13, v13, 0x8

    move-object/from16 v19, v4

    move v9, v12

    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0x9

    goto/16 :goto_3

    :pswitch_a
    move v12, v9

    move-object/from16 v5, v19

    const/4 v6, 0x3

    const/16 v9, 0xc

    sget-object v4, Li3y;->a:Li3y;

    move-object/from16 v6, v20

    const/4 v7, 0x2

    invoke-interface {v1, v0, v7, v4, v6}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lc4y;

    or-int/lit8 v13, v13, 0x4

    move v9, v12

    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x7

    goto/16 :goto_3

    :pswitch_b
    move v12, v9

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    const/4 v7, 0x2

    const/16 v9, 0xc

    sget-object v4, Li3y;->a:Li3y;

    move-object/from16 v7, v21

    const/4 v8, 0x1

    invoke-interface {v1, v0, v8, v4, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lc4y;

    or-int/lit8 v13, v13, 0x2

    :goto_4
    move v9, v12

    const/16 v4, 0xb

    :goto_5
    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/4 v8, 0x6

    goto/16 :goto_3

    :pswitch_c
    move v12, v9

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    const/4 v8, 0x1

    const/16 v9, 0xc

    sget-object v4, Li3y;->a:Li3y;

    move-object/from16 v8, v22

    const/4 v9, 0x0

    invoke-interface {v1, v0, v9, v4, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lc4y;

    or-int/lit8 v13, v13, 0x1

    goto :goto_4

    :pswitch_d
    move v12, v9

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    const/4 v9, 0x0

    move/from16 v25, v9

    move v9, v12

    goto :goto_5

    :cond_1
    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v33, v10

    move/from16 v28, v13

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    move-object/from16 v41, v16

    move-object/from16 v40, v17

    move-object/from16 v39, v18

    move-wide/from16 v34, v23

    goto/16 :goto_0

    :goto_6
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v27, Lxov;

    invoke-direct/range {v27 .. v42}, Lxov;-><init>(ILc4y;Lc4y;Lc4y;Lc4y;Lc4y;JLc4y;Lc4y;Lc4y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltr7;)V

    return-object v27

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x47630000    # 58112.0f

    sget-object p0, Lvov;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lxov;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvov;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Li3y;->a:Li3y;

    iget-object v1, p2, Lxov;->a:Lc4y;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p2, Lxov;->b:Lc4y;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p2, Lxov;->c:Lc4y;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p2, Lxov;->d:Lc4y;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-object v2, p2, Lxov;->e:Lc4y;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-wide v2, p2, Lxov;->f:J

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->g(Lfcz;IJ)V

    const/16 v1, 0x58c9

    move v1, v1

    and-int/lit16 v1, v1, 0x4291

    const/4 v1, 0x6

    iget-object v2, p2, Lxov;->g:Lc4y;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x7

    iget-object v2, p2, Lxov;->h:Lc4y;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v2, p2, Lxov;->i:Lc4y;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v0, 0x9

    iget-object v1, p2, Lxov;->j:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/16 v0, 0xa

    iget-object v1, p2, Lxov;->k:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/16 v0, 0xb

    iget-object v1, p2, Lxov;->l:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lsp7;->a:Lsp7;

    iget-object p2, p2, Lxov;->m:Ltr7;

    const/16 v1, 0xc

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
