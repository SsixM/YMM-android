.class public final synthetic Lcom/yandex/21/passport/data/network/d5;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/d5;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/d5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/d5;->a:Lcom/yandex/21/passport/data/network/d5;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.GetConfigRequest.Backend.Location"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "location_id"

    const/16 v2, 0x54bc

    xor-int/lit8 v2, v2, 0x19

    or-int/lit16 v2, v2, 0x645c

    and-int/lit8 v2, v2, 0x4

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "mobileproxy"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "webam"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "webam_yandex"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "webam_id_yandex"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/d5;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 5

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Lsjj;

    sget-object v3, Lsal;->a:Lsal;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const/4 v3, 0x2

    aput-object p0, v2, v3

    const/4 p0, 0x3

    aput-object v0, v2, p0

    const/4 p0, 0x7

    const/4 p0, 0x4

    aput-object v1, v2, p0

    return-object v2
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/d5;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0x230c

    add-int/lit16 v7, v7, 0x67f0

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v7}, Lal7;->q(Lfcz;I)J

    move-result-wide v9

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v6, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v0, v4, v6, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x1f

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v21, v5

    move/from16 v17, v6

    move-wide/from16 v18, v9

    :goto_0
    move-object/from16 v20, v2

    goto/16 :goto_3

    :cond_0
    const-wide/16 v9, 0x0

    move v15, v6

    move v12, v7

    move-object v2, v8

    move-object v11, v2

    move-wide v13, v9

    move-object v9, v11

    move-object v10, v9

    :goto_1
    if-eqz v15, :cond_7

    move-object/from16 p0, v8

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v8

    const/4 v7, -0x1

    if-eq v8, v7, :cond_6

    if-eqz v8, :cond_5

    if-eq v8, v6, :cond_4

    if-eq v8, v5, :cond_3

    if-eq v8, v3, :cond_2

    if-ne v8, v4, :cond_1

    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v7, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x10

    :goto_2
    move-object/from16 v8, p0

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lsej;->h(I)V

    return-object p0

    :cond_2
    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v7, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x8

    goto :goto_2

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v12, v12, 0x4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v12, v12, 0x2

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    invoke-interface {v1, v0, v7}, Lal7;->q(Lfcz;I)J

    move-result-wide v13

    or-int/lit8 v12, v12, 0x1

    move-object/from16 v8, p0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    move-object/from16 v8, p0

    move v15, v7

    goto :goto_1

    :cond_7
    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move/from16 v17, v12

    move-wide/from16 v18, v13

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v16, Lcom/yandex/21/passport/data/network/f5;

    invoke-direct/range {v16 .. v23}, Lcom/yandex/21/passport/data/network/f5;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x370d

    sget-object p0, Lcom/yandex/21/passport/data/network/d5;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/yandex/21/passport/data/network/f5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x66bb

    add-int/lit8 p0, p0, 0x6c

    ushr-int/lit8 p0, p0, 0x47

    shl-int/lit8 p0, p0, 0x10

    sget-object p0, Lcom/yandex/21/passport/data/network/d5;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-wide v0, p2, Lcom/yandex/21/passport/data/network/f5;->a:J

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/f5;->e:Ljava/lang/String;

    iget-object v3, p2, Lcom/yandex/21/passport/data/network/f5;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {p1, p0, v4, v0, v1}, Lhl7;->g(Lfcz;IJ)V

    const/4 v0, 0x1

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/f5;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/f5;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    :goto_0
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x26db

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
