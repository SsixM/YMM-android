.class public final synthetic Ls2b;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ls2b;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2b;->a:Ls2b;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.DisplayRulesDto"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "indent"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x2ad1

    xor-int/lit8 v0, v0, 0x59

    nop

    const-string v0, "backgroundColorSettings"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "backgroundShapeSettings"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "opacity"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "horizontalRule"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "verticalRule"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "widthType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ls2b;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Ld3b;->h:[Lq3k;

    const/4 v0, 0x7

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    sget-object v2, Lyhi;->a:Lyhi;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lctz;->a:Lctz;

    aput-object v2, v0, v1

    sget-object v1, Lyri;->a:Lyri;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const v2, 0x456b1497

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls2b;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Ld3b;->h:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1646

    rsub-int v11, v11, 0x1abe

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lyhi;->a:Lyhi;

    invoke-interface {v1, v0, v10, v3, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laii;

    aget-object v10, v2, v9

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v9, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lctz;->a:Lctz;

    invoke-interface {v1, v0, v5, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lktz;

    sget-object v10, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    aget-object v10, v2, v8

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v8, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu2b;

    aget-object v10, v2, v7

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v7, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2b;

    aget-object v2, v2, v6

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v6, v2, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc3b;

    const/16 v6, 0x7f

    move-object/from16 v28, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move/from16 v21, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v23, v9

    goto/16 :goto_3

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
    aget-object v18, v2, v6

    invoke-interface/range {v18 .. v18}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v9

    move-object/from16 v9, v18

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v6, v9, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc3b;

    or-int/lit8 v15, v15, 0x40

    :goto_1
    move/from16 v9, v19

    goto :goto_0

    :pswitch_1
    move/from16 v19, v9

    aget-object v9, v2, v7

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v7, v9, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lv2b;

    or-int/lit8 v15, v15, 0x20

    goto :goto_1

    :pswitch_2
    move/from16 v19, v9

    aget-object v9, v2, v8

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lu2b;

    or-int/lit8 v15, v15, 0x10

    goto :goto_1

    :pswitch_3
    move/from16 v19, v9

    sget-object v9, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v15, v15, 0x8

    goto :goto_1

    :pswitch_4
    move/from16 v19, v9

    sget-object v9, Lctz;->a:Lctz;

    invoke-interface {v1, v0, v5, v9, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lktz;

    or-int/lit8 v15, v15, 0x4

    goto :goto_1

    :pswitch_5
    move/from16 v19, v9

    aget-object v9, v2, v19

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    move-object/from16 v4, v16

    move/from16 v5, v19

    invoke-interface {v1, v0, v5, v9, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v15, v15, 0x2

    move-object/from16 v16, v4

    move v9, v5

    :goto_2
    const/4 v4, 0x3

    const/4 v5, 0x2

    goto/16 :goto_0

    :pswitch_6
    move v5, v9

    move-object/from16 v4, v16

    sget-object v9, Lyhi;->a:Lyhi;

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v9, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Laii;

    or-int/lit8 v15, v15, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v4, v16

    const/4 v5, 0x0

    move/from16 v17, v5

    goto :goto_2

    :cond_1
    move-object/from16 v4, v16

    move-object/from16 v28, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v22, v12

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    move/from16 v21, v15

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Ld3b;

    invoke-direct/range {v20 .. v28}, Ld3b;-><init>(ILaii;Ljava/util/List;Lktz;Ljava/lang/Integer;Lu2b;Lv2b;Lc3b;)V

    return-object v20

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

    const/16 p0, 0x30cb

    rsub-int/lit8 p0, p0, 0x5e

    xor-int/lit8 p0, p0, 0x74

    ushr-int/lit8 p0, p0, 0x14

    sget-object p0, Ls2b;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ld3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x14f4

    rsub-int/lit8 p0, p0, 0x5f

    shl-int/lit8 p0, p0, 0x70

    sget-object p0, Ls2b;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Ld3b;->h:[Lq3k;

    sget-object v1, Lyhi;->a:Lyhi;

    iget-object v2, p2, Ld3b;->a:Laii;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Ld3b;->b:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lctz;->a:Lctz;

    iget-object v2, p2, Ld3b;->c:Lktz;

    const/4 v3, 0x2

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lyri;->a:Lyri;

    iget-object v2, p2, Ld3b;->d:Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Ld3b;->e:Lu2b;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Ld3b;->f:Lv2b;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Ld3b;->g:Lc3b;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
