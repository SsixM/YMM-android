.class public final Lh9m;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lh9m;->j:I

    iput-object p1, p0, Lh9m;->k:Ljava/lang/Object;

    iput-object p2, p0, Lh9m;->l:Ljava/lang/Object;

    iput-object p3, p0, Lh9m;->m:Ljava/lang/Object;

    const p1, 0xf4c73a1

    and-int/lit16 p1, p1, 0x71d8

    rsub-int p1, p1, 0x4488

    const/4 p1, 0x7

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lj9m;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x3

    nop

    const/4 v0, 0x0

    iput v0, p0, Lh9m;->j:I

    iput-object p1, p0, Lh9m;->k:Ljava/lang/Object;

    iput-object p3, p0, Lh9m;->l:Ljava/lang/Object;

    iput-object p4, p0, Lh9m;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lh9m;->j:I

    iget-object v1, p0, Lh9m;->m:Ljava/lang/Object;

    iget-object v2, p0, Lh9m;->l:Ljava/lang/Object;

    iget-object p0, p0, Lh9m;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lh9m;

    move-object v4, p0

    check-cast v4, Lcom/yandex/21/passport/internal/ui/common/web/e;

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/common/web/g;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/ui/common/web/j;

    const/4 v8, 0x3

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lh9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance v4, Lh9m;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;

    move-object v6, v2

    check-cast v6, Lukk;

    move-object v7, v1

    check-cast v7, Lukk;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lh9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_1
    move-object v8, p1

    new-instance v4, Lh9m;

    move-object v5, p0

    check-cast v5, Lm170;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Lv7s;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lh9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_2
    move-object v8, p1

    const/16 p1, 0x197e

    shr-int/lit8 p1, p1, 0x31

    mul-int/lit8 p1, p1, 0x69

    mul-int/lit8 p1, p1, 0x12

    new-instance p1, Lh9m;

    check-cast p0, Lk6y;

    check-cast v2, Lj9m;

    check-cast v1, Ljava/lang/Integer;

    invoke-direct {p1, p0, v8, v2, v1}, Lh9m;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lj9m;Ljava/lang/Integer;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh9m;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lh9m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh9m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh9m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lh9m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh9m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh9m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lh9m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh9m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh9m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lh9m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh9m;

    const/16 p1, 0x1fbf

    add-int/lit8 p1, p1, 0x22

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh9m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lh9m;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lh9m;->k:Ljava/lang/Object;

    iget-object v6, v0, Lh9m;->m:Ljava/lang/Object;

    iget-object v0, v0, Lh9m;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lcom/yandex/21/passport/internal/ui/common/web/e;

    iput-boolean v3, v5, Lcom/yandex/21/passport/internal/ui/common/web/e;->g:Z

    check-cast v0, Lcom/yandex/21/passport/internal/ui/common/web/g;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/common/web/g;->n:Lcom/yandex/21/passport/internal/ui/common/web/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/common/web/f;->a:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->h:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->e:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast v6, Lcom/yandex/21/passport/internal/ui/common/web/j;

    iget-object v0, v6, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lukk;

    invoke-static {v0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->O(Landroid/view/View;Z)V

    check-cast v6, Lukk;

    move v1, v3

    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v1, v5, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_3

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v8

    if-eq v7, v8, :cond_1

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->L(Landroid/view/View;)Z

    move-result v7

    xor-int/2addr v7, v2

    invoke-static {v1, v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->O(Landroid/view/View;Z)V

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lmw6;->j()V

    goto :goto_2

    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v8, Lt1p;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->O()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-direct {v8, v4, v1, v2}, Lt1p;-><init>(Lru/yandex/music/common/media/context/f;Lru/yandex/music/common/media/context/PlaybackScope;I)V

    check-cast v5, Lm170;

    iget-object v10, v5, Lm170;->b:Lv1x;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    move-object v11, v6

    check-cast v11, Lv7s;

    const/4 v15, 0x1

    const v16, 0xcb1ab86    # 2.73744E-31f

    add-int/lit8 v16, v16, 0x6d

    shr-int/lit8 v16, v16, 0x2a

    const/16 v16, 0x3cc

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lhps;->C(Ljava/util/List;Lt1p;Lcl60;Lwzw;Lv7s;Ljava/lang/String;Ljava/lang/String;Lsyz;ZI)Lqt10;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lk6y;

    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v0, Lj9m;

    iget-object v1, v0, Lj9m;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v6, Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v1, v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v1, Lql30;->a:Lql30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lurn;->a:Lurn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v1

    invoke-virtual {v5}, Lk6y;->j()Lmf20;

    move-result-object v3

    invoke-interface {v3}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj9m;->b(Lif20;)V

    invoke-static {v1, v2}, Lpl30;->b(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lj9m;->a:Ljava/lang/String;

    const-string v2, " "

    const-string v3, ": refreshed"

    invoke-static {v1, v2, v0, v3}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v4, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
