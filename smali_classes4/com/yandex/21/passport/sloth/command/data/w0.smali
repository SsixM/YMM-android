.class public final synthetic Lcom/yandex/21/passport/sloth/command/data/w0;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/command/data/w0;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/sloth/command/data/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/w0;->a:Lcom/yandex/21/passport/sloth/command/data/w0;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.sloth.command.data.SetPopupSizeData"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "mode"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "corner_radius"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "horizontal_margins"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "vertical_margins"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "animate"

    const v2, 0x53fa9272

    rsub-int v2, v2, 0x3c3d

    or-int/lit16 v2, v2, 0x1555

    not-int v2, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/sloth/command/data/w0;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 6

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v0, Lczf;->a:Lczf;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/high16 v4, 0x7b890000

    const/4 v4, 0x6

    new-array v4, v4, [Lsjj;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 p0, 0x1

    aput-object v1, v4, p0

    const/4 p0, 0x2

    aput-object v2, v4, p0

    const/4 p0, 0x3

    aput-object v3, v4, p0

    const/4 p0, 0x4

    aput-object v0, v4, p0

    sget-object p0, Lsh4;->a:Lsh4;

    const/4 v0, 0x5

    aput-object p0, v4, v0

    return-object v4
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/sloth/command/data/w0;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    not-int v2, v2

    sget-object v2, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v2, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v8, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v7, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-interface {v1, v0, v6, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-interface {v1, v0, v4, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-interface {v1, v0, v5, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-interface {v1, v0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v3

    const/16 v8, 0x3f

    move/from16 v24, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move/from16 v18, v8

    :goto_0
    move-object/from16 v19, v2

    goto/16 :goto_3

    :cond_0
    move/from16 v16, v7

    move v10, v8

    move v15, v10

    move-object v2, v9

    move-object v11, v2

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_1
    if-eqz v16, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v17

    packed-switch v17, :pswitch_data_0

    invoke-static/range {v17 .. v17}, Lsej;->h(I)V

    return-object v9

    :pswitch_0
    invoke-interface {v1, v0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v10

    or-int/lit8 v15, v15, 0x20

    goto :goto_1

    :pswitch_1
    sget-object v3, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v5, v3, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/Float;

    or-int/lit8 v15, v15, 0x10

    :goto_2
    const/4 v3, 0x5

    goto :goto_1

    :pswitch_2
    sget-object v3, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v4, v3, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/Float;

    or-int/lit8 v15, v15, 0x8

    goto :goto_2

    :pswitch_3
    sget-object v3, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v6, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/Float;

    or-int/lit8 v15, v15, 0x4

    goto :goto_2

    :pswitch_4
    sget-object v3, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v7, v3, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/Float;

    or-int/lit8 v15, v15, 0x2

    goto :goto_2

    :pswitch_5
    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v3, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v15, v15, 0x1

    goto :goto_2

    :pswitch_6
    move/from16 v16, v8

    goto :goto_1

    :cond_1
    move/from16 v24, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move/from16 v18, v15

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v17, Lcom/yandex/21/passport/sloth/command/data/y0;

    invoke-direct/range {v17 .. v24}, Lcom/yandex/21/passport/sloth/command/data/y0;-><init>(ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Z)V

    return-object v17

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

    const/high16 p0, 0x7a130000

    ushr-int/lit8 p0, p0, 0x5c

    xor-int/lit8 p0, p0, 0x22

    const/high16 p0, 0x67d20000

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/w0;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/w0;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lq420;->a:Lq420;

    iget-object v1, p2, Lcom/yandex/21/passport/sloth/command/data/y0;->a:Ljava/lang/String;

    iget-boolean v2, p2, Lcom/yandex/21/passport/sloth/command/data/y0;->f:Z

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lczf;->a:Lczf;

    iget-object v1, p2, Lcom/yandex/21/passport/sloth/command/data/y0;->b:Ljava/lang/Float;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/high16 v1, 0xb800000

    and-int/lit16 v1, v1, 0x587c

    not-int v1, v1

    const/4 v1, 0x2

    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/data/y0;->c:Ljava/lang/Float;

    invoke-interface {p1, p0, v1, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/data/y0;->d:Ljava/lang/Float;

    invoke-interface {p1, p0, v1, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/command/data/y0;->e:Ljava/lang/Float;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq v2, v3, :cond_1

    :goto_0
    const/4 p2, 0x5

    invoke-interface {p1, p0, p2, v2}, Lhl7;->j(Lfcz;IZ)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x2b7eaca5

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
