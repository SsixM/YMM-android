.class public final synthetic Lcom/yandex/21/passport/data/network/token/c;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/token/c;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/token/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/token/c;->a:Lcom/yandex/21/passport/data/network/token/c;

    const/16 v1, 0x652b

    rsub-int v1, v1, 0x29b

    not-int v1, v1

    and-int/lit8 v1, v1, 0x5d

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.token.GetMasterTokenByCodeRequest.Result"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "access_token"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "expires_in"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "refresh_token"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "token_type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/token/c;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const v2, 0xc4a6154

    rsub-int/lit8 v2, v2, 0x72

    const/4 v2, 0x4

    new-array v2, v2, [Lsjj;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object p0, Lsal;->a:Lsal;

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const/4 p0, 0x2

    aput-object v0, v2, p0

    const/4 p0, 0x3

    aput-object v1, v2, p0

    return-object v2
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/token/c;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v5

    sget-object v8, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v8, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v0, v3, v8, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v7, 0xf

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-wide/from16 v16, v5

    move v15, v7

    :goto_0
    move-object/from16 v18, v2

    goto :goto_2

    :cond_0
    const-wide/16 v8, 0x0

    move v13, v5

    move v12, v6

    move-object v2, v7

    move-wide v10, v8

    move-object v8, v2

    move-object v9, v8

    :goto_1
    if-eqz v13, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v14

    const/4 v15, 0x2

    xor-int/lit16 v15, v15, 0x44d4

    and-int/lit16 v15, v15, 0x2255

    const/4 v15, -0x1

    if-eq v14, v15, :cond_5

    if-eqz v14, :cond_4

    if-eq v14, v5, :cond_3

    if-eq v14, v4, :cond_2

    if-ne v14, v3, :cond_1

    sget-object v14, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v14, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v14}, Lsej;->h(I)V

    return-object v7

    :cond_2
    sget-object v14, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v14, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v10

    or-int/lit8 v12, v12, 0x2

    goto :goto_1

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    move v13, v6

    goto :goto_1

    :cond_6
    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-wide/from16 v16, v10

    move v15, v12

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v14, Lcom/yandex/21/passport/data/network/token/e;

    invoke-direct/range {v14 .. v20}, Lcom/yandex/21/passport/data/network/token/e;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x6be5

    or-int/lit8 p0, p0, 0x29

    sget-object p0, Lcom/yandex/21/passport/data/network/token/c;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/yandex/21/passport/data/network/token/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/token/c;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/token/e;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/token/e;->d:Ljava/lang/String;

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/token/e;->c:Ljava/lang/String;

    iget-wide v3, p2, Lcom/yandex/21/passport/data/network/token/e;->b:J

    const/4 p2, 0x0

    invoke-interface {p1, p2, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_1

    :goto_0
    const/4 p2, 0x1

    invoke-interface {p1, p0, p2, v3, v4}, Lhl7;->g(Lfcz;IJ)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x548e

    nop

    and-int/lit8 v0, v0, 0x5f

    xor-int/lit8 v0, v0, 0x56

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x914

    nop

    rsub-int/lit8 p0, p0, 0x14

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
