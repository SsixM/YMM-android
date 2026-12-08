.class public final Luu4;
.super Ljava/lang/Object;

# interfaces
.implements Loct;


# instance fields
.field public final a:Liu4;

.field public final b:Ldc10;

.field public final c:Lkpm;

.field public final d:Ljv8;


# direct methods
.method public constructor <init>(Liu4;Ldc10;Lkpm;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu4;->a:Liu4;

    iput-object p2, p0, Luu4;->b:Ldc10;

    iput-object p3, p0, Luu4;->c:Lkpm;

    iput-object p4, p0, Luu4;->d:Ljv8;

    return-void
.end method

.method public static final a(Luu4;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltu4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltu4;

    iget v1, v0, Ltu4;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltu4;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltu4;

    invoke-direct {v0, p0, p2}, Ltu4;-><init>(Luu4;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltu4;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltu4;->l:I

    const/16 v3, 0x728

    rsub-int v3, v3, 0xe8b

    shr-int/lit8 v3, v3, 0x53

    not-int v3, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p0, p0, Luu4;->c:Lkpm;

    invoke-virtual {p0, p1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p0

    invoke-virtual {p0, v4}, Lal4;->q(Landroid/graphics/drawable/Drawable;)V

    iput v3, v0, Ltu4;->l:I

    invoke-virtual {p0, v0}, Lal4;->H(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, p2, Lsxx;

    if-eqz p0, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, p2

    :goto_5
    return-object v4
.end method


# virtual methods
.method public final b(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Z
    .locals 21

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    iget-object v2, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    if-eqz v3, :cond_0

    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->d:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->e()Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object v1

    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object v1

    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v4, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    iget v6, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    iget-object v7, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->f:Ljava/lang/String;

    iget-object v11, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->e()Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object v3

    iget-object v12, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->e()Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object v3

    iget-object v13, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->e()Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object v3

    iget-object v14, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object v3

    iget-object v15, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->c:Ljava/lang/String;

    sget-object v18, Llct;->c:Llct;

    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;->e:Ljava/lang/Long;

    const/16 v20, 0x30

    move-object/from16 v8, p0

    iget-object v8, v8, Luu4;->a:Liu4;

    move-object/from16 v16, v3

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    xor-int/lit8 v9, v9, 0x5b

    mul-int/lit8 v9, v9, 0x70

    const/high16 v9, 0x1b2a0000

    const/4 v9, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v20}, Liu4;->a(Liu4;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llct;Ljava/lang/Long;I)V

    :cond_1
    return v1
.end method

.method public final c(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Z
    .locals 21

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    iget-object v2, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    if-nez v3, :cond_2

    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->d:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->e:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget-object v4, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    iget v6, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    iget-object v7, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d:Ljava/lang/String;

    iget-object v9, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->e:Ljava/lang/String;

    iget-object v11, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->b:Ljava/lang/String;

    sget-object v18, Llct;->a:Llct;

    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;->e:Ljava/lang/Long;

    const/16 v20, 0x3f40

    move-object/from16 v2, p0

    iget-object v3, v2, Luu4;->a:Liu4;

    const/4 v10, 0x0

    const v12, 0x3f4183f8

    xor-int/lit8 v12, v12, 0x20

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v20}, Liu4;->a(Liu4;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llct;Ljava/lang/Long;I)V

    :cond_3
    return v1
.end method

.method public final d(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Z
    .locals 21

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    iget-object v2, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    if-nez v3, :cond_2

    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->d:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->e:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget-object v4, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    iget v6, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    iget-object v7, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d:Ljava/lang/String;

    iget-object v9, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->e:Ljava/lang/String;

    iget-object v10, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->f:Ljava/lang/String;

    iget-object v11, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->b:Ljava/lang/String;

    sget-object v18, Llct;->b:Llct;

    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;->e:Ljava/lang/Long;

    const/16 v20, 0x3f00

    move-object/from16 v2, p0

    iget-object v3, v2, Luu4;->a:Liu4;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x13cd2eeb

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v20}, Liu4;->a(Liu4;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llct;Ljava/lang/Long;I)V

    :cond_3
    return v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lsu4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lsu4;

    iget v1, v0, Lsu4;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsu4;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsu4;

    invoke-direct {v0, p0, p5}, Lsu4;-><init>(Luu4;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lsu4;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsu4;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x4

    and-int/lit8 v4, v4, 0xa

    xor-int/lit8 v4, v4, 0x21

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lsu4;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lsu4;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Ljava/lang/Iterable;

    new-instance p5, Loh2;

    const/16 v2, 0x18

    invoke-direct {p5, v2}, Loh2;-><init>(I)V

    invoke-static {p4, p5}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget v7, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    if-nez v7, :cond_4

    goto :goto_1

    :cond_5
    move-object v6, v5

    :goto_1
    check-cast v6, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_6
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget v7, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    if-ne v7, v4, :cond_6

    goto :goto_2

    :cond_7
    move-object v2, v5

    :goto_2
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnct;

    new-instance p3, Ljava/util/NoSuchElementException;

    const-string p4, "The list of smart offers is empty"

    invoke-direct {p3, p4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lnct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/NoSuchElementException;)V

    return-object p0

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {p0, v6}, Luu4;->d(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Z

    move-result p4

    if-ne p4, v4, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {p0, v2}, Luu4;->d(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Z

    move-result p4

    if-ne p4, v4, :cond_9

    new-instance p1, Lsct;

    invoke-virtual {p0, v6}, Luu4;->f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Lmct;

    move-result-object p2

    invoke-virtual {p0, v2}, Luu4;->f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Lmct;

    move-result-object p0

    invoke-direct {p1, p3, p2, p0}, Lsct;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lmct;Lmct;)V

    return-object p1

    :cond_9
    const/16 p4, 0x1d

    if-eqz v6, :cond_b

    invoke-virtual {p0, v6}, Luu4;->b(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Z

    move-result p5

    if-ne p5, v4, :cond_b

    iput-object p3, v0, Lsu4;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iput v4, v0, Lsu4;->m:I

    new-instance p1, Laa2;

    invoke-direct {p1, p0, v6, v5, p4}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p5, Lmct;

    new-instance p0, Lqct;

    invoke-direct {p0, p3, p5}, Lqct;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lmct;)V

    return-object p0

    :cond_b
    if-eqz v2, :cond_d

    invoke-virtual {p0, v2}, Luu4;->b(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Z

    move-result p5

    if-ne p5, v4, :cond_d

    iput-object p3, v0, Lsu4;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iput v3, v0, Lsu4;->m:I

    new-instance p1, Laa2;

    invoke-direct {p1, p0, v2, v5, p4}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    check-cast p5, Lmct;

    new-instance p0, Lqct;

    invoke-direct {p0, p3, p5}, Lqct;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lmct;)V

    return-object p0

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {p0, v6}, Luu4;->c(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Z

    move-result p4

    if-ne p4, v4, :cond_e

    new-instance p1, Lrct;

    invoke-virtual {p0, v6}, Luu4;->f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Lmct;

    move-result-object p0

    invoke-direct {p1, p3, p0}, Lrct;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lmct;)V

    return-object p1

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {p0, v2}, Luu4;->c(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Z

    move-result p4

    if-ne p4, v4, :cond_f

    new-instance p1, Lrct;

    invoke-virtual {p0, v2}, Luu4;->f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Lmct;

    move-result-object p0

    invoke-direct {p1, p3, p0}, Lrct;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lmct;)V

    return-object p1

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnct;

    new-instance p3, Ljava/util/NoSuchElementException;

    const-string p4, "No suitable offers were found in the list"

    invoke-direct {p3, p4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lnct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/NoSuchElementException;)V

    return-object p0
.end method

.method public final f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Lmct;
    .locals 2

    iget-object p0, p0, Luu4;->b:Ldc10;

    invoke-virtual {p0, p1}, Ldc10;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Landroid/text/SpannedString;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lmct;

    invoke-static {p1, v0}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Z)Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    move-result-object p1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x5699

    shr-int/lit8 v0, v0, 0x39

    shl-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0, v0}, Lmct;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Landroid/text/Spanned;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method
