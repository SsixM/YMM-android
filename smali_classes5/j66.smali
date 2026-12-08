.class public final synthetic Lj66;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lj66;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj66;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj66;->a:Lj66;

    new-instance v1, Lhct;

    const/16 v2, 0x3083

    neg-int v2, v2

    and-int/lit16 v2, v2, 0xe42

    neg-int v2, v2

    const-string v2, "com.yandex.plus.pay.data.mb.dto.ClosingOfferDto"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "eventSessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "batchId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "closingOfferTarget"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "backgroundImage"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "closingOfferTitle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "closingOfferSubtitle"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offer"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offerAssets"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "acceptButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rejectButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "footer"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lj66;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 5

    sget-object p0, Lo66;->l:[Lq3k;

    const/16 v0, 0xb

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    sget-object v3, Lph30;->a:Lph30;

    aput-object v3, v0, v2

    sget-object v2, Li3y;->a:Li3y;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v3, 0x5

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x6

    const/16 v4, 0x1be

    or-int/lit8 v4, v4, 0x57

    shr-int/lit8 v4, v4, 0x4d

    sget-object v4, Lsp7;->a:Lsp7;

    aput-object v4, v0, v3

    const/4 v3, 0x7

    aget-object p0, p0, v3

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v3

    const/16 p0, 0x8

    aput-object v1, v0, p0

    const/16 p0, 0x9

    aput-object v1, v0, p0

    const/16 p0, 0xa

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 36

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj66;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lo66;->l:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v5, 0x9

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x7

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v14}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v13}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lph30;->a:Lph30;

    invoke-interface {v1, v0, v8, v14, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luh30;

    sget-object v14, Li3y;->a:Li3y;

    invoke-interface {v1, v0, v10, v14, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc4y;

    invoke-interface {v1, v0, v7, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc4y;

    sget-object v4, Lsp7;->a:Lsp7;

    invoke-interface {v1, v0, v6, v4, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltr7;

    aget-object v2, v2, v12

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v12, v2, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xa

    invoke-interface {v1, v0, v9, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc4y;

    const/16 v12, 0x7ff

    move-object/from16 v32, v2

    move-object/from16 v25, v3

    move-object/from16 v31, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v30, v7

    move-object/from16 v28, v8

    move-object/from16 v35, v9

    move-object/from16 v29, v10

    move-object/from16 v27, v11

    move/from16 v24, v12

    move-object/from16 v26, v13

    goto/16 :goto_4

    :cond_0
    const/16 v3, 0xa

    move/from16 v21, v13

    move v10, v14

    move-object/from16 p0, v15

    move-object/from16 v4, p0

    move-object v8, v4

    move-object v11, v8

    move-object v13, v11

    move-object v14, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_0
    if-eqz v21, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v22

    packed-switch v22, :pswitch_data_0

    invoke-static/range {v22 .. v22}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v7, Li3y;->a:Li3y;

    invoke-interface {v1, v0, v3, v7, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lc4y;

    or-int/lit16 v10, v10, 0x400

    :goto_1
    const/4 v7, 0x5

    goto :goto_0

    :pswitch_1
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v10, v10, 0x200

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v10, v10, 0x100

    goto :goto_1

    :pswitch_3
    aget-object v7, v2, v12

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-interface {v1, v0, v12, v7, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v10, v10, 0x80

    goto :goto_1

    :pswitch_4
    sget-object v7, Lsp7;->a:Lsp7;

    invoke-interface {v1, v0, v6, v7, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ltr7;

    or-int/lit8 v10, v10, 0x40

    goto :goto_1

    :pswitch_5
    sget-object v7, Li3y;->a:Li3y;

    const/4 v3, 0x7

    ushr-int/lit8 v3, v3, 0x30

    mul-int/lit8 v3, v3, 0xc

    const/high16 v3, 0x2dea0000

    const/4 v3, 0x5

    invoke-interface {v1, v0, v3, v7, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lc4y;

    or-int/lit8 v10, v10, 0x20

    move v7, v3

    :goto_2
    const/16 v3, 0xa

    goto :goto_0

    :pswitch_6
    move v3, v7

    sget-object v7, Li3y;->a:Li3y;

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v7, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lc4y;

    or-int/lit8 v10, v10, 0x10

    :goto_3
    const/16 v3, 0xa

    goto :goto_1

    :pswitch_7
    const/4 v3, 0x4

    sget-object v7, Lph30;->a:Lph30;

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3, v7, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Luh30;

    or-int/lit8 v10, v10, 0x8

    goto :goto_3

    :pswitch_8
    const/4 v3, 0x3

    const/4 v7, 0x2

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v10, v10, 0x4

    goto :goto_3

    :pswitch_9
    const/4 v3, 0x1

    const/4 v7, 0x2

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v10, v10, 0x2

    goto :goto_3

    :pswitch_a
    const/4 v3, 0x0

    const/4 v7, 0x2

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x1

    goto :goto_3

    :pswitch_b
    const/4 v3, 0x0

    move/from16 v21, v3

    goto :goto_2

    :cond_1
    move-object/from16 v32, v4

    move-object/from16 v29, v8

    move/from16 v24, v10

    move-object/from16 v35, v11

    move-object/from16 v28, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v25, v16

    move-object/from16 v34, v17

    move-object/from16 v33, v18

    move-object/from16 v27, v19

    move-object/from16 v26, v20

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v23, Lo66;

    invoke-direct/range {v23 .. v35}, Lo66;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luh30;Lc4y;Lc4y;Ltr7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lc4y;)V

    return-object v23

    nop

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

    const/16 p0, 0x6271

    sget-object p0, Lj66;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lo66;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj66;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lo66;->l:[Lq3k;

    iget-object v1, p2, Lo66;->a:Ljava/lang/String;

    iget-object v2, p2, Lo66;->k:Lc4y;

    iget-object v3, p2, Lo66;->f:Lc4y;

    const/4 v4, 0x0

    invoke-interface {p1, v4, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v4, p2, Lo66;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v4}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object v4, p2, Lo66;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v4}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v1, Lph30;->a:Lph30;

    iget-object v4, p2, Lo66;->d:Luh30;

    const/4 v5, 0x3

    invoke-interface {p1, p0, v5, v1, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Li3y;->a:Li3y;

    iget-object v4, p2, Lo66;->e:Lc4y;

    const/16 v5, 0x4493

    not-int v5, v5

    const/4 v5, 0x4

    invoke-interface {p1, p0, v5, v1, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    :goto_0
    const/4 v4, 0x5

    invoke-interface {p1, p0, v4, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lsp7;->a:Lsp7;

    iget-object v4, p2, Lo66;->g:Ltr7;

    const/4 v5, 0x6

    invoke-interface {p1, p0, v5, v3, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aget-object v0, v0, v3

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v4, p2, Lo66;->h:Ljava/util/List;

    invoke-interface {p1, p0, v3, v0, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-object v3, p2, Lo66;->i:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v3}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/16 v0, 0x9

    iget-object p2, p2, Lo66;->j:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    const/16 p2, 0xa

    invoke-interface {p1, p0, p2, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
