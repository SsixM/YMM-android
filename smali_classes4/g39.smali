.class public final Lg39;
.super Ljava/lang/Object;

# interfaces
.implements Lu6o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg9m;

.field public final c:Ljava/util/List;

.field public final d:Lg9m;

.field public final e:Lit20;

.field public final f:Ljava/lang/String;

.field public final g:Lg9m;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Lg9m;

.field public final o:Lg9m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg9m;Ljava/util/List;Lg9m;Lit20;Ljava/lang/String;Lg9m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg9m;Lg9m;)V
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x18

    rsub-int/lit8 v0, v0, 0x6e

    and-int/lit8 v0, v0, 0x6f

    sget-object v0, Let20;->a:Let20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg39;->a:Ljava/lang/String;

    iput-object p2, p0, Lg39;->b:Lg9m;

    iput-object p3, p0, Lg39;->c:Ljava/util/List;

    iput-object p4, p0, Lg39;->d:Lg9m;

    iput-object p5, p0, Lg39;->e:Lit20;

    iput-object p6, p0, Lg39;->f:Ljava/lang/String;

    iput-object p7, p0, Lg39;->g:Lg9m;

    iput-object p8, p0, Lg39;->h:Ljava/lang/String;

    iput-object p9, p0, Lg39;->i:Ljava/lang/String;

    iput-object p10, p0, Lg39;->j:Ljava/lang/String;

    iput-object p11, p0, Lg39;->k:Ljava/lang/String;

    iput-object p12, p0, Lg39;->l:Ljava/lang/String;

    iput-boolean p13, p0, Lg39;->m:Z

    iput-object p14, p0, Lg39;->n:Lg9m;

    move-object/from16 p1, p15

    iput-object p1, p0, Lg39;->o:Lg9m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2b84

    rsub-int/lit8 p0, p0, 0x6

    const-string p0, "b8337f4b87970509f24f587aef7b3ed80ba8a320031e0a940e46b25d8eafdbe1"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lh39;->a:Lh39;

    sget-object v0, Lpp;->a:Lop;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x76

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x38750000

    shr-int/lit8 p0, p0, 0x4c

    const-string p0, "mutation CreateInvoice($eventSessionId: String!, $tariffId: OfferNameScalar, $optionsIds: [OfferNameScalar!]!, $offerFor: OfferNameScalar, $language: TRANSITION_LANGUAGE!, $origin: String!, $paymentMethodId: String, $returnPath: URLScalar!, $source: String!, $target: String!, $templateTag: TEMPLATE_TAG!, $developerPayload: String!, $offersPositionId: String!, $offersBatchId: String!, $externalCallerPayload: String!, $silentRequested: Boolean!, $experimentFlags: [String!], $additionalOffers: CheckoutInvoiceAdditionalOffersInput) { invoice { externalCreate(eventSessionId: $eventSessionId, req: { offersPositionId: $offersPositionId offersBatchId: $offersBatchId compositeOffer: { tariffOffer: $tariffId serviceOffers: $optionsIds offerFor: $offerFor }  developerPayload: $developerPayload language: $language origin: $origin paymentMethodId: $paymentMethodId returnPath: $returnPath source: $source target: $target templateTag: $templateTag externalCallerPayload: $externalCallerPayload oneClickRequested: $silentRequested experimentFlags: $experimentFlags additionalOffers: $additionalOffers } ) { __typename ...invoice } } }  fragment invoicePrice on Price { currency amount }  fragment invoicePayment on Payment { id respCode respDesc status }  fragment invoice on Invoice { id invoiceStatus form paymentMethodId paidAmount { __typename ...invoicePrice } payment { __typename ...invoicePayment } totalAmount { __typename ...invoicePrice } invoicePollingParams { retryDelayMillis timeoutMillis } widgetQrCodeParams { widgetUrl underlineText } }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 6

    sget-object v0, Ltm3;->u:Leb9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "eventSessionId"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lpp;->a:Lop;

    iget-object v2, p0, Lg39;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v2}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v2, p0, Lg39;->b:Lg9m;

    instance-of v3, v2, Lz1q;

    const-string v4, "The adapter is already nullable"

    if-eqz v3, :cond_2

    const-string v3, "tariffId"

    invoke-interface {p1, v3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v3

    instance-of v5, v3, Lmfp;

    if-nez v5, :cond_1

    check-cast v2, Lz1q;

    iget-object v2, v2, Lz1q;->a:Ljava/lang/Object;

    if-nez v2, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-interface {v3, p1, p2, v2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string v2, "optionsIds"

    invoke-interface {p1, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v2

    iget-object v3, p0, Lg39;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqij;->n()Lqij;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, p1, p2, v5}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lqij;->m()Lqij;

    iget-object v2, p0, Lg39;->d:Lg9m;

    instance-of v3, v2, Lz1q;

    if-eqz v3, :cond_6

    const-string v3, "offerFor"

    invoke-interface {p1, v3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    instance-of v3, v0, Lmfp;

    if-nez v3, :cond_5

    check-cast v2, Lz1q;

    iget-object v2, v2, Lz1q;->a:Ljava/lang/Object;

    if-nez v2, :cond_4

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_4
    invoke-interface {v0, p1, p2, v2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string v0, "language"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lg39;->e:Lit20;

    iget-object v0, v0, Lit20;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string v0, "origin"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lg39;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v0, p0, Lg39;->g:Lg9m;

    instance-of v2, v0, Lz1q;

    if-eqz v2, :cond_7

    const-string v2, "paymentMethodId"

    invoke-interface {p1, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v2, Lpp;->i:Lmfp;

    invoke-static {v2}, Lpp;->b(Lhp;)Ltmk;

    move-result-object v2

    check-cast v0, Lz1q;

    invoke-virtual {v2, p1, p2, v0}, Ltmk;->d(Lqij;Ldb9;Lz1q;)V

    :cond_7
    const-string v0, "returnPath"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqi90;->e0:Leb9;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    const-string v2, ""

    invoke-interface {v0, p1, p2, v2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "source"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lg39;->h:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "target"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lg39;->i:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "templateTag"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Let20;->a:Let20;

    const-string v0, "MOBILE"

    invoke-interface {p1, v0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string v0, "developerPayload"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {v1, p1, p2, v2}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "offersPositionId"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lg39;->j:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "offersBatchId"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lg39;->k:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "externalCallerPayload"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lg39;->l:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "silentRequested"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->f:Lop;

    iget-boolean v2, p0, Lg39;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v0, p0, Lg39;->n:Lg9m;

    instance-of v2, v0, Lz1q;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    const-string v2, "experimentFlags"

    invoke-interface {p1, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    new-instance v2, Ltmk;

    invoke-direct {v2, v1, v3}, Ltmk;-><init>(Lhp;I)V

    check-cast v0, Lz1q;

    iget-object v0, v0, Lz1q;->a:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_3

    :cond_8
    invoke-virtual {v2, p1, p2, v0}, Ltmk;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_9
    :goto_3
    iget-object p0, p0, Lg39;->o:Lg9m;

    instance-of v0, p0, Lz1q;

    if-eqz v0, :cond_b

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x43

    const-string v0, "additionalOffers"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqx4;->f:Lqx4;

    new-instance v1, Ljgp;

    invoke-direct {v1, v0, v3}, Ljgp;-><init>(Lhp;Z)V

    check-cast p0, Lz1q;

    iget-object p0, p0, Lz1q;->a:Ljava/lang/Object;

    if-nez p0, :cond_a

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_a
    invoke-virtual {v1, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lg39;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lg39;

    iget-object v0, p0, Lg39;->a:Ljava/lang/String;

    iget-object v1, p1, Lg39;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lg39;->b:Lg9m;

    iget-object v1, p1, Lg39;->b:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lg39;->c:Ljava/util/List;

    iget-object v1, p1, Lg39;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lg39;->d:Lg9m;

    iget-object v1, p1, Lg39;->d:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lg39;->e:Lit20;

    iget-object v1, p1, Lg39;->e:Lit20;

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lg39;->f:Ljava/lang/String;

    iget-object v1, p1, Lg39;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lg39;->g:Lg9m;

    iget-object v1, p1, Lg39;->g:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lg39;->h:Ljava/lang/String;

    iget-object v1, p1, Lg39;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lg39;->i:Ljava/lang/String;

    iget-object v1, p1, Lg39;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    sget-object v0, Let20;->a:Let20;

    iget-object v0, p0, Lg39;->j:Ljava/lang/String;

    iget-object v1, p1, Lg39;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lg39;->k:Ljava/lang/String;

    iget-object v1, p1, Lg39;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lg39;->l:Ljava/lang/String;

    iget-object v1, p1, Lg39;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lg39;->m:Z

    iget-boolean v1, p1, Lg39;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lg39;->n:Lg9m;

    iget-object v1, p1, Lg39;->n:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object p0, p0, Lg39;->o:Lg9m;

    iget-object p1, p1, Lg39;->o:Lg9m;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lg39;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x6e

    const/high16 v1, 0xc380000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg39;->b:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object v2, p0, Lg39;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lg39;->d:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object v2, p0, Lg39;->e:Lit20;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lg39;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lg39;->g:Lg9m;

    const/16 v3, 0x3c1

    invoke-static {v2, v0, v3}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object v2, p0, Lg39;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lg39;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    sget-object v2, Let20;->a:Let20;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object v0, p0, Lg39;->j:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lg39;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lg39;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lg39;->m:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lg39;->n:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object p0, p0, Lg39;->o:Lg9m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x45ea0000    # 7488.0f

    shr-int/lit8 p0, p0, 0x30

    const-string p0, "CreateInvoice"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreateInvoiceMutation(eventSessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg39;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tariffId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->b:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionsIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerFor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->d:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->e:Lit20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->g:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", returnPath=, source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Let20;->a:Let20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", developerPayload=, offersPositionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offersBatchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", externalCallerPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", silentRequested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg39;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const v1, 0x3532b1a3

    rsub-int/lit8 v1, v1, 0x45

    not-int v1, v1

    const-string v1, ", experimentFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg39;->n:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg39;->o:Lg9m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
