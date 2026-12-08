.class public final synthetic Lybi;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lybi;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lybi;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lavj;

    invoke-virtual {p0}, Lavj;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lavj;

    iget-object p0, p0, Lavj;->f:Loqa;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Ljuj;

    iget-object p0, p0, Ljuj;->c:Lm9f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lqwh;

    invoke-virtual {p0}, Lqwh;->d()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lavj;

    iget-object p0, p0, Lavj;->f:Loqa;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Ljuj;

    invoke-virtual {p0}, Ljuj;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvrj;

    iget-object v0, p0, Lvrj;->a:Lrpf;

    iget-object v1, p0, Lvrj;->j:Llp10;

    new-instance v2, Lapj;

    iget-object v4, p0, Lvrj;->b:Lbsj;

    const/4 v8, 0x0

    const v9, 0x2bd4a217

    const/4 v9, 0x4

    const/4 v3, 0x1

    const-class v5, Lbsj;

    const-string v6, "onFilterItemClick"

    const-string v7, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvrj;

    iget-object p0, p0, Lvrj;->c:Lsh6;

    iget-object p0, p0, Lsh6;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->a:Luty;

    sget-object v1, Liuy;->p:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lurj;

    iget-object v0, p0, Lurj;->a:Lrpf;

    iget-object v1, p0, Lurj;->i:Llp10;

    new-instance v2, Lapj;

    iget-object v4, p0, Lurj;->b:Lasj;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x1

    const-class v5, Lasj;

    const-string v6, "onFilterItemClick"

    const-string v7, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvrj;

    iget-object p0, p0, Lvrj;->d:Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    invoke-virtual {p0}, Ly3o;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lurj;

    iget-object p0, p0, Lurj;->c:Lmrj;

    iget-object p0, p0, Lmrj;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->a:Luty;

    sget-object v1, Liuy;->q:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvrj;

    iget-object p0, p0, Lvrj;->b:Lbsj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Le7g;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v4, v2}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lurj;

    iget-object p0, p0, Lurj;->d:Lqv9;

    invoke-virtual {p0}, Lqv9;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrqj;

    iget-object v0, p0, Lrqj;->a:Liqj;

    iget-object v5, v0, Liqj;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lud50;

    sget-object v7, Lgqj;->e:Lgqj;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v1, v8}, Lud50;->h(Lhd50;ZLjava/lang/Boolean;)V

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud50;

    sget-object v5, Lfqj;->e:Lfqj;

    invoke-virtual {v1, v5, v2, v8}, Lud50;->h(Lhd50;ZLjava/lang/Boolean;)V

    iget-object v0, v0, Liqj;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larj;

    check-cast v0, Ldrj;

    iget-object v1, v0, Ldrj;->g:Lwk10;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, v0, Ldrj;->f:Lsm8;

    new-instance v5, Lqpj;

    sget-object v6, Lerj;->a:Lerj;

    invoke-direct {v5, v0, v6, v4, v2}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v5, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Ldrj;->g:Lwk10;

    iget-object v0, p0, Lrqj;->b:Ltqj;

    iget-object v9, v0, Ltqj;->a:Lfue;

    sget-object v10, Ljre;->b:Ljre;

    iget-object p0, p0, Lrqj;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqj;

    invoke-static {p0}, Lc89;->E(Lsqj;)Lmgp;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object p0, v0, Ltqj;->d:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrqj;

    iget-object v0, p0, Lrqj;->b:Ltqj;

    iget-object v5, v0, Ltqj;->d:Llp10;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v0, Ltqj;->a:Lfue;

    sget-object v8, Ljre;->s:Ljre;

    iget-object v0, p0, Lrqj;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqj;

    invoke-static {v0}, Lc89;->E(Lsqj;)Lmgp;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object p0, p0, Lrqj;->a:Liqj;

    iget-object v0, p0, Liqj;->a:Landroid/app/Activity;

    sget-object v5, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v5, Lvl4;->g:Lvl4;

    const/16 v7, 0xc

    invoke-static {v0, v5, v4, v4, v7}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Liqj;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lud50;

    sget-object v7, Lfqj;->e:Lfqj;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7, v1, v8}, Lud50;->h(Lhd50;ZLjava/lang/Boolean;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud50;

    sget-object v5, Lgqj;->e:Lgqj;

    invoke-virtual {v0, v5, v1, v6}, Lud50;->h(Lhd50;ZLjava/lang/Boolean;)V

    iget-object p0, p0, Liqj;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larj;

    check-cast p0, Ldrj;

    iget-object v0, p0, Ldrj;->g:Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Ldrj;->f:Lsm8;

    new-instance v1, Lqpj;

    sget-object v5, Lfrj;->a:Lfrj;

    invoke-direct {v1, p0, v5, v4, v2}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Ldrj;->g:Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lppj;

    iget-object v0, p0, Lppj;->a:Lrpf;

    iget-object v1, p0, Lppj;->g:Llp10;

    new-instance v2, Lapj;

    iget-object v4, p0, Lppj;->b:Ltpj;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    const-class v5, Ltpj;

    const-string v6, "onFilterItemClick"

    const-string v7, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lppj;

    iget-object p0, p0, Lppj;->c:Lnh6;

    iget-object p0, p0, Lnh6;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->a:Luty;

    sget-object v1, Liuy;->o:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lopj;

    iget-object v0, p0, Lopj;->a:Lrpf;

    iget-object v1, p0, Lopj;->f:Llp10;

    new-instance v2, Lapj;

    iget-object v4, p0, Lopj;->b:Lspj;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x1

    const-class v5, Lspj;

    const-string v6, "onFilterItemClick"

    const-string v7, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lppj;

    iget-object p0, p0, Lppj;->d:Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    invoke-virtual {p0}, Ly3o;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lopj;

    iget-object p0, p0, Lopj;->c:Lepj;

    iget-object p0, p0, Lepj;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->a:Luty;

    sget-object v1, Liuy;->q:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lppj;

    iget-object p0, p0, Lppj;->b:Ltpj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Le7g;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v4, v2}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lopj;

    iget-object p0, p0, Lopj;->d:Lqv9;

    invoke-virtual {p0}, Lqv9;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzoj;

    iget-object p0, p0, Lzoj;->b:Ltt00;

    invoke-virtual {p0}, Ltt00;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzoj;

    iget-object p0, p0, Lzoj;->c:Lpoj;

    iget-object p0, p0, Lpoj;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzoj;

    iget-object p0, p0, Lzoj;->c:Lpoj;

    iget-object p0, p0, Lpoj;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->a:Luty;

    invoke-static {p0, v0}, Lnsy;->b(Landroid/content/Context;Luty;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Llnj;

    iget-object v0, p0, Llnj;->a:Lrpf;

    iget-object v1, p0, Llnj;->g:Llp10;

    new-instance v2, Lyrh;

    iget-object v4, p0, Llnj;->b:Lqnj;

    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v3, 0x1

    const-class v5, Lqnj;

    const-string v6, "onFilterItemClick"

    const-string v7, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Llnj;

    iget-object p0, p0, Llnj;->c:Lhh6;

    check-cast p0, Lih6;

    iget-object p0, p0, Lih6;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->a:Luty;

    sget-object v1, Liuy;->v:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lknj;

    iget-object v0, p0, Lknj;->a:Lrpf;

    iget-object v1, p0, Lknj;->f:Llp10;

    new-instance v2, Lyrh;

    iget-object v4, p0, Lknj;->b:Lpnj;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v3, 0x1

    const-class v5, Lpnj;

    const-string v6, "onFilterItemClick"

    const-string v7, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Llnj;

    iget-object p0, p0, Llnj;->d:Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    invoke-virtual {p0}, Ly3o;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lknj;

    iget-object p0, p0, Lknj;->c:Lbnj;

    check-cast p0, Lcnj;

    iget-object p0, p0, Lcnj;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->a:Luty;

    sget-object v1, Liuy;->q:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Llnj;

    iget-object p0, p0, Llnj;->b:Lqnj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Le7g;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v4, v2}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lknj;

    iget-object p0, p0, Lknj;->d:Lqv9;

    invoke-virtual {p0}, Lqv9;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Libi;

    iget-object p0, p0, Libi;->a:Leci;

    check-cast p0, Lfci;

    iget-object v0, p0, Lfci;->a:Landroidx/fragment/app/s;

    sget v1, Lru/yandex/music/chat/SupportChatActivity;->A:I

    iget-object p0, p0, Lfci;->b:Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreEntryPoint;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-ne p0, v2, :cond_3

    sget-object p0, Lme20;->e:Lme20;

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_4
    sget-object p0, Lme20;->c:Lme20;

    :goto_0
    invoke-static {v0, p0, v4, v4}, Leck;->B(Landroid/content/Context;Lme20;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
