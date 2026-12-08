.class public final Lhkp;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Likp;

.field public final synthetic m:Ljkp;

.field public final synthetic n:Ljava/util/LinkedHashMap;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/Set;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Likp;Ljkp;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p8, p0, Lhkp;->j:I

    iput-object p1, p0, Lhkp;->l:Likp;

    iput-object p2, p0, Lhkp;->m:Ljkp;

    iput-object p3, p0, Lhkp;->n:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lhkp;->o:Ljava/lang/String;

    iput-object p5, p0, Lhkp;->p:Ljava/util/Set;

    iput-object p6, p0, Lhkp;->q:Ljava/lang/String;

    const/16 p1, 0x2fbd

    ushr-int/lit8 p1, p1, 0x72

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget p1, p0, Lhkp;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lhkp;

    iget-object v6, p0, Lhkp;->q:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v1, p0, Lhkp;->l:Likp;

    iget-object v2, p0, Lhkp;->m:Ljkp;

    iget-object v3, p0, Lhkp;->n:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lhkp;->o:Ljava/lang/String;

    iget-object v5, p0, Lhkp;->p:Ljava/util/Set;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lhkp;-><init>(Likp;Ljkp;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v7, p2

    new-instance v1, Lhkp;

    move-object v8, v7

    iget-object v7, p0, Lhkp;->q:Ljava/lang/String;

    const/high16 v9, 0xca50000

    or-int/lit8 v9, v9, 0x59

    neg-int v9, v9

    and-int/lit8 v9, v9, 0x72

    const v9, 0xe534666

    const/4 v9, 0x0

    iget-object v2, p0, Lhkp;->l:Likp;

    iget-object v3, p0, Lhkp;->m:Ljkp;

    iget-object v4, p0, Lhkp;->n:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lhkp;->o:Ljava/lang/String;

    iget-object v6, p0, Lhkp;->p:Ljava/util/Set;

    invoke-direct/range {v1 .. v9}, Lhkp;-><init>(Likp;Ljkp;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhkp;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhkp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhkp;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhkp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhkp;

    const/high16 p1, 0xa8f0000

    rsub-int/lit8 p1, p1, 0x2c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lhkp;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lhkp;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-wide v1, Likp;->d:J

    const/4 v4, 0x5

    new-instance v4, Lhkp;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v5, p0, Lhkp;->l:Likp;

    iget-object v6, p0, Lhkp;->m:Ljkp;

    iget-object v7, p0, Lhkp;->n:Ljava/util/LinkedHashMap;

    iget-object v8, p0, Lhkp;->o:Ljava/lang/String;

    iget-object v9, p0, Lhkp;->p:Ljava/util/Set;

    iget-object v10, p0, Lhkp;->q:Ljava/lang/String;

    invoke-direct/range {v4 .. v12}, Lhkp;-><init>(Likp;Ljkp;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lhkp;->k:I

    invoke-static {v1, v2, v4, p0}, Lbsn;->x(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lhkp;->k:I

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhkp;->l:Likp;

    iget-object p1, p1, Likp;->a:Ldxt;

    check-cast p1, Lxbu;

    iget-object p1, p1, Lxbu;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lteu;

    iget-object v1, p0, Lhkp;->m:Ljkp;

    iget-object v5, v1, Ljkp;->a:Ljava/lang/String;

    iget-object v6, v1, Ljkp;->b:Ljava/util/Set;

    new-instance v1, La0u;

    invoke-direct {v1}, La0u;-><init>()V

    iget-object v2, p0, Lhkp;->o:Ljava/lang/String;

    iput-object v2, v1, La0u;->a:Ljava/lang/String;

    iget-object v2, p0, Lhkp;->p:Ljava/util/Set;

    iput-object v2, v1, La0u;->c:Ljava/util/Set;

    iget-object v2, p0, Lhkp;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, La0u;->a(Ljava/lang/String;)V

    new-instance v7, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iget-object v8, v1, La0u;->a:Ljava/lang/String;

    iget-object v10, v1, La0u;->b:Ljava/util/Set;

    iget-object v12, v1, La0u;->c:Ljava/util/Set;

    iget-object v13, v1, La0u;->d:Ljava/util/LinkedHashMap;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Map;)V

    iput v3, p0, Lhkp;->k:I

    new-instance v10, Ll4u;

    const/16 v1, 0xb

    invoke-direct {v10, v1}, Ll4u;-><init>(I)V

    move-object v4, p1

    check-cast v4, Lxeu;

    move-object v8, v7

    iget-object v7, p0, Lhkp;->n:Ljava/util/LinkedHashMap;

    const/4 v9, 0x1

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lxeu;->a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLl4u;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
