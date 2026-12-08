.class public final synthetic Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxmg;"
    }
.end annotation

.annotation runtime Lgma;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails.TariffOfferDetails.$serializer",
        "Lxmg;",
        "Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;",
        "<init>",
        "()V",
        "Lh8e;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lh8e;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;)V",
        "Lcw9;",
        "decoder",
        "deserialize",
        "(Lcw9;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;",
        "",
        "Lsjj;",
        "childSerializers",
        "()[Lsjj;",
        "Lfcz;",
        "descriptor",
        "Lfcz;",
        "getDescriptor",
        "()Lfcz;",
        "pay-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;

    invoke-direct {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.internal.model.PlusPayCompositeOfferDetails.TariffOfferDetails"

    const v3, 0x35aeb441

    shr-int/lit8 v3, v3, 0x2b

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "title"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "description"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "additionText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "payload"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "images"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offerName"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "tariffName"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "backgroundTv"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "inAppReplacementParams"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->descriptor:Lfcz;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->access$get$childSerializers$cp()[Lq3k;

    move-result-object p0

    const/16 v0, 0xa

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v1, 0x8

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/16 v1, 0x9

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;
    .locals 35
    .param p1    # Lcw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->access$get$childSerializers$cp()[Lq3k;

    move-result-object v2

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v13}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    sget-object v13, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v12, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1, v0, v8, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aget-object v13, v2, v11

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v11, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    aget-object v13, v2, v9

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v9, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    aget-object v2, v2, v10

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v10, v2, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/core/data/common/PlusColor;

    sget-object v10, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;

    invoke-interface {v1, v0, v4, v10, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    const/16 v10, 0x3ff

    move-object/from16 v32, v2

    move-object/from16 v24, v3

    move-object/from16 v33, v4

    move-object/from16 v31, v5

    move-object/from16 v30, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v29, v9

    move/from16 v23, v10

    move-object/from16 v28, v11

    move-object/from16 v25, v12

    goto/16 :goto_5

    :cond_0
    move/from16 v20, v12

    move v7, v13

    move-object/from16 p0, v14

    move-object/from16 v3, p0

    move-object v8, v3

    move-object v12, v8

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_0
    if-eqz v20, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v21

    packed-switch v21, :pswitch_data_0

    invoke-static/range {v21 .. v21}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    move/from16 v21, v11

    sget-object v11, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$$serializer;

    invoke-interface {v1, v0, v4, v11, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    or-int/lit16 v7, v7, 0x200

    :goto_1
    move/from16 v11, v21

    goto :goto_0

    :pswitch_1
    move/from16 v21, v11

    aget-object v11, v2, v10

    invoke-interface {v11}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsjj;

    invoke-interface {v1, v0, v10, v11, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/core/data/common/PlusColor;

    or-int/lit16 v7, v7, 0x100

    goto :goto_1

    :pswitch_2
    move/from16 v21, v11

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_3
    move/from16 v21, v11

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_4
    move/from16 v21, v11

    aget-object v11, v2, v9

    invoke-interface {v11}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsjj;

    invoke-interface {v1, v0, v9, v11, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_5
    move/from16 v21, v11

    aget-object v11, v2, v21

    invoke-interface {v11}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsjj;

    move-object/from16 v4, v18

    move/from16 v5, v21

    invoke-interface {v1, v0, v5, v11, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x10

    move-object/from16 v18, v4

    move v11, v5

    const/16 v4, 0x9

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_6
    move v5, v11

    move-object/from16 v4, v18

    sget-object v11, Lq420;->a:Lq420;

    const/4 v5, 0x3

    invoke-interface {v1, v0, v5, v11, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x8

    :goto_2
    const/16 v4, 0x9

    const/4 v5, 0x7

    :goto_3
    const/4 v11, 0x4

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v4, v18

    const/4 v5, 0x3

    sget-object v11, Lq420;->a:Lq420;

    const/4 v5, 0x2

    invoke-interface {v1, v0, v5, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto :goto_2

    :pswitch_8
    move-object/from16 v4, v18

    const/4 v5, 0x2

    sget-object v11, Lq420;->a:Lq420;

    move-object/from16 v5, v19

    const/4 v6, 0x1

    invoke-interface {v1, v0, v6, v11, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x2

    :goto_4
    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x6

    goto :goto_3

    :pswitch_9
    move-object/from16 v4, v18

    move-object/from16 v5, v19

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v7, v7, 0x1

    goto :goto_4

    :pswitch_a
    move-object/from16 v4, v18

    move-object/from16 v5, v19

    const/4 v6, 0x1

    const/4 v11, 0x0

    move/from16 v20, v11

    goto :goto_4

    :cond_1
    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v32, v3

    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move/from16 v23, v7

    move-object/from16 v29, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v33, v14

    move-object/from16 v24, v15

    move-object/from16 v31, v16

    move-object/from16 v30, v17

    :goto_5
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v22, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    const/16 v34, 0x0

    invoke-direct/range {v22 .. v34}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;Lscz;)V

    return-object v22

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public bridge synthetic deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->deserialize(Lcw9;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;)V
    .locals 0
    .param p1    # Lh8e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->write$Self$pay_sdk(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;Lhl7;Lfcz;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public bridge synthetic serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->serialize(Lh8e;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
