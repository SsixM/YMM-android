.class public final synthetic Lb5u;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lb5u;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb5u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb5u;->a:Lb5u;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayClosingOfferContentSerializer.DataDto"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "backgroundImage"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "subtitle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "assets"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x19

    or-int/lit8 v0, v0, 0x14

    const-string v0, "acceptButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rejectButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "footerText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lb5u;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Ld5u;->i:[Lq3k;

    const/16 v0, 0x8

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    sget-object v2, Lw7i;->a:Lw7i;

    aput-object v2, v0, v1

    sget-object v1, Lr930;->a:Lr930;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    sget-object p0, Lq420;->a:Lq420;

    const/16 v2, 0x1196

    ushr-int/lit8 v2, v2, 0x78

    not-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x4

    aput-object p0, v0, v2

    const/4 v2, 0x5

    aput-object p0, v0, v2

    const/4 p0, 0x6

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, p0

    sget-object p0, Lgq3;->a:Lgq3;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x7

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 31

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb5u;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Ld5u;->i:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lw7i;->a:Lw7i;

    invoke-interface {v1, v0, v11, v3, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8i;

    sget-object v11, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v10, v11, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt930;

    invoke-interface {v1, v0, v8, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt930;

    aget-object v2, v2, v9

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v9, v2, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v5, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt930;

    sget-object v9, Lgq3;->a:Lgq3;

    invoke-interface {v1, v0, v4, v9, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq3;

    const/16 v9, 0xff

    move-object/from16 v26, v2

    move-object/from16 v23, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v25, v8

    move/from16 v22, v9

    move-object/from16 v24, v10

    goto/16 :goto_3

    :cond_0
    move/from16 v19, v10

    move-object/from16 p0, v12

    move-object/from16 v3, p0

    move-object v13, v3

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    :goto_0
    if-eqz v19, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v10, Lgq3;->a:Lgq3;

    invoke-interface {v1, v0, v4, v10, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Liq3;

    or-int/lit16 v11, v11, 0x80

    :goto_1
    const/4 v10, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v10, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v5, v10, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lt930;

    or-int/lit8 v11, v11, 0x40

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x20

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v11, v11, 0x10

    goto :goto_1

    :pswitch_4
    aget-object v10, v2, v9

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v9, v10, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v11, v11, 0x8

    goto :goto_1

    :pswitch_5
    sget-object v10, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v8, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lt930;

    or-int/lit8 v11, v11, 0x4

    goto :goto_1

    :pswitch_6
    sget-object v10, Lr930;->a:Lr930;

    move-object/from16 v4, v18

    const/4 v5, 0x1

    invoke-interface {v1, v0, v5, v10, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt930;

    or-int/lit8 v11, v11, 0x2

    move-object/from16 v18, v4

    move v10, v5

    :goto_2
    const/4 v4, 0x7

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_7
    move v5, v10

    move-object/from16 v4, v18

    const v10, 0x73f7da7d

    add-int/lit8 v10, v10, 0x5c

    sget-object v10, Lw7i;->a:Lw7i;

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v10, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, La8i;

    or-int/lit8 v11, v11, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_8
    move-object/from16 v4, v18

    const/4 v5, 0x0

    move/from16 v19, v5

    goto :goto_2

    :cond_1
    move-object/from16 v4, v18

    move-object/from16 v26, v3

    move-object/from16 v24, v4

    move/from16 v22, v11

    move-object/from16 v25, v12

    move-object/from16 v23, v13

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    move-object/from16 v28, v16

    move-object/from16 v27, v17

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v21, Ld5u;

    invoke-direct/range {v21 .. v30}, Ld5u;-><init>(ILa8i;Lt930;Lt930;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lt930;Liq3;)V

    return-object v21

    nop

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

    const/16 p0, 0x3ec7

    rsub-int/lit8 p0, p0, 0x76

    sget-object p0, Lb5u;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ld5u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2b3b9c98

    shr-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x63

    sget-object p0, Lb5u;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Ld5u;->i:[Lq3k;

    sget-object v1, Lw7i;->a:Lw7i;

    iget-object v2, p2, Ld5u;->a:La8i;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lr930;->a:Lr930;

    iget-object v2, p2, Ld5u;->b:Lt930;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-object v3, p2, Ld5u;->c:Lt930;

    invoke-interface {p1, p0, v2, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v3, p2, Ld5u;->d:Ljava/util/List;

    invoke-interface {p1, p0, v2, v0, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x4

    iget-object v2, p2, Ld5u;->e:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x5

    iget-object v2, p2, Ld5u;->f:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p2, Ld5u;->g:Lt930;

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lgq3;->a:Lgq3;

    iget-object p2, p2, Ld5u;->h:Liq3;

    const/4 v1, 0x7

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
