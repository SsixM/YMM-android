.class public final synthetic Lcom/yandex/plus/pay/repository/api/model/offers/u;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/plus/pay/repository/api/model/offers/u;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/u;->a:Lcom/yandex/plus/pay/repository/api/model/offers/u;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.repository.api.model.offers.RichText.Item.Link"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/16 v0, 0xe00

    mul-int/lit16 v0, v0, 0x2043

    not-int v0, v0

    const-string v0, "altText"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "key"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "link"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/pay/repository/api/model/offers/u;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x4a

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/u;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xf

    move-object v15, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move v14, v6

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    move-object v7, v2

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v12, v5

    move v11, v6

    :goto_0
    if-eqz v12, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v13

    const v14, 0x16ed2453

    and-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v14, v14, 0x2d

    const/4 v14, 0x4

    const/4 v14, -0x1

    if-eq v13, v14, :cond_5

    if-eqz v13, :cond_4

    if-eq v13, v5, :cond_3

    if-eq v13, v4, :cond_2

    if-ne v13, v3, :cond_1

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v2

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    move v12, v6

    goto :goto_0

    :cond_6
    move-object v15, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move v14, v11

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v13, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;

    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x2e00

    shl-int/lit8 p0, p0, 0x5

    nop

    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/u;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7aac

    nop

    mul-int/lit8 p0, p0, 0x73

    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/u;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget-object p2, p2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;->e:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
