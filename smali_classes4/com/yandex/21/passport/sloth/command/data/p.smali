.class public final synthetic Lcom/yandex/21/passport/sloth/command/data/p;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/command/data/p;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/sloth/command/data/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/p;->a:Lcom/yandex/21/passport/sloth/command/data/p;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.sloth.command.data.GetOtpData"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "kind"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x67

    const-string v0, "uid"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "machineReadableLogin"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isTeam"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "pin"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "secret"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/sloth/command/data/p;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 8

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    sget-object v2, Lsh4;->a:Lsh4;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    sget-object v5, Lsal;->a:Lsal;

    invoke-static {v5}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    const/high16 v6, 0x647c0000

    mul-int/lit8 v6, v6, 0xb

    const/4 v6, 0x7

    new-array v6, v6, [Lsjj;

    const/4 v7, 0x0

    aput-object p0, v6, v7

    const/4 p0, 0x1

    aput-object v0, v6, p0

    const/4 p0, 0x2

    aput-object v1, v6, p0

    const/4 p0, 0x3

    aput-object v2, v6, p0

    const/4 p0, 0x4

    aput-object v3, v6, p0

    const/4 p0, 0x5

    aput-object v4, v6, p0

    const/4 p0, 0x6

    aput-object v5, v6, p0

    return-object v6
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/sloth/command/data/p;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/16 v5, 0x161b

    shr-int/lit8 v5, v5, 0x64

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v11, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v5, v11, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v6, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v4, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v9, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v3, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/16 v9, 0x7f

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move/from16 v19, v9

    :goto_0
    move-object/from16 v20, v2

    goto/16 :goto_3

    :cond_0
    move/from16 v17, v8

    move/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 v2, p0

    move-object v11, v2

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_1
    if-eqz v17, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v9, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v3, v9, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/Long;

    or-int/lit8 v16, v16, 0x40

    :goto_2
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_1
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v9, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x20

    goto :goto_2

    :pswitch_2
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v9, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x10

    goto :goto_2

    :pswitch_3
    sget-object v9, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v5, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Boolean;

    or-int/lit8 v16, v16, 0x8

    goto :goto_2

    :pswitch_4
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v7, v9, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x4

    goto :goto_2

    :pswitch_5
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x2

    goto :goto_2

    :pswitch_6
    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v16, v16, 0x1

    goto :goto_1

    :pswitch_7
    move/from16 v17, v9

    goto :goto_1

    :cond_1
    move-object/from16 v21, v10

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v22, v15

    move/from16 v19, v16

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v18, Lcom/yandex/21/passport/sloth/command/data/r;

    invoke-direct/range {v18 .. v26}, Lcom/yandex/21/passport/sloth/command/data/r;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v18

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

    const p0, 0x718e815

    xor-int/lit8 p0, p0, 0x7d

    const/high16 p0, 0x22380000

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/p;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x30a8

    const/high16 p0, 0x121c0000

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/p;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/data/r;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/yandex/21/passport/sloth/command/data/r;->g:Ljava/lang/Long;

    iget-object v2, p2, Lcom/yandex/21/passport/sloth/command/data/r;->f:Ljava/lang/String;

    iget-object v3, p2, Lcom/yandex/21/passport/sloth/command/data/r;->e:Ljava/lang/String;

    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/data/r;->d:Ljava/lang/Boolean;

    iget-object v5, p2, Lcom/yandex/21/passport/sloth/command/data/r;->c:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/command/data/r;->b:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface {p1, v6, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v0, Lq420;->a:Lq420;

    const/4 v6, 0x1

    invoke-interface {p1, p0, v6, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, p2, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    sget-object p2, Lsh4;->a:Lsh4;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    :goto_5
    sget-object p2, Lsal;->a:Lsal;

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0, p2, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x1e43

    and-int/lit8 p0, p0, 0x1b

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
