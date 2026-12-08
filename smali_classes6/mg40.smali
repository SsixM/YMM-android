.class public final Lmg40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lmg40;->j:I

    iput-object p1, p0, Lmg40;->l:Ljava/lang/Object;

    iput-object p2, p0, Lmg40;->m:Ljava/lang/Object;

    const p1, 0x4ffb43fe

    nop

    rsub-int p1, p1, 0x6ade

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lmg40;->j:I

    iget-object v1, p0, Lmg40;->m:Ljava/lang/Object;

    iget-object p0, p0, Lmg40;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    nop

    shr-int/lit8 v0, v0, 0x5e

    new-instance v0, Lmg40;

    check-cast p0, Lcom/yandex/21/passport/sloth/url/v;

    check-cast v1, Lcom/yandex/21/passport/sloth/data/k0;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p1, v2}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmg40;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lr990;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmg40;

    check-cast p0, Ls3z;

    check-cast v1, Lvq60;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmg40;

    check-cast p0, Lcr50;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p1, v2}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmg40;

    check-cast p0, Lru/yandex/music/url/ui/UrlActivity;

    check-cast v1, Lz850;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmg40;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmg40;

    check-cast p0, Log40;

    check-cast v1, Liat;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmg40;

    check-cast p0, Log40;

    check-cast v1, Lv92;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lmg40;

    check-cast p0, Log40;

    check-cast v1, Lgd0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmg40;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmg40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmg40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lmg40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmg40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lmg40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmg40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lmg40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmg40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lmg40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmg40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lmg40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmg40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Lmg40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmg40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Lmg40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmg40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Lmg40;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmg40;

    const/16 p1, 0x7bc1

    xor-int/lit8 p1, p1, 0x4f

    shl-int/lit8 p1, p1, 0x2f

    shr-int/lit8 p1, p1, 0x42

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmg40;->j:I

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmg40;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg40;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/sloth/url/v;

    iget-object v3, v0, Lmg40;->m:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/sloth/data/k0;

    check-cast v3, Lcom/yandex/21/passport/sloth/data/v;

    iput v4, v0, Lmg40;->k:I

    invoke-static {v2, v3, v0}, Lcom/yandex/21/passport/sloth/url/v;->c(Lcom/yandex/21/passport/sloth/url/v;Lcom/yandex/21/passport/sloth/data/v;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/String;

    new-instance v5, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v5, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmg40;->k:I

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg40;->l:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lmg40;->m:Ljava/lang/Object;

    check-cast v3, Lr990;

    iget-object v3, v3, Lr990;->c:Ls990;

    check-cast v3, Lg590;

    iget-object v3, v3, Lg590;->a:Lcsw;

    iput v4, v0, Lmg40;->k:I

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v0, v1

    :cond_5
    :goto_2
    return-object v0

    :pswitch_1
    iget-object v1, v0, Lmg40;->m:Ljava/lang/Object;

    check-cast v1, Lvq60;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v0, Lmg40;->k:I

    if-eqz v7, :cond_8

    if-eq v7, v4, :cond_7

    if-ne v7, v2, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lmg40;->l:Ljava/lang/Object;

    check-cast v3, Ls3z;

    if-eqz v3, :cond_a

    new-instance v2, Lu070;

    iget-boolean v5, v1, Lvq60;->i:Z

    invoke-direct {v2, v3, v5}, Lu070;-><init>(Ls3z;Z)V

    iget-object v3, v1, Lvq60;->a:Ltga;

    iput v4, v0, Lmg40;->k:I

    invoke-virtual {v1, v3, v2, v0}, Lvq60;->l(Ltga;Lv070;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    move-object v5, v0

    check-cast v5, Lhr60;

    goto :goto_6

    :cond_a
    iget-object v3, v1, Lvq60;->a:Ltga;

    iget-object v4, v1, Lvq60;->b:Lg300;

    check-cast v4, Lc300;

    invoke-virtual {v1, v4}, Lvq60;->p(Lc300;)Lv070;

    move-result-object v4

    iput v2, v0, Lmg40;->k:I

    invoke-virtual {v1, v3, v4, v0}, Lvq60;->l(Ltga;Lv070;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :goto_4
    move-object v5, v6

    goto :goto_6

    :cond_b
    :goto_5
    move-object v5, v0

    check-cast v5, Lhr60;

    :goto_6
    return-object v5

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmg40;->k:I

    if-eqz v2, :cond_d

    if-ne v2, v4, :cond_c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg40;->l:Ljava/lang/Object;

    check-cast v2, Lcr50;

    iget-object v3, v0, Lmg40;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iput v4, v0, Lmg40;->k:I

    invoke-static {v2, v3, v0}, Lcr50;->b(Lcr50;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    move-object v0, v1

    :cond_e
    :goto_7
    return-object v0

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, v0, Lmg40;->k:I

    if-eqz v6, :cond_11

    if-eq v6, v4, :cond_10

    if-ne v6, v2, :cond_f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_a

    :cond_f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lmg40;->l:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/url/ui/UrlActivity;

    iget-object v6, v0, Lmg40;->m:Ljava/lang/Object;

    check-cast v6, Lz850;

    iput v4, v0, Lmg40;->k:I

    invoke-static {v3, v6, v0}, Lru/yandex/music/url/ui/UrlActivity;->A(Lru/yandex/music/url/ui/UrlActivity;Lz850;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_12

    goto :goto_9

    :cond_12
    :goto_8
    check-cast v3, Lrmy;

    sget-object v6, Lhv8;->c:Llca;

    new-instance v7, Lxa40;

    iget-object v8, v0, Lmg40;->l:Ljava/lang/Object;

    check-cast v8, Lru/yandex/music/url/ui/UrlActivity;

    invoke-direct {v7, v8, v3, v5, v2}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v2, v0, Lmg40;->k:I

    invoke-static {v6, v7, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    :goto_9
    move-object v5, v1

    goto/16 :goto_16

    :cond_13
    :goto_a
    check-cast v3, Lrmy;

    iget-object v0, v0, Lmg40;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/url/ui/UrlActivity;

    sget v1, Lru/yandex/music/url/ui/UrlActivity;->D:I

    iget-object v1, v3, Lrmy;->a:Ljava/lang/Object;

    check-cast v1, Lk950;

    iget v3, v1, Lk950;->c:I

    packed-switch v3, :pswitch_data_1

    const-string v3, "null"

    goto :goto_b

    :pswitch_4
    const-string v3, "UNKNOWN_ERROR"

    goto :goto_b

    :pswitch_5
    const-string v3, "USER_TOKEN_EXPIRED"

    goto :goto_b

    :pswitch_6
    const-string v3, "INVALID_DATA"

    goto :goto_b

    :pswitch_7
    const-string v3, "NOT_FOUND"

    goto :goto_b

    :pswitch_8
    const-string v3, "NO_SUBSCRIPTION"

    goto :goto_b

    :pswitch_9
    const-string v3, "NO_AUTH"

    goto :goto_b

    :pswitch_a
    const-string v3, "NO_CONNECTION"

    goto :goto_b

    :pswitch_b
    const-string v3, "SUCCESS"

    :goto_b
    const-string v6, "handleSchemeProcessingSuccess: "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    const-string v7, "UrlActivity"

    invoke-static {v6, v7, v3, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v3, v1, Lk950;->c:I

    const/4 v7, 0x0

    const/4 v8, 0x7

    if-ne v3, v8, :cond_15

    iget-object v0, v0, Lru/yandex/music/url/ui/UrlActivity;->w:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_15

    :cond_14
    const-string v0, "retryContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_15
    invoke-virtual {v0}, Lyk3;->s()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    iget-object v9, v1, Lk950;->a:Lz850;

    invoke-interface {v9}, Lz850;->getType()Ltmy;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v10, 0x14

    const/16 v11, 0x17

    const/16 v12, 0x19

    const/16 v13, 0xc

    const/16 v14, 0x212a

    neg-int v14, v14

    neg-int v14, v14

    const/16 v14, 0x1a

    const/16 v15, 0x18

    packed-switch v9, :pswitch_data_2

    invoke-static {}, Lsej;->d()V

    goto/16 :goto_16

    :pswitch_c
    new-instance v2, Lg82;

    invoke-direct {v2}, Lg82;-><init>()V

    goto/16 :goto_c

    :pswitch_d
    new-instance v2, Ldo30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_e
    new-instance v2, Ln68;

    invoke-direct {v2}, Ln68;-><init>()V

    goto/16 :goto_c

    :pswitch_f
    new-instance v2, Lwcg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_10
    new-instance v2, Levk;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Levk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_11
    new-instance v2, Ldx20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_12
    new-instance v2, Lnjk;

    invoke-direct {v2, v14}, Lnjk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_13
    new-instance v2, Lhp30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_14
    new-instance v2, Lnsk;

    invoke-direct {v2, v13}, Lnsk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_15
    new-instance v2, Lht20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_16
    new-instance v2, Lh130;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_17
    new-instance v2, Lask;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lask;-><init>(I)V

    goto/16 :goto_c

    :pswitch_18
    new-instance v2, Lzvr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_19
    new-instance v2, Lfx20;

    invoke-direct {v2, v8}, Lfx20;-><init>(I)V

    goto/16 :goto_c

    :pswitch_1a
    new-instance v2, Lmz80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_1b
    new-instance v2, Lvc30;

    invoke-direct {v2, v15}, Lvc30;-><init>(I)V

    goto/16 :goto_c

    :pswitch_1c
    new-instance v2, Lru/yandex/music/chart/catalog/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_1d
    new-instance v2, Ldoj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_1e
    new-instance v2, Loa40;

    invoke-direct {v2, v12}, Loa40;-><init>(I)V

    goto/16 :goto_c

    :pswitch_1f
    new-instance v2, Lvc30;

    invoke-direct {v2, v14}, Lvc30;-><init>(I)V

    goto/16 :goto_c

    :pswitch_20
    new-instance v2, Levk;

    invoke-direct {v2, v11}, Levk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_21
    new-instance v2, Lnjk;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lnjk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_22
    new-instance v2, Ll17;

    invoke-direct {v2}, Ll17;-><init>()V

    goto/16 :goto_c

    :pswitch_23
    new-instance v2, Lv79;

    invoke-direct {v2, v7}, Lv79;-><init>(I)V

    goto/16 :goto_c

    :pswitch_24
    new-instance v2, Lkp6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_25
    new-instance v2, Lkp6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_26
    new-instance v2, Lfb9;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lfb9;-><init>(I)V

    goto/16 :goto_c

    :pswitch_27
    new-instance v2, Lnsk;

    invoke-direct {v2, v10}, Lnsk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_28
    new-instance v2, Levk;

    invoke-direct {v2, v10}, Levk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_29
    new-instance v2, Lru/yandex/music/chart/catalog/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_2a
    new-instance v2, Lo940;

    invoke-direct {v2, v15}, Lo940;-><init>(I)V

    goto/16 :goto_c

    :pswitch_2b
    new-instance v2, Lol30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_2c
    new-instance v2, Levk;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Levk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_2d
    sget-object v2, Lova;->f:Lova;

    goto/16 :goto_c

    :pswitch_2e
    new-instance v2, Lusk;

    invoke-direct {v2, v15}, Lusk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_2f
    new-instance v2, Le09;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Le09;-><init>(I)V

    goto/16 :goto_c

    :pswitch_30
    new-instance v2, Lnjk;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lnjk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_31
    new-instance v2, Lhs20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_32
    new-instance v2, Lfjk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :pswitch_33
    new-instance v2, Lusk;

    invoke-direct {v2, v11}, Lusk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_34
    new-instance v2, Lfx20;

    invoke-direct {v2, v7}, Lfx20;-><init>(I)V

    goto/16 :goto_c

    :pswitch_35
    new-instance v2, Li8v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :pswitch_36
    new-instance v2, Lnjk;

    invoke-direct {v2, v8}, Lnjk;-><init>(I)V

    goto :goto_c

    :pswitch_37
    new-instance v2, Lask;

    invoke-direct {v2, v8}, Lask;-><init>(I)V

    goto :goto_c

    :pswitch_38
    new-instance v2, Lusk;

    invoke-direct {v2, v13}, Lusk;-><init>(I)V

    goto :goto_c

    :pswitch_39
    new-instance v2, Llat;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :pswitch_3a
    new-instance v2, Loat;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :pswitch_3b
    new-instance v8, Lmut;

    invoke-direct {v8, v2, v3}, Lmut;-><init>(ILjava/lang/Object;)V

    move-object v2, v8

    goto :goto_c

    :pswitch_3c
    new-instance v2, Look;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :pswitch_3d
    new-instance v2, Lmq00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :pswitch_3e
    new-instance v2, Levk;

    invoke-direct {v2, v12}, Levk;-><init>(I)V

    goto :goto_c

    :pswitch_3f
    new-instance v2, Lib9;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lib9;-><init>(I)V

    goto :goto_c

    :pswitch_40
    new-instance v2, Lkd0;

    invoke-direct {v2, v4}, Lkd0;-><init>(Z)V

    goto :goto_c

    :pswitch_41
    new-instance v2, Lnd30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :pswitch_42
    new-instance v2, Lkd0;

    invoke-direct {v2, v7}, Lkd0;-><init>(Z)V

    goto :goto_c

    :pswitch_43
    new-instance v2, Lxlk;

    invoke-direct {v2, v6}, Lxlk;-><init>(I)V

    goto :goto_c

    :pswitch_44
    new-instance v2, Lxlk;

    invoke-direct {v2, v6}, Lxlk;-><init>(I)V

    :goto_c
    new-instance v3, Landroid/content/Intent;

    iget-object v8, v1, Lk950;->a:Lz850;

    invoke-interface {v8}, Lz850;->a()Landroid/net/Uri;

    move-result-object v8

    const-string v9, "android.intent.action.VIEW"

    invoke-direct {v3, v9, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "extraFromUrlScheme"

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v3, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_16
    invoke-interface {v2, v0, v3, v1}, Lfv40;->G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v1, Lk950;->c:I

    if-ne v9, v4, :cond_17

    invoke-interface {v2, v8, v0, v3, v1}, Lfv40;->B(Landroid/content/Intent;Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    iget-object v2, v1, Lk950;->a:Lz850;

    invoke-interface {v2}, Lz850;->getType()Ltmy;

    move-result-object v2

    sget-object v3, Ltmy;->E:Ltmy;

    if-eq v2, v3, :cond_19

    iget-object v2, v1, Lk950;->a:Lz850;

    invoke-interface {v2}, Lz850;->getType()Ltmy;

    move-result-object v2

    sget-object v3, Ltmy;->K:Ltmy;

    if-ne v2, v3, :cond_18

    goto :goto_d

    :cond_18
    move v2, v7

    goto :goto_e

    :cond_19
    :goto_d
    move v2, v4

    :goto_e
    if-nez v2, :cond_20

    iget-object v3, v1, Lk950;->a:Lz850;

    invoke-interface {v3}, Lz850;->getParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v9, Lcom/yandex/music/shared/utils/deeplink/AdData;

    const-string v10, "utm_campaign"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "utm_medium"

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "utm_source"

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "utm_term"

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "yclid"

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "campaign_id"

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    invoke-direct/range {v9 .. v15}, Lcom/yandex/music/shared/utils/deeplink/AdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1a
    move-object v9, v5

    :goto_f
    new-instance v3, Lcom/yandex/music/shared/utils/deeplink/TargetData;

    invoke-direct {v3, v9, v4}, Lcom/yandex/music/shared/utils/deeplink/TargetData;-><init>(Lcom/yandex/music/shared/utils/deeplink/AdData;Z)V

    const-string v10, "deeplink_target_data"

    invoke-virtual {v8, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v9, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "Intent has adData="

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "TargetData"

    invoke-static {v6, v9, v3, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-static {v8}, Lt9s;->C(Landroid/content/Intent;)Lcom/yandex/music/shared/utils/deeplink/TargetData;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/yandex/music/shared/utils/deeplink/TargetData;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    goto :goto_10

    :cond_1c
    move-object v3, v5

    :goto_10
    if-eqz v3, :cond_1d

    iget-object v6, v3, Lcom/yandex/music/shared/utils/deeplink/AdData;->f:Ljava/lang/String;

    goto :goto_11

    :cond_1d
    move-object v6, v5

    :goto_11
    if-nez v6, :cond_1f

    if-eqz v3, :cond_1e

    iget-object v6, v3, Lcom/yandex/music/shared/utils/deeplink/AdData;->a:Ljava/lang/String;

    goto :goto_12

    :cond_1e
    move-object v6, v5

    :goto_12
    if-eqz v6, :cond_20

    :cond_1f
    iget-object v6, v0, Lru/yandex/music/url/ui/UrlActivity;->C:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcy9;

    check-cast v6, Ldy9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Ldy9;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    :cond_20
    iget-object v3, v0, Lru/yandex/music/url/ui/UrlActivity;->B:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxbf;

    iget-object v6, v1, Lk950;->a:Lz850;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lz850;->d()Ld950;

    move-result-object v9

    instance-of v10, v9, Lb950;

    if-eqz v10, :cond_21

    iget-object v11, v3, Lxbf;->b:Lxte;

    sget-object v12, Lese;->o:Lese;

    iget-object v3, v3, Lxbf;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lmre;->C:Lmre;

    check-cast v9, Lb950;

    iget-object v3, v9, Lb950;->a:Lmre;

    invoke-interface {v6}, Lz850;->a()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0xff0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    invoke-static/range {v11 .. v24}, Lxte;->z(Lxte;Lese;Lese;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Lmre;Lmre;Ljava/lang/String;I)V

    goto :goto_13

    :cond_21
    sget-object v3, La950;->a:La950;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    sget-object v3, Lc950;->a:Lc950;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_13

    :cond_22
    invoke-static {}, Lsej;->d()V

    goto :goto_16

    :cond_23
    :goto_13
    iget v1, v1, Lk950;->c:I

    if-ne v1, v4, :cond_24

    goto :goto_14

    :cond_24
    move v4, v7

    :goto_14
    invoke-virtual {v0, v8, v2, v4}, Lru/yandex/music/url/ui/UrlActivity;->C(Landroid/content/Intent;ZZ)V

    :goto_15
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v5

    :pswitch_45
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmg40;->k:I

    if-eqz v2, :cond_26

    if-ne v2, v4, :cond_25

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_25
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_17

    :cond_26
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg40;->l:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lmg40;->m:Ljava/lang/Object;

    iput v4, v0, Lmg40;->k:I

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    move-object v0, v1

    :cond_27
    :goto_17
    return-object v0

    :pswitch_46
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmg40;->k:I

    if-eqz v2, :cond_29

    if-ne v2, v4, :cond_28

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_28
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_18

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg40;->l:Ljava/lang/Object;

    check-cast v2, Log40;

    iget-object v3, v0, Lmg40;->m:Ljava/lang/Object;

    check-cast v3, Liat;

    iget-object v3, v3, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v3}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v3

    iput v4, v0, Lmg40;->k:I

    invoke-static {v2, v3, v0}, Log40;->c(Log40;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    move-object v0, v1

    :cond_2a
    :goto_18
    return-object v0

    :pswitch_47
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmg40;->k:I

    if-eqz v2, :cond_2c

    if-ne v2, v4, :cond_2b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_19

    :cond_2b
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_19

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg40;->l:Ljava/lang/Object;

    check-cast v2, Log40;

    iget-object v3, v0, Lmg40;->m:Ljava/lang/Object;

    check-cast v3, Lv92;

    iget-object v3, v3, Lv92;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v4, v0, Lmg40;->k:I

    invoke-static {v2, v3, v0}, Log40;->b(Log40;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    move-object v0, v1

    :cond_2d
    :goto_19
    return-object v0

    :pswitch_48
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmg40;->k:I

    if-eqz v2, :cond_2f

    if-ne v2, v4, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1a

    :cond_2e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1a

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg40;->l:Ljava/lang/Object;

    check-cast v2, Log40;

    iget-object v3, v0, Lmg40;->m:Ljava/lang/Object;

    check-cast v3, Lgd0;

    iget-object v3, v3, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iput v4, v0, Lmg40;->k:I

    invoke-static {v2, v3, v0}, Log40;->a(Log40;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_30

    move-object v0, v1

    :cond_30
    :goto_1a
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
