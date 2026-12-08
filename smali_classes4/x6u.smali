.class public final Lx6u;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Landroid/widget/TextView;

.field public k:I

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:Ly6u;

.field public final synthetic n:Lnjt;

.field public final synthetic o:Lbit;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly6u;Lnjt;Lbit;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx6u;->l:Landroid/view/View;

    iput-object p2, p0, Lx6u;->m:Ly6u;

    iput-object p3, p0, Lx6u;->n:Lnjt;

    iput-object p4, p0, Lx6u;->o:Lbit;

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x43

    add-int/lit8 p1, p1, 0x37

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/16 v0, 0x1533

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x6

    new-instance v0, Lx6u;

    iget-object v3, p0, Lx6u;->n:Lnjt;

    iget-object v4, p0, Lx6u;->o:Lbit;

    iget-object v1, p0, Lx6u;->l:Landroid/view/View;

    iget-object v2, p0, Lx6u;->m:Ly6u;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx6u;-><init>(Landroid/view/View;Ly6u;Lnjt;Lbit;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx6u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx6u;

    const/high16 p1, 0x55210000

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx6u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-object v2, v1, Lx6u;->m:Ly6u;

    iget-object v3, v2, Ly6u;->e:Lodj;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v0, v1, Lx6u;->k:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v0, v1, Lx6u;->j:Landroid/widget/TextView;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lx6u;->l:Landroid/view/View;

    instance-of v7, v0, Landroid/widget/TextView;

    if-eqz v7, :cond_2

    check-cast v0, Landroid/widget/TextView;

    move-object v7, v0

    goto :goto_0

    :cond_2
    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_b

    sget-object v0, Ly6u;->g:Ljava/util/Set;

    iget-object v0, v1, Lx6u;->n:Lnjt;

    iget-object v9, v0, Lnjt;->b:Lorg/json/JSONObject;

    if-eqz v9, :cond_a

    const-string v0, "use_native_web_launcher"

    :try_start_0
    sget-object v8, Lxxx;->b:Lrxx;

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_1
    nop

    instance-of v8, v0, Lsxx;

    if-eqz v8, :cond_3

    move-object v0, v6

    :cond_3
    move-object v14, v0

    check-cast v14, Ljava/lang/Boolean;

    new-instance v0, Ly8f;

    iget-object v8, v1, Lx6u;->o:Lbit;

    iget-object v10, v8, Lbit;->a:Lc9f;

    iget-object v11, v8, Lbit;->c:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lglq;

    const-string v12, "text"

    invoke-direct {v0, v10, v11, v12}, Ly8f;-><init>(Lc9f;Lglq;Ljava/lang/String;)V

    new-instance v15, Llbs;

    const/16 v21, 0x0

    const/16 v22, 0x14

    const/16 v16, 0x1

    const-class v18, Ly8f;

    const-string v19, "anyToDict"

    const-string v20, "anyToDict(Ljava/lang/Object;)Ljava/util/Map;"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v12

    sget-object v12, Ly8f;->d:Lkrb;

    const/16 v13, 0x30

    move-object v11, v15

    invoke-static/range {v8 .. v13}, Lbit;->b(Lbit;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrq40;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_7

    const/16 v8, 0x286f

    xor-int/lit8 v8, v8, 0x58

    or-int/lit8 v8, v8, 0x7e

    sget-object v8, Lk51;->a:Lk51;

    invoke-virtual {v3, v8, v0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lt930;->Companion:Ls930;

    invoke-virtual {v8}, Ls930;->serializer()Lsjj;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-virtual {v3, v0, v8}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt930;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v8, v2, Ly6u;->d:Lz6l;

    sget-object v10, Lc6l;->f:Lc6l;

    invoke-interface {v8, v10}, Lz6l;->b(Lc6l;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "Failed to parse text"

    const-string v12, "PlusPayDivKitDecoratedTextAdapter"

    invoke-interface {v8, v10, v12, v11, v3}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v0

    :goto_4
    check-cast v6, Lt930;

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v6}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v0

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->empty()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v0

    :goto_5
    iget-object v3, v2, Ly6u;->b:Ltwu;

    new-instance v6, Lzbo;

    const/16 v8, 0x14

    invoke-direct {v6, v8, v2, v14, v9}, Lzbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, Lx6u;->j:Landroid/widget/TextView;

    iput v5, v1, Lx6u;->k:I

    check-cast v3, Lxwu;

    invoke-virtual {v3, v0, v6, v1}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_9
    :goto_6
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v0, "Expected custom_props for DecoratedText custom view"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_b
    const-string v0, "Expected view to be TextView"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6
.end method
