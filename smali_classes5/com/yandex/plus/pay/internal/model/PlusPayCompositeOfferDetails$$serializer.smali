.class public final synthetic Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;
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
        "com/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails.$serializer",
        "Lxmg;",
        "Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;",
        "<init>",
        "()V",
        "Lh8e;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lh8e;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;)V",
        "Lcw9;",
        "decoder",
        "deserialize",
        "(Lcw9;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;",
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
.field public static final INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;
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

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;

    invoke-direct {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.internal.model.PlusPayCompositeOfferDetails"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "tariffDetails"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "optionOffersDetails"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "legalInfo"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "promoLegalInfo"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "paymentText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "successScreen"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "invoicesDetails"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isSilentInvoiceAvailable"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "mainPaymentMethod"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "posId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "serviceToken"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x3e6e

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x64

    add-int/lit16 v0, v0, 0x691b

    const/4 v0, 0x5

    const-string v0, "paymentMethodsGroups"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "additionalOffers"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->descriptor:Lfcz;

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

    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->access$get$childSerializers$cp()[Lq3k;

    move-result-object p0

    const/16 v0, 0xd

    new-array v0, v0, [Lsjj;

    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lsh4;->a:Lsh4;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xa

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/16 p0, 0xc

    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;
    .locals 45
    .param p1    # Lcw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->access$get$childSerializers$cp()[Lq3k;

    move-result-object v2

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v14, 0x6

    const/4 v15, 0x1

    const/4 v4, 0x0

    const/16 p1, 0xb

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;

    invoke-interface {v1, v0, v4, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    aget-object v4, v2, v15

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-interface {v1, v0, v15, v4, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v15, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;

    invoke-interface {v1, v0, v12, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    sget-object v15, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    invoke-interface {v1, v0, v9, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    sget-object v15, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;

    invoke-interface {v1, v0, v11, v15, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;

    sget-object v15, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;

    invoke-interface {v1, v0, v8, v15, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails;

    aget-object v15, v2, v14

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    invoke-interface {v1, v0, v14, v15, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    sget-object v15, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v7, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    sget-object v15, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v10, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v0, v6, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v5, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    move/from16 v15, p1

    invoke-interface {v1, v0, v15, v2, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v15, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;

    move-object/from16 p1, v4

    const/16 v4, 0xc

    invoke-interface {v1, v0, v4, v15, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    const/16 v13, 0x1fff

    move-object/from16 v32, p1

    move-object/from16 v42, v2

    move-object/from16 v31, v3

    move-object/from16 v43, v4

    move-object/from16 v41, v5

    move-object/from16 v40, v6

    move-object/from16 v38, v7

    move-object/from16 v36, v8

    move-object/from16 v34, v9

    move-object/from16 v39, v10

    move-object/from16 v35, v11

    move-object/from16 v33, v12

    move/from16 v30, v13

    move-object/from16 v37, v14

    goto/16 :goto_7

    :cond_0
    move v3, v4

    const/16 v4, 0xc

    move-object/from16 p0, v13

    move-object/from16 v8, p0

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move-object/from16 v16, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v25, v23

    move/from16 v24, v14

    move/from16 v17, v15

    move/from16 v26, v17

    move v14, v3

    move-object/from16 v3, v25

    move-object v15, v3

    :goto_0
    if-eqz v26, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v27

    packed-switch v27, :pswitch_data_0

    invoke-static/range {v27 .. v27}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v7, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers$$serializer;

    invoke-interface {v1, v0, v4, v7, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    or-int/lit16 v14, v14, 0x1000

    :goto_1
    const/4 v7, 0x7

    goto :goto_0

    :pswitch_1
    const/16 v7, 0xb

    aget-object v28, v2, v7

    invoke-interface/range {v28 .. v28}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v4, v28

    check-cast v4, Lsjj;

    invoke-interface {v1, v0, v7, v4, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    or-int/lit16 v14, v14, 0x800

    :goto_2
    const/16 v4, 0xc

    goto :goto_1

    :pswitch_2
    const/16 v7, 0xb

    sget-object v4, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v4, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v14, v14, 0x400

    goto :goto_2

    :pswitch_3
    const/16 v7, 0xb

    sget-object v4, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v4, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v14, v14, 0x200

    goto :goto_2

    :pswitch_4
    const/16 v7, 0xb

    sget-object v4, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v10, v4, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v14, v14, 0x100

    goto :goto_2

    :pswitch_5
    const/16 v7, 0xb

    sget-object v4, Lsh4;->a:Lsh4;

    const/4 v5, 0x7

    invoke-interface {v1, v0, v5, v4, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Boolean;

    or-int/lit16 v14, v14, 0x80

    move v7, v5

    const/16 v4, 0xc

    :goto_3
    const/16 v5, 0xa

    goto :goto_0

    :pswitch_6
    move v5, v7

    const/16 v7, 0xb

    aget-object v4, v2, v24

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjj;

    move/from16 v6, v24

    move-object/from16 v5, v25

    invoke-interface {v1, v0, v6, v4, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Ljava/util/List;

    or-int/lit8 v14, v14, 0x40

    const/16 v4, 0xc

    const/16 v5, 0xa

    const/16 v6, 0x9

    goto :goto_1

    :pswitch_7
    move/from16 v6, v24

    move-object/from16 v5, v25

    const/16 v7, 0xb

    sget-object v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails$$serializer;

    move-object/from16 v6, v20

    const/4 v7, 0x5

    invoke-interface {v1, v0, v7, v4, v6}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails;

    or-int/lit8 v14, v14, 0x20

    move-object/from16 v20, v4

    const/16 v4, 0xc

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x7

    :goto_4
    const/16 v24, 0x6

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v6, v20

    move-object/from16 v5, v25

    const/4 v7, 0x5

    sget-object v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText$$serializer;

    move-object/from16 v7, v22

    const/4 v10, 0x4

    invoke-interface {v1, v0, v10, v4, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;

    or-int/lit8 v14, v14, 0x10

    :goto_5
    const/16 v4, 0xc

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/16 v10, 0x8

    goto :goto_4

    :pswitch_9
    move-object/from16 v6, v20

    move-object/from16 v7, v22

    move-object/from16 v5, v25

    const/4 v10, 0x4

    sget-object v4, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$$serializer;

    move-object/from16 v19, v2

    move-object/from16 v10, v21

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2, v4, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    or-int/lit8 v14, v14, 0x8

    :goto_6
    move-object/from16 v2, v19

    goto :goto_5

    :pswitch_a
    move-object/from16 v19, v2

    move-object/from16 v6, v20

    move-object/from16 v10, v21

    move-object/from16 v7, v22

    move-object/from16 v5, v25

    const/4 v2, 0x3

    sget-object v4, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;->INSTANCE:Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$$serializer;

    move-object/from16 v18, v5

    move-object/from16 v2, v23

    const/4 v5, 0x2

    invoke-interface {v1, v0, v5, v4, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    or-int/lit8 v14, v14, 0x4

    move-object/from16 v25, v18

    goto :goto_6

    :pswitch_b
    move-object/from16 v19, v2

    move-object/from16 v6, v20

    move-object/from16 v10, v21

    move-object/from16 v7, v22

    move-object/from16 v2, v23

    move-object/from16 v18, v25

    const/4 v5, 0x2

    aget-object v4, v19, v17

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjj;

    move/from16 v5, v17

    invoke-interface {v1, v0, v5, v4, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v14, v14, 0x2

    goto :goto_6

    :pswitch_c
    move-object/from16 v19, v2

    move/from16 v5, v17

    move-object/from16 v6, v20

    move-object/from16 v10, v21

    move-object/from16 v7, v22

    move-object/from16 v2, v23

    move-object/from16 v18, v25

    sget-object v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails$$serializer;

    move-object/from16 v5, v16

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v4, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    or-int/lit8 v14, v14, 0x1

    move-object/from16 v23, v16

    move-object/from16 v2, v19

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/16 v10, 0x8

    const/16 v17, 0x1

    const/16 v24, 0x6

    move-object/from16 v16, v4

    const/16 v4, 0xc

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v19, v2

    move-object/from16 v5, v16

    move-object/from16 v6, v20

    move-object/from16 v10, v21

    move-object/from16 v7, v22

    move-object/from16 v16, v23

    move-object/from16 v18, v25

    const/4 v2, 0x0

    move/from16 v26, v2

    move-object/from16 v2, v19

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/16 v10, 0x8

    const/16 v17, 0x1

    const/16 v24, 0x6

    move-object/from16 v16, v5

    goto/16 :goto_3

    :cond_1
    move-object/from16 v5, v16

    move-object/from16 v6, v20

    move-object/from16 v10, v21

    move-object/from16 v7, v22

    move-object/from16 v16, v23

    move-object/from16 v18, v25

    move-object/from16 v32, v3

    move-object/from16 v31, v5

    move-object/from16 v36, v6

    move-object/from16 v35, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v34, v10

    move-object/from16 v38, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move/from16 v30, v14

    move-object/from16 v43, v15

    move-object/from16 v33, v16

    move-object/from16 v37, v18

    :goto_7
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v29, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    const/16 v44, 0x0

    invoke-direct/range {v29 .. v44}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;-><init>(ILcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;Lscz;)V

    return-object v29

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->deserialize(Lcw9;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;)V
    .locals 0
    .param p1    # Lh8e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->write$Self$pay_sdk(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lhl7;Lfcz;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public bridge synthetic serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$$serializer;->serialize(Lh8e;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;)V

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
