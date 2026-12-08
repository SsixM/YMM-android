.class public final Lddh;
.super Ljava/lang/Object;

# interfaces
.implements Lbdu;


# instance fields
.field public final a:Licu;

.field public final b:Lx720;

.field public final c:Lbb20;

.field public final d:Lyba;

.field public final e:Lr2q;

.field public final f:Ljeu;

.field public final g:Ljava/util/Set;

.field public final h:Lsm8;

.field public final i:Lq6x;


# direct methods
.method public constructor <init>(Licu;Lx720;Lbb20;Lyba;Lr2q;Ljeu;Ljava/util/Set;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddh;->a:Licu;

    iput-object p2, p0, Lddh;->b:Lx720;

    iput-object p3, p0, Lddh;->c:Lbb20;

    iput-object p4, p0, Lddh;->d:Lyba;

    iput-object p5, p0, Lddh;->e:Lr2q;

    iput-object p6, p0, Lddh;->f:Ljeu;

    iput-object p7, p0, Lddh;->g:Ljava/util/Set;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-virtual {p8, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lddh;->h:Lsm8;

    new-instance p2, Lf6h;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Ldgy;

    invoke-direct {p3, p2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Ly18;

    const/16 p5, 0x6cac

    and-int/lit8 p5, p5, 0x61

    const/16 p5, 0x1a

    invoke-direct {p2, p0, p4, p5}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Ln1g;

    const/4 p6, 0x3

    invoke-direct {p5, p3, p2, p6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p2, Lql2;

    invoke-direct {p2, p0, p4, p6}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Ll1g;

    const/4 p4, 0x0

    invoke-direct {p3, p5, p2, p4}, Ll1g;-><init>(Lqzf;Lohg;I)V

    sget-object p2, Lua00;->b:Lj96;

    sget-object p4, Ledu;->a:Ledu;

    invoke-static {p3, p1, p2, p4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lddh;->i:Lq6x;

    return-void
.end method

.method public static final a(Lddh;Lucu;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcdh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcdh;

    iget v1, v0, Lcdh;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcdh;->m:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcdh;

    invoke-direct {v0, p0, p2}, Lcdh;-><init>(Lddh;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lcdh;->k:Ljava/lang/Object;

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x79d2

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v8, Lcdh;->m:I

    const/4 v9, 0x3

    const/4 v2, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object p1, v8, Lcdh;->j:Lucu;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v8, Lcdh;->j:Lucu;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lddh;->e:Lr2q;

    check-cast p2, Ls2q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmxi;

    invoke-direct {v1, v2}, Lmxi;-><init>(I)V

    iget-object p2, p2, Ls2q;->a:Ly9h;

    iget-object v3, p2, Ly9h;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "clientSource"

    iget-object v5, v1, Lmxi;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, Ly9h;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "clientSubSource"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p2, Ly9h;->c:Z

    const-string v3, "isPlusHome"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v5, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "isRestoration"

    const-string v3, "true"

    invoke-interface {v5, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "PaymentSDK"

    const-string v3, "paymentIntegration"

    invoke-interface {v5, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "os"

    const-string v3, "android"

    invoke-interface {v5, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmxi;->a()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lddh;->b:Lx720;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ly6e;->a:Ly6e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v8, Lcdh;->j:Lucu;

    iput v2, v8, Lcdh;->m:I

    iget-object p2, p2, Lx720;->a:Ladh;

    move-object v1, p2

    check-cast v1, Lavx;

    const-string v5, ""

    const-string v6, ""

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lavx;->a(Lucu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, v2

    :goto_2
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

    iget-object v1, p0, Lddh;->c:Lbb20;

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lddh;->g:Ljava/util/Set;

    iput-object p1, v8, Lcdh;->j:Lucu;

    iput v10, v8, Lcdh;->m:I

    sget-object v3, Lj5x;->z:Lj5x;

    check-cast v1, Lw9v;

    invoke-virtual {v1, p2, v2, v3, v8}, Lw9v;->a(Ljava/lang/String;Ljava/util/Set;Lj5x;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;->getStatus()Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    move-result-object p2

    sget-object v1, Lbdh;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v11

    :pswitch_0
    iget-object p0, p1, Lucu;->a:Ljava/lang/String;

    new-instance p1, Lm8u;

    const-string p2, "In app purchase was not completed successfully; orderId = "

    invoke-static {p2, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_1
    iget-object p0, p0, Lddh;->a:Licu;

    iput-object v11, v8, Lcdh;->j:Lucu;

    iput v9, v8, Lcdh;->m:I

    invoke-interface {p0, p1, v8}, Licu;->b(Lucu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Lq6x;
    .locals 0

    iget-object p0, p0, Lddh;->i:Lq6x;

    return-object p0
.end method
