.class public final synthetic Lcom/yandex/21/passport/data/network/f4;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/f4;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/f4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/f4;->a:Lcom/yandex/21/passport/data/network/f4;

    nop

    const v1, 0x6d8c3227

    move v1, v1

    or-int/lit8 v1, v1, 0x76

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.GetClientOrMasterTokenByMasterTokenRequest.Result"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "access_token"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "expires_in"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "token_type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "uid"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/f4;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lsal;->a:Lsal;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const v1, 0x5253397

    const/4 v1, 0x4

    new-array v1, v1, [Lsjj;

    sget-object v2, Lq420;->a:Lq420;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/f4;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    and-int/lit8 v5, v5, 0x33

    ushr-int/lit8 v5, v5, 0x58

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v5, v6, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v6

    const/16 v3, 0xf

    move v15, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-wide/from16 v19, v6

    :goto_0
    move-object/from16 v16, v2

    goto :goto_2

    :cond_0
    const-wide/16 v8, 0x0

    move v13, v5

    move-object v2, v7

    move-object v10, v2

    move-wide v11, v8

    move v8, v6

    move-object v9, v10

    :goto_1
    if-eqz v13, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_5

    if-eqz v14, :cond_4

    if-eq v14, v5, :cond_3

    if-eq v14, v4, :cond_2

    if-ne v14, v3, :cond_1

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v11

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v14}, Lsej;->h(I)V

    return-object v7

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :cond_3
    sget-object v14, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v5, v14, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    move v13, v6

    goto :goto_1

    :cond_6
    move v15, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-wide/from16 v19, v11

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v14, Lcom/yandex/21/passport/data/network/h4;

    invoke-direct/range {v14 .. v20}, Lcom/yandex/21/passport/data/network/h4;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;J)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x60b64a41

    xor-int/lit8 p0, p0, 0x1d

    sget-object p0, Lcom/yandex/21/passport/data/network/f4;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/21/passport/data/network/h4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1f0

    and-int/lit8 p0, p0, 0x1b

    rsub-int/lit8 p0, p0, 0x76

    const/16 p0, 0x6a38

    sget-object p0, Lcom/yandex/21/passport/data/network/f4;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/h4;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/h4;->b:Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lsal;->a:Lsal;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/h4;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget-wide v1, p2, Lcom/yandex/21/passport/data/network/h4;->d:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x263e

    and-int/lit8 p0, p0, 0x18

    const/16 p0, 0x7408

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
