.class public final synthetic Lcom/yandex/plus/home/repository/api/model/webconfig/f;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/plus/home/repository/api/model/webconfig/f;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.PayInfo"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "legalInfo"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "oneClickLegalInfo"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "textColor"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const v0, 0x2fff6df1

    neg-int v0, v0

    const-string v0, "backgroundColor"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->e:[Lq3k;

    const/4 v0, 0x4

    new-array v0, v0, [Lsjj;

    const/high16 v1, 0x78720000

    or-int/lit8 v1, v1, 0x1b

    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/i;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/i;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/l;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    sget-object v2, Ldv6;->a:Ldv6;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yandex/plus/home/repository/api/model/webconfig/i;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/i;

    invoke-interface {v1, v0, v7, v3, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    sget-object v7, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/l;

    invoke-interface {v1, v0, v6, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    const v7, 0x334cc247

    ushr-int/lit8 v7, v7, 0x79

    xor-int/lit8 v7, v7, 0x53

    sget-object v7, Ldv6;->a:Ldv6;

    invoke-interface {v1, v0, v4, v7, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/core/data/common/ColorPair;

    aget-object v2, v2, v5

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v5, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    const/16 v5, 0xf

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move v15, v5

    move-object/from16 v17, v6

    goto :goto_1

    :cond_0
    move v13, v6

    move v11, v7

    move-object v3, v8

    move-object v9, v3

    move-object v10, v9

    move-object v12, v10

    :goto_0
    if-eqz v13, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_5

    if-eqz v14, :cond_4

    if-eq v14, v6, :cond_3

    if-eq v14, v4, :cond_2

    if-ne v14, v5, :cond_1

    aget-object v14, v2, v5

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v5, v14, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v14}, Lsej;->h(I)V

    return-object v8

    :cond_2
    sget-object v14, Ldv6;->a:Ldv6;

    invoke-interface {v1, v0, v4, v14, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/plus/core/data/common/ColorPair;

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :cond_3
    sget-object v14, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/l;

    invoke-interface {v1, v0, v6, v14, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_4
    sget-object v14, Lcom/yandex/plus/home/repository/api/model/webconfig/i;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/i;

    invoke-interface {v1, v0, v7, v14, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    move v13, v7

    goto :goto_0

    :cond_6
    move-object/from16 v19, v3

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move v15, v11

    move-object/from16 v17, v12

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v14, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    invoke-direct/range {v14 .. v19}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;-><init>(ILcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;Lcom/yandex/plus/core/data/common/ColorPair;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x3234

    shl-int/lit8 p0, p0, 0x3b

    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    nop

    const/4 v0, 0x7

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->e:[Lq3k;

    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/i;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/i;

    iget-object v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/l;

    iget-object v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Ldv6;->a:Ldv6;

    iget-object v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->c:Lcom/yandex/plus/core/data/common/ColorPair;

    const/4 v3, 0x2

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
