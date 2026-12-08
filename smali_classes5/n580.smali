.class public final synthetic Ln580;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ln580;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln580;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln580;->a:Ln580;

    new-instance v1, Lhct;

    const-string v2, "Text"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "id"

    const v2, 0x1d551dfb

    or-int/lit8 v2, v2, 0x57

    rsub-int/lit8 v2, v2, 0x40

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "contentDescription"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "displayRules"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "templates"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "lineHeight"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ln580;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const p0, 0x4b39a7a

    or-int/lit8 p0, p0, 0x29

    sget-object p0, Lp580;->h:[Lq3k;

    const/4 v0, 0x7

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    sget-object v2, Lq420;->a:Lq420;

    aput-object v2, v0, v1

    sget-object v1, Lqi8;->a:Lqi8;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Ls2b;->a:Ls2b;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lyri;->a:Lyri;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x6

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln580;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lp580;->h:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    const v10, 0x46feea7b

    sget-object v10, Lqi8;->a:Lqi8;

    invoke-interface {v1, v0, v9, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsi8;

    aget-object v10, v2, v8

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v8, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwh;

    sget-object v10, Ls2b;->a:Ls2b;

    invoke-interface {v1, v0, v5, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld3b;

    aget-object v10, v2, v7

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v7, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    aget-object v2, v2, v6

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v6, v2, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v6, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v6, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/16 v6, 0x7f

    move-object/from16 v26, v2

    move-object/from16 v21, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v5

    move/from16 v20, v6

    move-object/from16 v25, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    goto/16 :goto_4

    :cond_0
    move/from16 v17, v9

    move v15, v10

    move-object/from16 p0, v11

    move-object/from16 v3, p0

    move-object v10, v3

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v16, v14

    :goto_0
    if-eqz v17, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v9, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v15, v15, 0x40

    :goto_1
    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    aget-object v9, v2, v6

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v6, v9, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v15, v15, 0x20

    goto :goto_1

    :pswitch_2
    aget-object v9, v2, v7

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v7, v9, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    or-int/lit8 v15, v15, 0x10

    goto :goto_1

    :pswitch_3
    sget-object v9, Ls2b;->a:Ls2b;

    invoke-interface {v1, v0, v5, v9, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ld3b;

    or-int/lit8 v15, v15, 0x8

    goto :goto_1

    :pswitch_4
    aget-object v9, v2, v8

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lwh;

    or-int/lit8 v15, v15, 0x4

    goto :goto_1

    :pswitch_5
    sget-object v9, Lqi8;->a:Lqi8;

    move-object/from16 v4, v16

    const/4 v5, 0x1

    invoke-interface {v1, v0, v5, v9, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsi8;

    or-int/lit8 v15, v15, 0x2

    move-object/from16 v16, v4

    :goto_2
    move v9, v5

    const/4 v4, 0x6

    :goto_3
    const/4 v5, 0x3

    goto :goto_0

    :pswitch_6
    move v5, v9

    move-object/from16 v4, v16

    const/4 v9, 0x0

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v15, v15, 0x1

    goto :goto_2

    :pswitch_7
    move v5, v9

    move-object/from16 v4, v16

    const/4 v9, 0x0

    move/from16 v17, v9

    const/4 v4, 0x6

    move v9, v5

    goto :goto_3

    :cond_1
    move-object/from16 v4, v16

    move-object/from16 v26, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move-object/from16 v21, v12

    move-object/from16 v27, v13

    move-object/from16 v24, v14

    move/from16 v20, v15

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v19, Lp580;

    invoke-direct/range {v19 .. v27}, Lp580;-><init>(ILjava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v19

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0x6b00

    shr-int/lit8 p0, p0, 0x29

    add-int/lit8 p0, p0, 0x58

    sget-object p0, Ln580;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lp580;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2ee

    add-int/lit8 p0, p0, 0x4e

    rsub-int/lit8 p0, p0, 0x3e

    sget-object p0, Ln580;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lp580;->h:[Lq3k;

    const/4 v1, 0x0

    iget-object v2, p2, Lp580;->a:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v1, Lqi8;->a:Lqi8;

    iget-object v2, p2, Lp580;->b:Lsi8;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lp580;->c:Lwh;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Ls2b;->a:Ls2b;

    iget-object v2, p2, Lp580;->d:Ld3b;

    const/4 v3, 0x3

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lp580;->e:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lp580;->f:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lyri;->a:Lyri;

    iget-object p2, p2, Lp580;->g:Ljava/lang/Integer;

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
