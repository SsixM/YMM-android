.class public final synthetic Lcom/yandex/21/passport/data/network/b4;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/b4;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/b4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/b4;->a:Lcom/yandex/21/passport/data/network/b4;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.GetChildrenInfoRequest.Member"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "uid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "has_plus"

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x66

    const/16 v2, 0x68f1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "display_login"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "display_name"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "public_name"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "avatar_url"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/b4;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/16 v1, 0x51d6

    or-int/lit16 v1, v1, 0x2d1d

    const/4 v1, 0x6

    new-array v1, v1, [Lsjj;

    sget-object v2, Lsal;->a:Lsal;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lsh4;->a:Lsh4;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p0, v1, v2

    const/4 v2, 0x3

    aput-object p0, v1, v2

    const/4 v2, 0x4

    aput-object p0, v1, v2

    const/4 p0, 0x5

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    move v0, v0

    sget-object v0, Lcom/yandex/21/passport/data/network/b4;->descriptor:Lfcz;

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

    invoke-interface {v1, v0, v8}, Lal7;->q(Lfcz;I)J

    move-result-wide v10

    invoke-interface {v1, v0, v7}, Lal7;->D(Lfcz;I)Z

    move-result v2

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v7, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v7, 0x3f

    move-object/from16 v26, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    move/from16 v19, v7

    move-wide/from16 v20, v10

    :goto_0
    move/from16 v22, v2

    goto/16 :goto_3

    :cond_0
    const-wide/16 v10, 0x0

    move/from16 v17, v7

    move v2, v8

    move v14, v2

    move-object v12, v9

    move-object v13, v12

    move-wide v15, v10

    move-object v10, v13

    move-object v11, v10

    :goto_1
    if-eqz v17, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lsej;->h(I)V

    return-object v9

    :pswitch_0
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v14, v14, 0x20

    :goto_2
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_1
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v14, v14, 0x10

    goto :goto_2

    :pswitch_2
    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v14, v14, 0x8

    goto :goto_2

    :pswitch_3
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v14, v14, 0x4

    goto :goto_2

    :pswitch_4
    invoke-interface {v1, v0, v7}, Lal7;->D(Lfcz;I)Z

    move-result v2

    or-int/lit8 v14, v14, 0x2

    goto :goto_2

    :pswitch_5
    invoke-interface {v1, v0, v8}, Lal7;->q(Lfcz;I)J

    move-result-wide v15

    or-int/lit8 v14, v14, 0x1

    goto :goto_2

    :pswitch_6
    move/from16 v17, v8

    goto :goto_1

    :cond_1
    move-object/from16 v26, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v23, v13

    move/from16 v19, v14

    move-wide/from16 v20, v15

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v18, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;

    invoke-direct/range {v18 .. v26}, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;-><init>(IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    nop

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

    const/16 p0, 0x39ff

    shl-int/lit8 p0, p0, 0x16

    shl-int/lit8 p0, p0, 0x46

    sget-object p0, Lcom/yandex/21/passport/data/network/b4;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2fbd

    sget-object p0, Lcom/yandex/21/passport/data/network/b4;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-wide v0, p2, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->a:J

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->f:Ljava/lang/String;

    iget-object v3, p2, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->e:Ljava/lang/String;

    iget-object v4, p2, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->d:Ljava/lang/String;

    iget-object v5, p2, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->c:Ljava/lang/String;

    iget-boolean p2, p2, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->b:Z

    const/4 v6, 0x0

    invoke-interface {p1, p0, v6, v0, v1}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    const/4 v0, 0x1

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    const-string v0, ""

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    const/4 p2, 0x2

    invoke-interface {p1, p2, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_2
    const/4 p2, 0x3

    invoke-interface {p1, p2, p0, v4}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :goto_3
    const/4 p2, 0x4

    invoke-interface {p1, p2, p0, v3}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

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
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x4011

    rsub-int/lit8 p0, p0, 0x5d

    xor-int/lit8 p0, p0, 0x26

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
