.class public final synthetic Lcom/yandex/21/passport/data/network/qa;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/qa;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x14b9

    or-int/lit8 v0, v0, 0x4e

    and-int/lit8 v0, v0, 0x66

    new-instance v0, Lcom/yandex/21/passport/data/network/qa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/qa;->a:Lcom/yandex/21/passport/data/network/qa;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.SmsCodeSendingRequest.Result"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "status"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "deny_resend_until"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "calling_number_template"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "code_length"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/qa;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const v1, 0x34cd354d

    rsub-int v1, v1, 0x5c88

    const/4 v1, 0x4

    new-array v1, v1, [Lsjj;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object p0, Lsal;->a:Lsal;

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object v0, v1, p0

    sget-object p0, Lyri;->a:Lyri;

    const/4 v0, 0x3

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/qa;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    xor-int/lit16 v4, v4, 0x20f8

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

    invoke-interface {v1, v0, v3}, Lal7;->k(Lfcz;I)I

    move-result v3

    const/16 v7, 0xf

    move/from16 v20, v3

    move-object/from16 v19, v4

    move-wide/from16 v17, v5

    move v15, v7

    :goto_0
    move-object/from16 v16, v2

    goto :goto_2

    :cond_0
    const-wide/16 v8, 0x0

    move v13, v5

    move v12, v6

    move-object v2, v7

    move-wide v10, v8

    move v8, v12

    move-object v9, v2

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

    invoke-interface {v1, v0, v3}, Lal7;->k(Lfcz;I)I

    move-result v8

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
    move/from16 v20, v8

    move-object/from16 v19, v9

    move-wide/from16 v17, v10

    move v15, v12

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v14, Lcom/yandex/21/passport/data/network/sa;

    invoke-direct/range {v14 .. v20}, Lcom/yandex/21/passport/data/network/sa;-><init>(ILjava/lang/String;JLjava/lang/String;I)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x654f

    sget-object p0, Lcom/yandex/21/passport/data/network/qa;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/yandex/21/passport/data/network/sa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/qa;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/sa;->a:Ljava/lang/String;

    iget v1, p2, Lcom/yandex/21/passport/data/network/sa;->d:I

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/sa;->c:Ljava/lang/String;

    iget-wide v3, p2, Lcom/yandex/21/passport/data/network/sa;->b:J

    const p2, 0x4672245e

    add-int/lit8 p2, p2, 0x48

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
    const/4 p2, -0x1

    if-eq v1, p2, :cond_5

    :goto_2
    const/4 p2, 0x3

    invoke-interface {p1, p2, v1, p0}, Lhl7;->A(IILfcz;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x61d20000

    shr-int/lit8 p0, p0, 0x46

    shl-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p0, p0, 0x69

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
