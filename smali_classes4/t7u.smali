.class public final synthetic Lt7u;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lt7u;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt7u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt7u;->a:Lt7u;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayErrorContentSerializer.DataDto"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "title"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "subtitle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "errorCodeContentDescription"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "expandable"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x26

    neg-int v0, v0

    nop

    const-string v0, "primaryButton"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "secondaryButton"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lt7u;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 5

    sget-object p0, Lq420;->a:Lq420;

    sget-object v0, Lz7u;->a:Lz7u;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    sget-object v2, Lgq3;->a:Lgq3;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/16 v3, 0x8

    new-array v3, v3, [Lsjj;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p0, v3, v4

    const/16 v4, 0x7543

    ushr-int/lit8 v4, v4, 0x5f

    const/4 v4, 0x2

    aput-object p0, v3, v4

    const/4 v4, 0x3

    aput-object p0, v3, v4

    const/4 v4, 0x4

    aput-object v0, v3, v4

    const/4 v0, 0x5

    aput-object p0, v3, v0

    const/4 p0, 0x6

    aput-object v1, v3, p0

    const/4 p0, 0x7

    aput-object v2, v3, p0

    return-object v3
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt7u;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lz7u;->a:Lz7u;

    invoke-interface {v1, v0, v7, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb8u;

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    sget-object v10, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v10, Lgq3;->a:Lgq3;

    invoke-interface {v1, v0, v3, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liq3;

    const/16 v10, 0xff

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    :goto_0
    move-object/from16 v21, v2

    move/from16 v20, v10

    goto/16 :goto_3

    :cond_0
    move/from16 v18, v9

    move-object/from16 p0, v11

    move-object/from16 v2, p0

    move-object v12, v2

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_1
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v9, Lgq3;->a:Lgq3;

    invoke-interface {v1, v0, v3, v9, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Liq3;

    or-int/lit16 v10, v10, 0x80

    :goto_2
    const/4 v9, 0x1

    goto :goto_1

    :pswitch_1
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x40

    goto :goto_2

    :pswitch_2
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v10, v10, 0x20

    goto :goto_2

    :pswitch_3
    sget-object v9, Lz7u;->a:Lz7u;

    invoke-interface {v1, v0, v7, v9, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lb8u;

    or-int/lit8 v10, v10, 0x10

    goto :goto_2

    :pswitch_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v10, v10, 0x8

    goto :goto_2

    :pswitch_5
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x4

    goto :goto_2

    :pswitch_6
    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v10, v10, 0x2

    goto :goto_1

    :pswitch_7
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v19

    goto :goto_1

    :pswitch_8
    const/16 v18, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v25, v11

    move-object/from16 v28, v12

    move-object/from16 v27, v13

    move-object/from16 v26, v14

    move-object/from16 v24, v15

    move-object/from16 v23, v16

    move-object/from16 v22, v17

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v19, Lv7u;

    invoke-direct/range {v19 .. v28}, Lv7u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb8u;Ljava/lang/String;Ljava/lang/String;Liq3;)V

    return-object v19

    :pswitch_data_0
    .packed-switch -0x1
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

    const p0, 0x63b4d22f

    xor-int/lit8 p0, p0, 0x35

    shl-int/lit8 p0, p0, 0x22

    xor-int/lit8 p0, p0, 0x6d

    sget-object p0, Lt7u;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lv7u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt7u;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lv7u;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lv7u;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lv7u;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lv7u;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x0

    neg-int v0, v0

    sget-object v0, Lz7u;->a:Lz7u;

    iget-object v1, p2, Lv7u;->e:Lb8u;

    const/4 v2, 0x4

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x5

    iget-object v1, p2, Lv7u;->f:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lq420;->a:Lq420;

    iget-object v1, p2, Lv7u;->g:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lgq3;->a:Lgq3;

    iget-object p2, p2, Lv7u;->h:Liq3;

    const/4 v1, 0x7

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
