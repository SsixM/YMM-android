.class public final Lzb5;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lzb5;->j:I

    iput-object p1, p0, Lzb5;->n:Ljava/lang/Object;

    iput-object p2, p0, Lzb5;->o:Ljava/lang/Object;

    iput-object p3, p0, Lzb5;->p:Ljava/lang/Object;

    const/high16 p1, 0x3780000

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lzb5;->j:I

    iput-object p2, p0, Lzb5;->n:Ljava/lang/Object;

    iput-object p3, p0, Lzb5;->o:Ljava/lang/Object;

    iput-object p4, p0, Lzb5;->p:Ljava/lang/Object;

    const/4 p2, 0x1

    rsub-int p2, p2, 0x4431

    const/4 p2, 0x6

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lu690;Ljava/lang/Long;Llp10;Lb190;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lzb5;->j:I

    iput-object p1, p0, Lzb5;->m:Ljava/lang/Object;

    iput-object p2, p0, Lzb5;->n:Ljava/lang/Object;

    iput-object p3, p0, Lzb5;->o:Ljava/lang/Object;

    iput-object p4, p0, Lzb5;->p:Ljava/lang/Object;

    const p1, 0x3c988985

    ushr-int/lit8 p1, p1, 0x79

    const/4 p1, 0x1

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lzb5;->j:I

    iget-object v1, p0, Lzb5;->p:Ljava/lang/Object;

    iget-object v2, p0, Lzb5;->o:Ljava/lang/Object;

    iget-object v3, p0, Lzb5;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    move-object v9, p3

    check-cast v9, Lkotlin/coroutines/Continuation;

    new-instance v4, Lzb5;

    iget-object p0, p0, Lzb5;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lu690;

    move-object v6, v3

    check-cast v6, Ljava/lang/Long;

    move-object v7, v2

    check-cast v7, Llp10;

    move-object v8, v1

    check-cast v8, Lb190;

    invoke-direct/range {v4 .. v9}, Lzb5;-><init>(Lu690;Ljava/lang/Long;Llp10;Lb190;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v4, Lzb5;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p0}, Lzb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v4, Lzb5;

    move-object v6, v3

    check-cast v6, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    move-object v7, v2

    check-cast v7, Lcom/squareup/wire/ProtoAdapter;

    move-object v8, v1

    check-cast v8, Lfsn;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lzb5;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v4, Lzb5;->l:Ljava/lang/Object;

    iput-object p2, v4, Lzb5;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p0}, Lzb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltzf;

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v4, Lzb5;

    move-object v6, v3

    check-cast v6, Lazs;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lzb5;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v4, Lzb5;->l:Ljava/lang/Object;

    iput-object p2, v4, Lzb5;->m:Ljava/lang/Object;

    const/16 p0, 0x1a65

    rsub-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p0}, Lzb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltzf;

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v4, Lzb5;

    move-object v6, v3

    check-cast v6, Ltqs;

    move-object v7, v2

    check-cast v7, Lqwr;

    move-object v8, v1

    check-cast v8, Lwdx;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lzb5;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v4, Lzb5;->l:Ljava/lang/Object;

    iput-object p2, v4, Lzb5;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p0}, Lzb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lfi20;

    check-cast p2, Lii20;

    move-object v8, p3

    check-cast v8, Lkotlin/coroutines/Continuation;

    new-instance v4, Lzb5;

    move-object v5, v3

    check-cast v5, Lvk8;

    move-object v6, v2

    check-cast v6, Lloh;

    move-object v7, v1

    check-cast v7, Lvk8;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lzb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v4, Lzb5;->l:Ljava/lang/Object;

    iput-object p2, v4, Lzb5;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p0}, Lzb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ldyz;

    check-cast p2, Lzzu;

    move-object v8, p3

    check-cast v8, Lkotlin/coroutines/Continuation;

    new-instance v4, Lzb5;

    move-object v5, v3

    check-cast v5, Lfyf;

    iget-object v7, p0, Lzb5;->p:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-object v6, p0, Lzb5;->o:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Lzb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v4, Lzb5;->l:Ljava/lang/Object;

    iput-object p2, v4, Lzb5;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p0}, Lzb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltzf;

    check-cast p2, [Ljava/lang/Object;

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v4, Lzb5;

    move-object v6, v3

    check-cast v6, Luc2;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    move-object v8, v1

    check-cast v8, Lac5;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lzb5;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v4, Lzb5;->l:Ljava/lang/Object;

    iput-object p2, v4, Lzb5;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p0}, Lzb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lzb5;->j:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzb5;->o:Ljava/lang/Object;

    check-cast v0, Llp10;

    iget-object v1, p0, Lzb5;->m:Ljava/lang/Object;

    check-cast v1, Lu690;

    iget-object v5, p0, Lzb5;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lzb5;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lu690;->v:Ljava/lang/String;

    invoke-virtual {v1}, Lu690;->e()Ln290;

    move-result-object p1

    iget-object v2, p0, Lzb5;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ls3m;

    invoke-direct {v7}, Ls3m;-><init>()V

    invoke-virtual {p1, v2}, Ln290;->b(Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v7, v2}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, Ln290;->a(Ljava/lang/Throwable;)Ls3m;

    move-result-object v2

    invoke-virtual {v7, v2}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Ls3m;->b()Ls3m;

    move-result-object v2

    new-instance v7, Lvi90;

    const-string v8, "YNISON_CHANNEL_ERROR"

    invoke-direct {v7, v8, v2}, Lvi90;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v7}, Ln290;->e(Lvi90;)V

    iget-object p1, v1, Lu690;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Lu690;->v:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v7, "("

    const-string v8, ")"

    const-string v9, "start retry loop cause of Ynison failure: "

    invoke-static {v9, v0, v7, v2, v8}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, p1, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lzb5;->p:Ljava/lang/Object;

    check-cast p1, Lb190;

    iput-object v4, p0, Lzb5;->l:Ljava/lang/Object;

    iput v3, p0, Lzb5;->k:I

    invoke-static {v1, v5, p1, p0}, Lu690;->a(Lu690;Ljava/lang/Throwable;Lb190;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    new-instance p0, Li690;

    const-string p1, "update_full_state failed"

    invoke-direct {p0, v5, p1}, Li690;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lzb5;->k:I

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzb5;->l:Ljava/lang/Object;

    check-cast p1, Ltzf;

    iget-object v1, p0, Lzb5;->m:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Le55;

    if-nez v6, :cond_6

    sget-object v1, Lwh70;->a:Lwh70;

    new-instance v2, Llx2;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lzb5;->n:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    iget-object v1, p0, Lzb5;->o:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p0, Lzb5;->p:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lfsn;

    new-instance v5, Lnh70;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lnh70;-><init>(Le55;Lcom/squareup/wire/ProtoAdapter;Lfsn;Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v2

    :goto_2
    iput-object v4, p0, Lzb5;->l:Ljava/lang/Object;

    iput-object v4, p0, Lzb5;->m:Ljava/lang/Object;

    iput v3, p0, Lzb5;->k:I

    invoke-static {p1, v2, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_1
    sget-object v0, Lbra;->b:Lbra;

    iget-object v1, p0, Lzb5;->p:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, Lzb5;->o:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, Lzb5;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v5, p0, Lzb5;->m:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v6, p0, Lzb5;->k:I

    if-eqz v6, :cond_9

    if-ne v6, v3, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lfc8;

    iget-object p1, v5, Lfc8;->b:Lbso;

    sget-object v2, Lbso;->a:Lbso;

    iget-object v4, p0, Lzb5;->n:Ljava/lang/Object;

    check-cast v4, Lazs;

    const-class v5, Lta50;

    const/4 v9, 0x0

    if-ne p1, v2, :cond_b

    invoke-virtual {v4}, Lazs;->a()Lszk;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lszk;->a()Lt7r;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Le8r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lx7r;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lx7r;-><init>(Le8r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v5}, Le8r;->g(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p1

    goto :goto_5

    :cond_a
    new-instance v5, Lozk;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lozk;-><init>(Lszk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5}, Lszk;->b(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p1

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lazs;->a()Lszk;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lszk;->a()Lt7r;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Le8r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lx7r;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lx7r;-><init>(Le8r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v5}, Le8r;->g(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p1

    goto :goto_5

    :cond_c
    new-instance v5, Lozk;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lozk;-><init>(Lszk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5}, Lszk;->b(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p1

    :goto_5
    iput-object v9, p0, Lzb5;->l:Ljava/lang/Object;

    iput-object v9, p0, Lzb5;->m:Ljava/lang/Object;

    iput v3, p0, Lzb5;->k:I

    invoke-static {v1, p1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_d

    move-object v4, v11

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_2
    iget-object v0, p0, Lzb5;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v5, p0, Lzb5;->m:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lzb5;->k:I

    if-eqz v7, :cond_f

    if-ne v7, v3, :cond_e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lzb5;->n:Ljava/lang/Object;

    check-cast v2, Ltqs;

    iget-object v2, v2, Ltqs;->a:Lkhk;

    iget-object v5, p0, Lzb5;->o:Ljava/lang/Object;

    check-cast v5, Lqwr;

    invoke-virtual {v2, v5}, Lkhk;->q(Lqwr;)Lqzf;

    move-result-object v2

    iget-object v5, p0, Lzb5;->p:Ljava/lang/Object;

    check-cast v5, Lwdx;

    new-instance v7, Liml;

    const/16 v8, 0xf

    invoke-direct {v7, v5, v4, v8}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, p0, Lzb5;->l:Ljava/lang/Object;

    iput-object v4, p0, Lzb5;->m:Ljava/lang/Object;

    iput v3, p0, Lzb5;->k:I

    invoke-static {v0}, Lx57;->L(Ltzf;)V

    new-instance v3, Ld2g;

    invoke-direct {v3, v0, v7}, Ld2g;-><init>(Ltzf;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lr79;

    invoke-direct {v0, v3, v5, p1, v1}, Lr79;-><init>(Ltzf;Ljava/lang/Object;ZI)V

    invoke-interface {v2, v0, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_10

    goto :goto_8

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v6, :cond_11

    goto :goto_9

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p0, v6, :cond_12

    goto :goto_a

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne p0, v6, :cond_13

    move-object v4, v6

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    :pswitch_3
    iget-object v0, p0, Lzb5;->l:Ljava/lang/Object;

    check-cast v0, Lfi20;

    iget-object v5, p0, Lzb5;->m:Ljava/lang/Object;

    check-cast v5, Lii20;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lzb5;->k:I

    if-eqz v7, :cond_16

    if-eq v7, v3, :cond_14

    if-ne v7, v1, :cond_15

    :cond_14
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_18

    if-ne p1, v3, :cond_17

    iget-object p1, p0, Lzb5;->o:Ljava/lang/Object;

    check-cast p1, Lloh;

    iget-object v2, p0, Lzb5;->p:Ljava/lang/Object;

    check-cast v2, Lvk8;

    iput-object v4, p0, Lzb5;->l:Ljava/lang/Object;

    iput-object v4, p0, Lzb5;->m:Ljava/lang/Object;

    iput v1, p0, Lzb5;->k:I

    invoke-virtual {v0, p1, v2, p0}, Lfi20;->a(Ljava/lang/Object;Lvk8;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_19

    goto :goto_d

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto :goto_f

    :cond_18
    iget-object p1, p0, Lzb5;->n:Ljava/lang/Object;

    check-cast p1, Lvk8;

    iput-object v4, p0, Lzb5;->l:Ljava/lang/Object;

    iput-object v4, p0, Lzb5;->m:Ljava/lang/Object;

    iput v3, p0, Lzb5;->k:I

    invoke-virtual {v0, p1, p0}, Lfi20;->b(Lvk8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_19

    :goto_d
    move-object v4, v6

    goto :goto_f

    :cond_19
    :goto_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v4

    :pswitch_4
    iget-object v0, p0, Lzb5;->l:Ljava/lang/Object;

    check-cast v0, Ldyz;

    iget-object v1, p0, Lzb5;->m:Ljava/lang/Object;

    check-cast v1, Lzzu;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lzb5;->k:I

    if-eqz v6, :cond_1b

    if-ne v6, v3, :cond_1a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1a
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzb5;->n:Ljava/lang/Object;

    check-cast p1, Lfyf;

    iget-object p1, p1, Lfyf;->g:Liv30;

    iget-object v2, p0, Lzb5;->o:Ljava/lang/Object;

    iget-object v6, p0, Lzb5;->p:Ljava/lang/Object;

    iput-object v4, p0, Lzb5;->l:Ljava/lang/Object;

    iput-object v4, p0, Lzb5;->m:Ljava/lang/Object;

    iput v3, p0, Lzb5;->k:I

    iget-object v3, p1, Liv30;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Liv30;->f:Ljava/lang/Object;

    check-cast v4, Lz6l;

    iget-object v7, p1, Liv30;->c:Ljava/lang/Object;

    check-cast v7, Lohg;

    invoke-interface {v7, v2, v6, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v6, p1, Liv30;->h:Ljava/lang/Object;

    if-eqz v6, :cond_1e

    iget-object v7, p1, Liv30;->d:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_10

    :cond_1c
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v4, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const-string p1, "Update is the same - skipping"

    invoke-interface {v4, p0, v3, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_1e
    :goto_10
    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v4, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_1f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Apply update = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v6, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iput-object v0, p1, Liv30;->h:Ljava/lang/Object;

    iget-object p1, p1, Liv30;->e:Ljava/lang/Object;

    check-cast p1, Lohg;

    invoke-interface {p1, v0, v1, p0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_20

    goto :goto_11

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    if-ne p0, v5, :cond_21

    move-object v4, v5

    goto :goto_13

    :cond_21
    :goto_12
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v4

    :pswitch_5
    iget-object v0, p0, Lzb5;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const v1, 0x3af90f4a

    nop

    const/16 v1, 0x66a9

    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, p0, Lzb5;->k:I

    if-eqz v5, :cond_23

    if-ne v5, v3, :cond_22

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_22
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_23
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzb5;->l:Ljava/lang/Object;

    check-cast p1, Ltzf;

    iget-object v2, p0, Lzb5;->m:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Integer;

    iget-object v5, p0, Lzb5;->n:Ljava/lang/Object;

    check-cast v5, Luc2;

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eqz v5, :cond_26

    iget-object v5, v5, Luc2;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v7

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_25

    check-cast v10, Ltc2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v9

    if-ltz v12, :cond_24

    array-length v9, v2

    if-ge v12, v9, :cond_24

    aget-object v9, v2, v12

    goto :goto_15

    :cond_24
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    :goto_15
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v12, Lxh5;

    invoke-direct {v12, v10, v9}, Lxh5;-><init>(Ltc2;I)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_14

    :cond_25
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_26
    move-object v8, v4

    :cond_27
    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v7

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_29

    check-cast v10, Lru/yandex/music/data/audio/Artist;

    if-ltz v6, :cond_28

    array-length v12, v2

    if-ge v6, v12, :cond_28

    aget-object v6, v2, v6

    goto :goto_17

    :cond_28
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    :goto_17
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v12, Lwa5;

    invoke-direct {v12, v10, v6}, Lwa5;-><init>(Lru/yandex/music/data/audio/Artist;I)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    goto :goto_16

    :cond_29
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_2a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    iget-object v5, p0, Lzb5;->p:Ljava/lang/Object;

    check-cast v5, Lac5;

    invoke-static {v5, v2}, Lac5;->a(Lac5;Lru/yandex/music/data/audio/Artist;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_18

    :cond_2c
    const/4 v0, -0x1

    :goto_18
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2d

    goto :goto_19

    :cond_2d
    move-object v2, v4

    :goto_19
    new-instance v0, Lkb5;

    invoke-direct {v0, v9, v8, v2}, Lkb5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    iput-object v4, p0, Lzb5;->l:Ljava/lang/Object;

    iput-object v4, p0, Lzb5;->m:Ljava/lang/Object;

    iput v3, p0, Lzb5;->k:I

    invoke-interface {p1, v0, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2e

    move-object v4, v1

    goto :goto_1b

    :cond_2e
    :goto_1a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
