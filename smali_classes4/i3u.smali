.class public final synthetic Li3u;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Li3u;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li3u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li3u;->a:Li3u;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayCheckoutContentSerializer.PaymentButtonDto"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "lightTheme"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "darkTheme"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isBound"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "hasArrowIcon"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const v0, 0x77dcce33

    add-int/lit16 v0, v0, 0x375

    const/high16 v0, 0xce00000

    const-string v0, "asset"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Li3u;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lj3u;->a:Lj3u;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v0, 0x7

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x5e

    and-int/lit8 v2, v2, 0x2f

    add-int/lit8 v2, v2, 0x5c

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ln3u;->a:Ln3u;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lsh4;->a:Lsh4;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v1, 0x6

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li3u;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ln3u;->a:Ln3u;

    invoke-interface {v1, v0, v7, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp3u;

    invoke-interface {v1, v0, v5, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp3u;

    invoke-interface {v1, v0, v6}, Lal7;->D(Lfcz;I)Z

    move-result v6

    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v4

    sget-object v9, Lj3u;->a:Lj3u;

    invoke-interface {v1, v0, v3, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll3u;

    const/16 v9, 0x7f

    move-object/from16 v27, v3

    move/from16 v26, v4

    move-object/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move/from16 v20, v9

    :goto_0
    move-object/from16 v21, v2

    goto/16 :goto_3

    :cond_0
    move/from16 v18, v8

    move v12, v9

    move v14, v12

    move/from16 v17, v14

    move-object v2, v10

    move-object v11, v2

    move-object v13, v11

    move-object v15, v13

    move-object/from16 v16, v15

    :goto_1
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object v10

    :pswitch_0
    sget-object v10, Lj3u;->a:Lj3u;

    invoke-interface {v1, v0, v3, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ll3u;

    or-int/lit8 v17, v17, 0x40

    :goto_2
    const/4 v10, 0x0

    goto :goto_1

    :pswitch_1
    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v12

    or-int/lit8 v17, v17, 0x20

    goto :goto_2

    :pswitch_2
    invoke-interface {v1, v0, v6}, Lal7;->D(Lfcz;I)Z

    move-result v14

    or-int/lit8 v17, v17, 0x10

    goto :goto_2

    :pswitch_3
    sget-object v10, Ln3u;->a:Ln3u;

    invoke-interface {v1, v0, v5, v10, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lp3u;

    or-int/lit8 v17, v17, 0x8

    goto :goto_2

    :pswitch_4
    sget-object v10, Ln3u;->a:Ln3u;

    invoke-interface {v1, v0, v7, v10, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lp3u;

    or-int/lit8 v17, v17, 0x4

    goto :goto_2

    :pswitch_5
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v17, v17, 0x2

    goto :goto_2

    :pswitch_6
    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v17, v17, 0x1

    goto :goto_2

    :pswitch_7
    move/from16 v18, v9

    goto :goto_1

    :cond_1
    move-object/from16 v27, v11

    move/from16 v26, v12

    move-object/from16 v24, v13

    move/from16 v25, v14

    move-object/from16 v23, v15

    move-object/from16 v22, v16

    move/from16 v20, v17

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v19, Lq3u;

    invoke-direct/range {v19 .. v27}, Lq3u;-><init>(ILjava/lang/String;Ljava/lang/String;Lp3u;Lp3u;ZZLl3u;)V

    return-object v19

    nop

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

    const/high16 p0, 0x544d0000

    add-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0x63

    const/16 p0, 0x73a1

    sget-object p0, Li3u;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lq3u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li3u;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lq3u;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lq3u;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Ln3u;->a:Ln3u;

    iget-object v1, p2, Lq3u;->c:Lp3u;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p2, Lq3u;->d:Lp3u;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x4

    iget-boolean v1, p2, Lq3u;->e:Z

    invoke-interface {p1, p0, v0, v1}, Lhl7;->j(Lfcz;IZ)V

    const/4 v0, 0x5

    iget-boolean v1, p2, Lq3u;->f:Z

    invoke-interface {p1, p0, v0, v1}, Lhl7;->j(Lfcz;IZ)V

    sget-object v0, Lj3u;->a:Lj3u;

    iget-object p2, p2, Lq3u;->g:Ll3u;

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
