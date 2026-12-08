.class public final Lldm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final b:Ld4l;

.field public final c:Ljv8;

.field public final d:Ljeu;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Ld4l;Ljv8;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldm;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    iput-object p2, p0, Lldm;->b:Ld4l;

    iput-object p3, p0, Lldm;->c:Ljv8;

    iput-object p4, p0, Lldm;->d:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lkdm;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkdm;

    iget v3, v2, Lkdm;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkdm;->l:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkdm;

    invoke-direct {v2, v1, v0}, Lkdm;-><init>(Lldm;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lkdm;->j:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Lkdm;->l:I

    const/16 v9, 0x5ea5

    mul-int/lit8 v9, v9, 0x12

    add-int/lit8 v9, v9, 0x4d

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lmyk;

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v7, Lkdm;->l:I

    iget-object v1, v1, Lldm;->c:Ljv8;

    invoke-static {v1, v0, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v0, Lrux;

    iget-object v0, v0, Lrux;->a:Ljava/lang/Object;

    check-cast v0, Lxov;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iget-object v2, v0, Lxov;->m:Ltr7;

    iget-object v3, v0, Lxov;->k:Ljava/lang/String;

    iget-object v4, v0, Lxov;->l:Ljava/lang/String;

    iget-object v5, v0, Lxov;->j:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5}, Lm5u;->a(Ltr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v2

    iget-wide v3, v0, Lxov;->f:J

    new-instance v11, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    iget-object v5, v0, Lxov;->a:Lc4y;

    invoke-static {v5}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v12

    iget-object v5, v0, Lxov;->b:Lc4y;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v10

    :cond_4
    move-object v13, v10

    iget-object v5, v0, Lxov;->c:Lc4y;

    invoke-static {v5}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v14

    iget-object v5, v0, Lxov;->d:Lc4y;

    invoke-static {v5}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v15

    iget-object v5, v0, Lxov;->e:Lc4y;

    invoke-static {v5}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v16

    iget-object v5, v0, Lxov;->h:Lc4y;

    invoke-static {v5}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v17

    iget-object v5, v0, Lxov;->g:Lc4y;

    invoke-static {v5}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v18

    iget-object v0, v0, Lxov;->i:Lc4y;

    invoke-static {v0}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v19

    invoke-direct/range {v11 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    invoke-direct {v1, v2, v3, v4, v11}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;JLcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;)V

    return-object v1
.end method
