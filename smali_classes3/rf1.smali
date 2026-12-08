.class public final synthetic Lrf1;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lrf1;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrf1;->a:Lrf1;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.data.config.impl.internal.datasources.network.requesters.payment.applink.response.ApplinkPaymentConfigDto"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "cardless_pay_enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_bug_available"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_webview_cache_enabled"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const v0, 0x28424be2

    const/4 v0, 0x5

    const-string v0, "is_webview_dom_storage_enabled"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_webview_forced"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lrf1;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 6

    sget-object p0, Lsh4;->a:Lsh4;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v4, 0x5

    new-array v4, v4, [Lsjj;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const v0, 0xfc9d521

    rsub-int/lit8 v0, v0, 0x56

    or-int/lit8 v0, v0, 0x51

    neg-int v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    return-object v4
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf1;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    xor-int/lit8 v4, v4, 0x53

    shl-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x26

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v7, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v6, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v5, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v4, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/16 v4, 0x1f

    move-object/from16 v20, v3

    move/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    :goto_0
    move-object/from16 v21, v2

    goto/16 :goto_3

    :cond_0
    move v14, v6

    move v10, v7

    move-object v2, v8

    move-object v9, v2

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    :goto_1
    if-eqz v14, :cond_7

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v15

    move-object/from16 p0, v8

    const/4 v8, -0x1

    if-eq v15, v8, :cond_6

    if-eqz v15, :cond_5

    if-eq v15, v6, :cond_4

    if-eq v15, v5, :cond_3

    if-eq v15, v3, :cond_2

    if-ne v15, v4, :cond_1

    sget-object v8, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v4, v8, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v10, v10, 0x10

    :goto_2
    move-object/from16 v8, p0

    goto :goto_1

    :cond_1
    invoke-static {v15}, Lsej;->h(I)V

    return-object p0

    :cond_2
    sget-object v8, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v3, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Boolean;

    or-int/lit8 v10, v10, 0x8

    goto :goto_2

    :cond_3
    sget-object v8, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v5, v8, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/Boolean;

    or-int/lit8 v10, v10, 0x4

    goto :goto_2

    :cond_4
    sget-object v8, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v6, v8, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit8 v10, v10, 0x2

    goto :goto_2

    :cond_5
    sget-object v8, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v7, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/Boolean;

    or-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v8, p0

    move v14, v7

    goto :goto_1

    :cond_7
    move-object/from16 v20, v9

    move/from16 v16, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v15, Ltf1;

    invoke-direct/range {v15 .. v21}, Ltf1;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v15
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1c1

    or-int/lit8 p0, p0, 0x15

    xor-int/lit8 p0, p0, 0x5e

    shl-int/lit8 p0, p0, 0x75

    sget-object p0, Lrf1;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Ltf1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ltf1;->e:Ljava/lang/Boolean;

    iget-object v0, p2, Ltf1;->d:Ljava/lang/Boolean;

    iget-object v1, p2, Ltf1;->c:Ljava/lang/Boolean;

    iget-object v2, p2, Ltf1;->b:Ljava/lang/Boolean;

    iget-object p2, p2, Ltf1;->a:Ljava/lang/Boolean;

    const/16 v3, 0x377a

    not-int v3, v3

    move v3, v3

    and-int/lit8 v3, v3, 0x50

    sget-object v3, Lrf1;->descriptor:Lfcz;

    invoke-interface {p1, v3}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v4, Lsh4;->a:Lsh4;

    const/4 v5, 0x0

    invoke-interface {p1, v3, v5, v4, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    sget-object p2, Lsh4;->a:Lsh4;

    const/4 v4, 0x1

    invoke-interface {p1, v3, v4, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    sget-object p2, Lsh4;->a:Lsh4;

    const/4 v2, 0x2

    invoke-interface {p1, v3, v2, p2, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    :goto_3
    sget-object p2, Lsh4;->a:Lsh4;

    const/4 v1, 0x3

    invoke-interface {p1, v3, v1, p2, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_9

    :goto_4
    sget-object p2, Lsh4;->a:Lsh4;

    const/4 v0, 0x4

    invoke-interface {p1, v3, v0, p2, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v3}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x739f0000

    and-int/lit8 p0, p0, 0x73

    xor-int/lit8 p0, p0, 0x5e

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
