.class public final Levq;
.super Lp360;


# instance fields
.field public final k:Liaa;

.field public final l:Lfg9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llti;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lp360;-><init>()V

    new-instance v14, Ldvq;

    invoke-direct {v14, v1}, Ldvq;-><init>(Llti;)V

    iget-object v15, v1, Llti;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iget-object v8, v1, Llti;->b:Lcvq;

    new-instance v12, Liaa;

    new-instance v2, Lmpi;

    iget-boolean v3, v1, Llti;->i:Z

    if-eqz v3, :cond_0

    sget-object v3, Lgl4;->b:Lgl4;

    goto :goto_0

    :cond_0
    sget-object v3, Lgl4;->a:Lgl4;

    :goto_0
    invoke-direct {v2, v3}, Lmpi;-><init>(Lgl4;)V

    invoke-direct {v12, v2}, Liaa;-><init>(Lmpi;)V

    iput-object v12, v0, Levq;->k:Liaa;

    iget-object v2, v8, Lcvq;->a:Ljava/lang/String;

    sget-object v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lc1o;

    const/16 v5, 0x15

    move-object/from16 v9, p1

    invoke-direct {v4, v9, v1, v5}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lhr6;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v4}, Lhr6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lig9;

    sget-object v4, Lhg9;->a:Lqqi;

    iget-object v7, v1, Llti;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v10

    sget-object v4, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->k:Ldbf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ldbf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0xa

    const/4 v13, 0x0

    const/4 v6, 0x0

    if-nez v5, :cond_2

    const/4 v5, 0x5

    invoke-static {v13, v11, v6, v5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v4

    :cond_2
    :goto_1
    check-cast v5, Lqzf;

    iget-object v4, v1, Llti;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    invoke-static {v4}, Lrz8;->V(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;)Ll4a;

    move-result-object v4

    iget-object v5, v1, Llti;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    sget-object v17, Lwex;->b:Lwex;

    iget-object v11, v1, Llti;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    iget-object v1, v1, Llti;->g:Livq;

    const/4 v6, 0x6

    mul-int/lit8 v6, v6, 0x2

    sget-object v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->j:Ldbf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Ldbf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6o;

    move-object/from16 v16, v1

    if-nez v2, :cond_3

    const/4 v1, 0x0

    const/4 v6, 0x7

    invoke-static {v13, v13, v1, v6}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v2

    :goto_2
    move-object/from16 v18, v2

    goto :goto_3

    :cond_3
    const/4 v6, 0x7

    goto :goto_2

    :goto_3
    new-instance v1, Lfg9;

    new-instance v2, Lx59;

    invoke-direct {v2, v6}, Lx59;-><init>(I)V

    move-object v6, v3

    new-instance v3, Ldo30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v16

    const/16 v19, 0xa

    move-object/from16 v16, v11

    move-object v11, v4

    new-instance v4, Le09;

    const/16 v13, 0xc

    invoke-direct {v4, v13}, Le09;-><init>(I)V

    move-object v13, v5

    new-instance v5, Lnsk;

    move-object/from16 p2, v1

    const/16 v1, 0x1a

    invoke-direct {v5, v1}, Lnsk;-><init>(I)V

    move-object/from16 v1, p2

    invoke-direct/range {v1 .. v18}, Lfg9;-><init>(Lx59;Ldo30;Le09;Lnsk;Lig9;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Lcvq;Landroid/content/Context;La66;Ll4a;Liaa;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Ldvq;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;Livq;Lh6o;)V

    iput-object v1, v0, Levq;->l:Lfg9;

    iget-object v0, v15, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, v15, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->f:Ljava/lang/String;

    if-eqz v2, :cond_5

    const/16 v3, 0xa

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v1, Lfg9;->I:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrp2;

    new-instance v5, Ldq2;

    new-instance v6, Lfd;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v2, v3, v7}, Lfd;-><init>(Ljava/lang/String;JI)V

    sget-object v0, Lws30;->b:Lws30;

    invoke-direct {v5, v6, v0}, Ldq2;-><init>(Lfd;Lws30;)V

    invoke-virtual {v4, v5}, Lrp2;->a(Lgq2;)V

    invoke-virtual {v1}, Lfg9;->e()Lck0;

    move-result-object v0

    sget-object v1, Lwbf;->d:Lwbf;

    check-cast v0, Lil0;

    invoke-virtual {v0, v1}, Lil0;->b(Lkoe;)V

    :cond_5
    :goto_4
    return-void
.end method
