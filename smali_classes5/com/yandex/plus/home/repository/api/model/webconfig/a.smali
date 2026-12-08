.class public final synthetic Lcom/yandex/plus/home/repository/api/model/webconfig/a;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/plus/home/repository/api/model/webconfig/a;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/a;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/a;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "name"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "subscription"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "payInfo"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x1cf0

    shr-int/lit8 v0, v0, 0x6f

    const-string v0, "payButton"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/a;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x5

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v0, 0x5

    neg-int v0, v0

    const/high16 v0, 0x4100000

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/c;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/c;

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/a;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    invoke-interface {v1, v0, v5, v7, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    sget-object v7, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    invoke-interface {v1, v0, v3, v7, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    sget-object v7, Lcom/yandex/plus/home/repository/api/model/webconfig/c;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/c;

    invoke-interface {v1, v0, v4, v7, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;

    const/4 v7, 0x4

    mul-int/lit8 v7, v7, 0x48

    xor-int/lit16 v7, v7, 0x37e7

    or-int/lit8 v7, v7, 0x46

    const/16 v7, 0x1f

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move/from16 v16, v7

    :goto_0
    move-object/from16 v17, v2

    goto/16 :goto_3

    :cond_0
    move v14, v6

    move v13, v7

    move-object v2, v8

    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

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

    sget-object v8, Lcom/yandex/plus/home/repository/api/model/webconfig/c;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/c;

    invoke-interface {v1, v0, v4, v8, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;

    or-int/lit8 v13, v13, 0x10

    :goto_2
    move-object/from16 v8, p0

    goto :goto_1

    :cond_1
    invoke-static {v15}, Lsej;->h(I)V

    return-object p0

    :cond_2
    sget-object v8, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    invoke-interface {v1, v0, v3, v8, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    or-int/lit8 v13, v13, 0x8

    goto :goto_2

    :cond_3
    sget-object v8, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    invoke-interface {v1, v0, v5, v8, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    or-int/lit8 v13, v13, 0x4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v13, v13, 0x2

    goto :goto_2

    :cond_5
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v8, p0

    move v14, v7

    goto :goto_1

    :cond_7
    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move/from16 v16, v13

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v15, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    invoke-direct/range {v15 .. v21}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;)V

    return-object v15
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x30143ce1

    and-int/lit8 p0, p0, 0x6c

    mul-int/lit8 p0, p0, 0x43

    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/a;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/a;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    iget-object v1, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    iget-object v1, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    const/4 v2, 0x3

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const v0, 0x18437d0d

    mul-int/lit8 v0, v0, 0x64

    const/16 v0, 0x2a05

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/c;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/c;

    iget-object p2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->e:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;

    const/4 v1, 0x4

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
