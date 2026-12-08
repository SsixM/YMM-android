.class public final Ltyq;
.super Lp360;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lylb;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;

.field public s:Lrtq;

.field public final t:Llp10;

.field public final u:Llp10;

.field public final v:Llp10;

.field public final w:Liyz;

.field public x:Lwk10;

.field public final y:Lq6x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lylb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ltyq;->k:Ljava/lang/String;

    iput-object p2, p0, Ltyq;->l:Lylb;

    iput-object p3, p0, Ltyq;->m:Ljava/lang/String;

    iput-object p4, p0, Ltyq;->n:Ljava/lang/String;

    const-class p1, Lluq;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltyq;->o:Lan20;

    const-class p1, Lp420;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltyq;->p:Lan20;

    const-class p1, Lib50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltyq;->q:Lan20;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    const-class p4, Lptq;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Ltyq;->r:Lan20;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Ltyq;->t:Llp10;

    const/4 p3, 0x0

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Ltyq;->u:Llp10;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Ltyq;->v:Llp10;

    new-instance v0, Liyz;

    invoke-direct {v0}, Liyz;-><init>()V

    iput-object v0, p0, Ltyq;->w:Liyz;

    new-instance v0, Lpk2;

    const/16 v1, 0xf

    invoke-direct {v0, p4, v1}, Lpk2;-><init>(Lqzf;I)V

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    nop

    const v1, 0x1f12dc20

    or-int/lit8 v1, v1, 0x56

    new-instance v1, Lmwh;

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v2, 0x5

    const-class v4, Ltyq;

    const-string v5, "prepareOneTapState"

    const-string v6, "prepareOneTapState(Lcom/yandex/music/bdu/communication/divcommunication/ui/div/DivCustomPaymentButton;Lcom/yandex/music/shared/plus/acquisition/api/offers/data/OfferRequestResult;Lcom/yandex/music/shared/utils/network/connectivity/ConnectivityInfo;Z)Lcom/yandex/music/bdu/communication/divcommunication/data/PaymentState;"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lmwh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, p3, p1, p2, v1}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object p0

    invoke-static {v3}, Lff;->R(Lp360;)La66;

    move-result-object p1

    sget-object p2, Lfyq;->a:Lfyq;

    invoke-static {p0, p1, p2}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    iput-object p0, v3, Ltyq;->y:Lq6x;

    return-void
.end method

.method public static final a(Ltyq;Lbyi;ZLbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lryq;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lryq;

    iget v4, v3, Lryq;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lryq;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lryq;

    invoke-direct {v3, v0, v2}, Lryq;-><init>(Ltyq;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lryq;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lryq;->l:I

    const/16 v7, 0xa

    const-string v8, "_meta"

    const-string v9, "communication_id"

    const-string v10, "billingProductIds"

    const-string v11, "offersPositionIds"

    const-string v12, "offersBatchId"

    const/4 v13, 0x4

    const-string v14, "PaymentViewModelImpl"

    const/4 v15, 0x1

    const/16 p3, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v15, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object p3

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "start purchase, isOneClickAvailable="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Ltyq;->s:Lrtq;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lrtq;->d:Ljava/lang/Object;

    check-cast v2, Lt1w;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lt1w;->G()Lxte;

    move-result-object v5

    iget-object v6, v2, Lt1w;->d:Ljava/lang/Object;

    check-cast v6, Lxkp;

    iget-object v13, v6, Lxkp;->a:Ljava/util/List;

    invoke-static {v13}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v6, Lxkp;->b:Ljava/util/List;

    invoke-static {v15}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v6, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {v6}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lt1w;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v14

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v7}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v14, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v6, v9, v2, v8, v14}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v2, "PurchaseFullscreen.PlusSDK.Opened"

    invoke-virtual {v5, v2, v14}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_3
    move-object/from16 v18, v14

    move v6, v15

    :goto_1
    iget-object v2, v0, Ltyq;->o:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lluq;

    iput v6, v3, Lryq;->l:I

    check-cast v2, Lmuq;

    iget-object v2, v2, Lmuq;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwct;

    invoke-virtual {v2}, Lwct;->c()Lkvq;

    move-result-object v2

    new-instance v5, Lpwq;

    move-object/from16 v6, p1

    invoke-direct {v5, v6, v1}, Lpwq;-><init>(Lbyi;Z)V

    check-cast v2, Lmvq;

    invoke-virtual {v2, v5, v3}, Lmvq;->a(Lpwq;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    check-cast v2, Loxq;

    instance-of v1, v2, Lnxq;

    const/4 v3, 0x3

    if-eqz v1, :cond_9

    const-string v1, "purchase success"

    move-object/from16 v4, v18

    const/4 v2, 0x4

    const/4 v5, 0x0

    invoke-static {v2, v4, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Ltyq;->s:Lrtq;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lrtq;->d:Ljava/lang/Object;

    check-cast v2, Lt1w;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lt1w;->G()Lxte;

    move-result-object v4

    iget-object v5, v2, Lt1w;->d:Ljava/lang/Object;

    check-cast v5, Lxkp;

    iget-object v6, v5, Lxkp;->a:Ljava/util/List;

    invoke-static {v6}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v13, v5, Lxkp;->b:Ljava/util/List;

    invoke-static {v13}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v5, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {v5}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lt1w;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v7}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v14, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x2027

    ushr-int/lit8 v6, v6, 0x12

    mul-int/lit8 v6, v6, 0xc

    shr-int/lit8 v6, v6, 0x46

    const/4 v6, 0x1

    invoke-static {v6, v9, v2, v8, v14}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v2, "PurchaseFullscreen.PlusSDK.Succeeded"

    invoke-virtual {v4, v2, v14}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    iget-object v2, v1, Lrtq;->e:Ljava/lang/Object;

    check-cast v2, Lttq;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lttq;->a()V

    :cond_6
    invoke-virtual {v1}, Lrtq;->i()Ltbw;

    move-result-object v1

    check-cast v1, Lwbw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lxbw;->f:Lxbw;

    iget-object v2, v1, Lwbw;->b:Lrv8;

    new-instance v16, Ld2v;

    const/16 v21, 0x8

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v21}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v1, v16

    move-object/from16 v5, v19

    invoke-static {v2, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    iget-object v1, v0, Ltyq;->x:Lwk10;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lsyq;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v5, v4}, Lsyq;-><init>(Ltyq;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v5, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Ltyq;->x:Lwk10;

    goto/16 :goto_8

    :cond_9
    move-object/from16 v4, v18

    const/4 v5, 0x0

    instance-of v1, v2, Lmxq;

    if-eqz v1, :cond_10

    check-cast v2, Lmxq;

    iget-object v1, v2, Lmxq;->a:Lcle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "purchase error: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    invoke-static {v6, v4, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Ltyq;->s:Lrtq;

    if-eqz v0, :cond_12

    invoke-static {v1}, Laah;->E(Lcle;)Lkuq;

    move-result-object v2

    iget-object v1, v1, Lcle;->b:Ljava/lang/String;

    iget-object v4, v0, Lrtq;->d:Ljava/lang/Object;

    check-cast v4, Lt1w;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lt1w;->G()Lxte;

    move-result-object v6

    iget-object v7, v4, Lt1w;->d:Ljava/lang/Object;

    check-cast v7, Lxkp;

    iget-object v13, v7, Lxkp;->a:Ljava/util/List;

    invoke-static {v13}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v7, Lxkp;->b:Ljava/util/List;

    invoke-static {v14}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v7, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {v7}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    iget-object v15, v4, Lt1w;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v4, v4, Lt1w;->c:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcsa;

    check-cast v4, Ldsa;

    iget-object v4, v4, Ldsa;->b:Ljava/lang/String;

    invoke-static {v4}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v3, 0x1

    if-eq v5, v3, :cond_c

    const/4 v3, 0x2

    if-eq v5, v3, :cond_b

    const/4 v3, 0x3

    if-ne v5, v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object p3

    :cond_b
    sget-object v3, Lite;->c:Lite;

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v3, Lite;->d:Lite;

    goto :goto_5

    :cond_d
    sget-object v3, Lite;->b:Lite;

    :goto_5
    if-nez v1, :cond_e

    const-string v5, ""

    goto :goto_6

    :cond_e
    move-object v5, v1

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    new-instance v0, Ljava/util/HashMap;

    move-object/from16 v18, v1

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_name"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_type"

    iget-object v3, v3, Lite;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_message"

    const/4 v3, 0x1

    invoke-static {v3, v1, v5, v8, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "PurchaseFullscreen.PlusSDK.ErrorRaised"

    invoke-virtual {v6, v1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_7

    :cond_f
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lrtq;->i()Ltbw;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lwbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lxbw;->e:Lxbw;

    iget-object v2, v0, Lwbw;->b:Lrv8;

    new-instance v16, Ld2v;

    const/16 v21, 0x8

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v21}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v0, v16

    move-object/from16 v5, v20

    const/4 v3, 0x3

    invoke-static {v2, v5, v5, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_8

    :cond_10
    sget-object v1, Llxq;->a:Llxq;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "purchase cancel"

    const/4 v2, 0x4

    invoke-static {v2, v4, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Ltyq;->s:Lrtq;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lrtq;->d:Ljava/lang/Object;

    check-cast v1, Lt1w;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lt1w;->G()Lxte;

    move-result-object v2

    iget-object v3, v1, Lt1w;->d:Ljava/lang/Object;

    check-cast v3, Lxkp;

    iget-object v4, v3, Lxkp;->a:Ljava/util/List;

    invoke-static {v4}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, Lxkp;->b:Ljava/util/List;

    invoke-static {v6}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {v3}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lt1w;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13, v7}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v13, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3, v9, v1, v8, v13}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "PurchaseFullscreen.PlusSDK.Canceled"

    invoke-virtual {v2, v1, v13}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_11
    invoke-virtual {v0}, Lrtq;->i()Ltbw;

    move-result-object v0

    check-cast v0, Lwbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lxbw;->d:Lxbw;

    iget-object v1, v0, Lwbw;->b:Lrv8;

    new-instance v16, Ld2v;

    const/16 v21, 0x8

    move-object/from16 v20, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v21}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v0, v16

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object p3
.end method

.method public static q(Lmkp;)Lbyi;
    .locals 2

    instance-of v0, p0, Lkkp;

    const/16 v1, 0x73ca

    and-int/lit16 v1, v1, 0x884

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Llkp;

    if-eqz v0, :cond_2

    check-cast p0, Llkp;

    iget-object p0, p0, Llkp;->a:Ljjp;

    iget-object p0, p0, Ljjp;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyi;

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method


# virtual methods
.method public final r()V
    .locals 7

    iget-object p0, p0, Ltyq;->s:Lrtq;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lrtq;->f:Ljava/lang/Object;

    check-cast v0, Lbyi;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast v0, Lt1w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt1w;->G()Lxte;

    move-result-object v1

    iget-object v2, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v2, Lxkp;

    iget-object v3, v2, Lxkp;->a:Ljava/util/List;

    invoke-static {v3}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lxkp;->b:Ljava/util/List;

    invoke-static {v4}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lxre;->a:[Lxre;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v6, "offersBatchId"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    const v3, 0xa288151

    const-string v3, "offersPositionIds"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "billingProductIds"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "communication_id"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const-string v2, "_meta"

    const-string v3, "closed_by"

    const-string v4, "cross"

    invoke-static {v0, v3, v4, v2, v5}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "PurchaseFullscreen.Closed"

    invoke-virtual {v1, v0, v5}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    invoke-virtual {p0}, Lrtq;->i()Ltbw;

    move-result-object p0

    check-cast p0, Lwbw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsbw;->l:Lsbw;

    invoke-static {p0, v0}, Lwbw;->c(Lwbw;Lsbw;)V

    :cond_2
    :goto_0
    return-void
.end method
