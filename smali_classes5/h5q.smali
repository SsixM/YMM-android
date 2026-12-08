.class public final synthetic Lh5q;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lh5q;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh5q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh5q;->a:Lh5q;

    new-instance v1, Lhct;

    const-string v2, "OPEN_LINK"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "trackId"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "url"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const/high16 v0, 0x9420000

    ushr-int/lit8 v0, v0, 0x13

    const-string v0, "urlType"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "openType"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "needAuth"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "presentationOptions"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lh5q;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Ln5q;->g:[Lq3k;

    const/4 v0, 0x6

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/high16 v1, 0x745a0000

    xor-int/lit8 v1, v1, 0x74

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x4

    sget-object v1, Lsh4;->a:Lsh4;

    aput-object v1, v0, p0

    sget-object p0, Lopv;->a:Lopv;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x5

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh5q;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Ln5q;->g:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const v7, 0x4b56f1dd    # 1.4086621E7f

    xor-int/lit8 v7, v7, 0x28

    const/high16 v7, 0x564d0000

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v9, v3, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v9, v2, v8

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    aget-object v9, v2, v7

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v7, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm5q;

    aget-object v2, v2, v6

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v6, v2, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5q;

    invoke-interface {v1, v0, v5}, Lal7;->D(Lfcz;I)Z

    move-result v5

    sget-object v6, Lopv;->a:Lopv;

    invoke-interface {v1, v0, v4, v6, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcqv;

    const/16 v6, 0x3f

    move-object/from16 v23, v2

    move-object/from16 v20, v3

    move-object/from16 v25, v4

    move/from16 v24, v5

    move/from16 v19, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    goto/16 :goto_3

    :cond_0
    move/from16 v16, v8

    move v13, v9

    move v14, v13

    move-object/from16 p0, v10

    move-object/from16 v3, p0

    move-object v11, v3

    move-object v12, v11

    move-object v15, v12

    :goto_0
    if-eqz v16, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v17

    packed-switch v17, :pswitch_data_0

    invoke-static/range {v17 .. v17}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v9, Lopv;->a:Lopv;

    invoke-interface {v1, v0, v4, v9, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcqv;

    or-int/lit8 v14, v14, 0x20

    :goto_1
    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    invoke-interface {v1, v0, v5}, Lal7;->D(Lfcz;I)Z

    move-result v13

    or-int/lit8 v14, v14, 0x10

    goto :goto_1

    :pswitch_2
    aget-object v9, v2, v6

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v6, v9, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5q;

    or-int/lit8 v14, v14, 0x8

    goto :goto_1

    :pswitch_3
    aget-object v9, v2, v7

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v7, v9, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lm5q;

    or-int/lit8 v14, v14, 0x4

    goto :goto_1

    :pswitch_4
    aget-object v9, v2, v8

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/net/Uri;

    or-int/lit8 v14, v14, 0x2

    goto :goto_1

    :pswitch_5
    sget-object v9, Lq420;->a:Lq420;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v9, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v14, v14, 0x1

    move v9, v4

    :goto_2
    const/4 v4, 0x5

    goto :goto_0

    :pswitch_6
    move v4, v9

    move/from16 v16, v9

    goto :goto_2

    :cond_1
    move-object/from16 v23, v3

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v25, v12

    move/from16 v24, v13

    move/from16 v19, v14

    move-object/from16 v22, v15

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v18, Ln5q;

    invoke-direct/range {v18 .. v25}, Ln5q;-><init>(ILjava/lang/String;Landroid/net/Uri;Lm5q;Lk5q;ZLcqv;)V

    return-object v18

    :pswitch_data_0
    .packed-switch -0x1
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

    nop

    const/16 p0, 0x1303

    shr-int/lit8 p0, p0, 0x1

    shr-int/lit8 p0, p0, 0x18

    sget-object p0, Lh5q;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Ln5q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ln5q;->a:Ljava/lang/String;

    sget-object v0, Lh5q;->descriptor:Lfcz;

    invoke-interface {p1, v0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v1, Ln5q;->g:[Lq3k;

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
    const/4 p0, 0x1

    aget-object v2, v1, p0

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Ln5q;->b:Landroid/net/Uri;

    iget-object v4, p2, Ln5q;->f:Lcqv;

    invoke-interface {p1, v0, p0, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aget-object v2, v1, p0

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Ln5q;->c:Lm5q;

    invoke-interface {p1, v0, p0, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 p0, 0x2

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x3

    aget-object v1, v1, p0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object v2, p2, Ln5q;->d:Lk5q;

    invoke-interface {p1, v0, p0, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 p0, 0x4

    iget-boolean p2, p2, Ln5q;->e:Z

    invoke-interface {p1, v0, p0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    sget-object p0, Lopv;->a:Lopv;

    const/4 p2, 0x5

    invoke-interface {p1, v0, p2, p0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
