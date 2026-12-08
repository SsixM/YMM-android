.class public final synthetic Ltxv;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ltxv;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltxv;->a:Ltxv;

    const/high16 v1, 0x4db0000

    nop

    or-int/lit8 v1, v1, 0x51

    add-int/lit16 v1, v1, 0x65ba

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.core.graphql.daily.progress.ProgressDataResponse"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "scoreTextWithReplacers"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "scoreTextColor"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "blankTextColor"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "replacers"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "backgroundColor"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "progressPercent"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "progressColor"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ltxv;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lvxv;->h:[Lq3k;

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v2, 0x7

    new-array v2, v2, [Lsjj;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/16 v0, 0x6298

    sget-object v0, Lqxv;->a:Lqxv;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    aput-object p0, v2, v1

    const/4 p0, 0x4

    aput-object v0, v2, p0

    sget-object p0, Lq7d;->a:Lq7d;

    const/4 v1, 0x5

    aput-object p0, v2, v1

    const/4 p0, 0x6

    aput-object v0, v2, p0

    return-object v2
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltxv;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lvxv;->h:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v10, v3, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v10, Lqxv;->a:Lqxv;

    invoke-interface {v1, v0, v9, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsxv;

    invoke-interface {v1, v0, v7, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsxv;

    aget-object v2, v2, v8

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v8, v2, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v6, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsxv;

    invoke-interface {v1, v0, v5}, Lal7;->F(Lfcz;I)D

    move-result-wide v12

    invoke-interface {v1, v0, v4, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsxv;

    const/16 v5, 0x7f

    move-object/from16 v25, v2

    move-object/from16 v22, v3

    move-object/from16 v29, v4

    move/from16 v21, v5

    move-object/from16 v26, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v9

    move-wide/from16 v27, v12

    goto/16 :goto_3

    :cond_0
    const-wide/16 v12, 0x0

    move/from16 v18, v9

    move v14, v10

    move-object/from16 p0, v11

    move-object/from16 v3, p0

    move-object v10, v3

    move-object v15, v10

    move-wide/from16 v16, v12

    move-object v12, v15

    move-object v13, v12

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v9, Lqxv;->a:Lqxv;

    invoke-interface {v1, v0, v4, v9, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lsxv;

    or-int/lit8 v14, v14, 0x40

    :goto_1
    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v1, v0, v5}, Lal7;->F(Lfcz;I)D

    move-result-wide v16

    or-int/lit8 v14, v14, 0x20

    goto :goto_1

    :pswitch_2
    sget-object v9, Lqxv;->a:Lqxv;

    invoke-interface {v1, v0, v6, v9, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lsxv;

    or-int/lit8 v14, v14, 0x10

    goto :goto_1

    :pswitch_3
    aget-object v9, v2, v8

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v8, v9, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v14, v14, 0x8

    goto :goto_1

    :pswitch_4
    sget-object v9, Lqxv;->a:Lqxv;

    invoke-interface {v1, v0, v7, v9, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lsxv;

    or-int/lit8 v14, v14, 0x4

    goto :goto_1

    :pswitch_5
    sget-object v9, Lqxv;->a:Lqxv;

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lsxv;

    or-int/lit8 v14, v14, 0x2

    move v9, v4

    :goto_2
    const/4 v4, 0x6

    goto :goto_0

    :pswitch_6
    move v4, v9

    sget-object v9, Lq420;->a:Lq420;

    const v4, 0x50bc74cc

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v9, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v14, v14, 0x1

    const/4 v4, 0x6

    goto :goto_1

    :pswitch_7
    const/4 v4, 0x0

    move/from16 v18, v4

    goto :goto_2

    :cond_1
    move-object/from16 v25, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v22, v12

    move-object/from16 v29, v13

    move/from16 v21, v14

    move-object/from16 v26, v15

    move-wide/from16 v27, v16

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Lvxv;

    invoke-direct/range {v20 .. v29}, Lvxv;-><init>(ILjava/lang/String;Lsxv;Lsxv;Ljava/util/List;Lsxv;DLsxv;)V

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

    const/16 p0, 0x1834

    mul-int/lit8 p0, p0, 0x19

    sget-object p0, Ltxv;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lvxv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lvxv;->a:Ljava/lang/String;

    sget-object v0, Ltxv;->descriptor:Lfcz;

    invoke-interface {p1, v0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const v1, 0x26ecfee1

    and-int/lit8 v1, v1, 0x62

    sget-object v1, Lvxv;->h:[Lq3k;

    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    sget-object v2, Lq420;->a:Lq420;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v2, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lqxv;->a:Lqxv;

    iget-object v2, p2, Lvxv;->b:Lsxv;

    iget-object v3, p2, Lvxv;->d:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {p1, v0, v4, p0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-object v4, p2, Lvxv;->c:Lsxv;

    invoke-interface {p1, v0, v2, p0, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, v0, v2, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    iget-object v2, p2, Lvxv;->e:Lsxv;

    invoke-interface {p1, v0, v1, p0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-wide v2, p2, Lvxv;->f:D

    invoke-interface {p1, v0, v1, v2, v3}, Lhl7;->m(Lfcz;ID)V

    const/4 v1, 0x6

    iget-object p2, p2, Lvxv;->g:Lsxv;

    invoke-interface {p1, v0, v1, p0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
