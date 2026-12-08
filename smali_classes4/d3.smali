.class public final synthetic Ld3;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Ld3;->a:I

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
    .locals 13

    iget v0, p0, Ld3;->a:I

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvy;

    iget-object v0, p0, Lvy;->c:Lbk4;

    sget-object v1, Ljre;->l:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lvy;->d:Lpy;

    iget-object p0, p0, Lvy;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, p0}, Lpy;->q(Lru/yandex/music/data/audio/Album;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvy;

    iget-object v0, p0, Lvy;->d:Lpy;

    invoke-virtual {v0}, Lpy;->i()V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvy;->c:Lbk4;

    sget-object v2, Ljte;->c:Ljte;

    invoke-virtual {v1, v2, v0}, Lbk4;->c(Ljte;Ljava/lang/String;)V

    iget-object v1, p0, Lvy;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc0;

    iget-object v2, p0, Lvy;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lvy;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, v0, v2, p0}, Ldc0;->a(Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/Collection;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvy;

    iget-object v0, p0, Lvy;->d:Lpy;

    invoke-virtual {v0}, Lpy;->i()V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvy;->c:Lbk4;

    sget-object v2, Ljte;->b:Ljte;

    invoke-virtual {v1, v2, v0}, Lbk4;->c(Ljte;Ljava/lang/String;)V

    iget-object v1, p0, Lvy;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc0;

    iget-object v2, p0, Lvy;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lvy;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, v0, v2, p0}, Ldc0;->b(Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/Collection;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvy;

    iget-object v0, p0, Lvy;->d:Lpy;

    invoke-virtual {v0}, Lpy;->i()V

    iget-object v0, p0, Lvy;->c:Lbk4;

    sget-object v1, Ljre;->q:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lvy;->b:Lny;

    iget-object v0, v0, Lny;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb40;

    iget-object p0, p0, Lvy;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0, v3}, Lfb40;->a(Ljava/util/Collection;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvy;

    iget-object v0, p0, Lvy;->d:Lpy;

    invoke-virtual {v0}, Lpy;->i()V

    iget-object v0, p0, Lvy;->c:Lbk4;

    sget-object v1, Ljre;->p:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lvy;->b:Lny;

    iget-object v0, v0, Lny;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb40;

    iget-object v1, p0, Lvy;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2, v4}, Lfb40;->a(Ljava/util/Collection;Z)V

    iget-object p0, p0, Lvy;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc0;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ldc0;->d(Ljava/util/Collection;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvy;

    iget-object v0, p0, Lvy;->c:Lbk4;

    sget-object v1, Ljre;->k:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lvy;->d:Lpy;

    iget-object p0, p0, Lvy;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, p0}, Lpy;->r(Lru/yandex/music/data/audio/Album;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvnn;

    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkr;

    iget-object v0, p0, Lkr;->c:Lgr;

    iget-object p0, p0, Lkr;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x10aae8fa

    and-int/lit16 v1, v1, 0x741d

    xor-int/lit8 v1, v1, 0x6a

    new-instance v1, Liv30;

    iget-object v6, v0, Lgr;->a:Landroid/content/Context;

    invoke-direct {v1, v6, v2}, Liv30;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Liv30;->f:Ljava/lang/Object;

    new-instance p0, Lfr;

    invoke-direct {p0, v3, v0}, Lfr;-><init>(ILjava/lang/Object;)V

    iget-object v0, v1, Liv30;->e:Ljava/lang/Object;

    check-cast v0, Lve0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj91;->dismiss()V

    iput-object v5, v1, Liv30;->e:Ljava/lang/Object;

    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v2, v1, Liv30;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v6, 0x7f150197

    invoke-direct {v0, v2, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v6, 0x7f0d03ce

    invoke-virtual {v0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0a0725

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    iput-object v6, v1, Liv30;->d:Ljava/lang/Object;

    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    const/16 v8, 0x3e8

    invoke-direct {v7, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v8, v4, [Landroid/text/InputFilter;

    aput-object v7, v8, v3

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v3, v1, Liv30;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    const v6, 0x7f140b6d

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Liv30;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    const-string v6, ""

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Liv30;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    sget-object v6, Lfx40;->a:Lan20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v3, v1, Liv30;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    new-instance v6, Lb26;

    invoke-direct {v6, v4, v1}, Lb26;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v3, Lue0;

    invoke-direct {v3, v2}, Lue0;-><init>(Landroid/content/Context;)V

    const v2, 0x7f140b6e

    invoke-virtual {v3, v2}, Lue0;->b(I)V

    invoke-virtual {v3, v0}, Lue0;->setView(Landroid/view/View;)Lue0;

    move-result-object v0

    new-instance v2, Lm39;

    invoke-direct {v2, v1, p0}, Lm39;-><init>(Liv30;Lfr;)V

    const p0, 0x7f140373

    invoke-virtual {v0, p0, v2}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    move-result-object p0

    const v0, 0x7f14039e

    invoke-virtual {p0, v0, v5}, Lue0;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    move-result-object p0

    iget-object v0, p0, Lue0;->a:Lqe0;

    iput-boolean v4, v0, Lqe0;->m:Z

    invoke-virtual {p0}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    iput-object p0, v1, Liv30;->e:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkr;

    iget-object v0, p0, Lkr;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr;

    iget-object v2, v0, Lqr;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lw1t;

    iget-object v4, v4, Lw1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lkr;->b:Ltf;

    iget-object v10, p0, Lkr;->a:Lru/yandex/music/data/audio/Track;

    iget-object v7, v0, Lqr;->d:Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lqf40;

    iget-object p0, v2, Ltf;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, p0}, Lqf40;-><init>(Landroid/content/Context;)V

    iget-object p0, v9, Lqf40;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrv8;

    new-instance v6, Ll820;

    const/4 v11, 0x0

    const/16 v12, 0x9

    invoke-direct/range {v6 .. v12}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v5, v5, v6, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvnn;

    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqi;

    invoke-virtual {p0}, Lqi;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lpi;

    invoke-virtual {p0}, Lpi;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lhix;

    invoke-virtual {p0}, Lhix;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lx1b;

    invoke-virtual {p0}, Lx1b;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lce00;

    invoke-virtual {p0}, Lce00;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lq9q;

    invoke-virtual {p0}, Lq9q;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lud3;

    invoke-virtual {p0}, Lud3;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvag;

    invoke-virtual {p0}, Lvag;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkrh;

    invoke-virtual {p0}, Lkrh;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyd00;

    invoke-virtual {p0}, Lyd00;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt350;

    invoke-virtual {p0}, Lt350;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrcx;

    invoke-virtual {p0}, Lrcx;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lnhx;

    invoke-virtual {p0}, Lnhx;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lis9;

    invoke-virtual {p0}, Lis9;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Laja;

    invoke-virtual {p0}, Laja;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld4;

    iget-object v0, p0, Ld4;->c:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm4;

    if-eqz v1, :cond_3

    move-object v5, v0

    check-cast v5, Lm4;

    :cond_3
    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lm4;->d:Lya4;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Ld4;->b:Lqxd;

    sget-object v2, Lmre;->L2:Lmre;

    invoke-virtual {v1, v2, v0}, Lqxd;->a(Lmre;Lya4;)V

    iget-object p0, p0, Ld4;->a:Lx05;

    iget-object v6, v5, Lm4;->c:Lru/yandex/music/data/audio/Track;

    sget-object v0, Lrk4;->b:Lrk4;

    sget-object v1, Lsk4;->b:Lsk4;

    iget-object v2, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v2, Ltg;

    iget-object v2, v2, Ltg;->a:Lbny;

    sget-object v4, Lak4;->c:Lak4;

    invoke-static {v1, v2, v0, v4}, Lsk4;->i(Lsk4;Lbny;Lrk4;Lak4;)V

    iget-object v0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqma;

    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-array v0, v3, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v9

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Landroidx/fragment/app/z;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lejs;->I(Lru/yandex/music/data/audio/Track;Lqma;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkc1;Landroidx/fragment/app/z;Z)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ls2f;

    iget-object p0, p0, Ls2f;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Lyoi;

    invoke-direct {v5, v0, p0, v2}, Lyoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_6
    return-object v5

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ln3;

    iget-object v0, p0, Ln3;->a:Lx3;

    iget-object v0, v0, Lx3;->j:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lp3;

    if-eqz v1, :cond_7

    check-cast v0, Lp3;

    goto :goto_2

    :cond_7
    move-object v0, v5

    :goto_2
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v1, Lmre;->L2:Lmre;

    iget-object v2, p0, Ln3;->e:Loma;

    iget-object v2, v2, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ls3;

    if-eqz v3, :cond_9

    check-cast v2, Ls3;

    goto :goto_3

    :cond_9
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_a

    iget-object v5, v2, Ls3;->e:Lya4;

    :cond_a
    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    iget-object v2, p0, Ln3;->d:Lqxd;

    invoke-virtual {v2, v1, v5}, Lqxd;->a(Lmre;Lya4;)V

    :goto_4
    iget-object p0, p0, Ln3;->b:Le3;

    iget-object v1, v0, Lp3;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v2, v0, Lp3;->a:Ljava/lang/String;

    iget-object v0, v0, Lp3;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le3;->a:Lvp00;

    iget-object p0, p0, Lvp00;->b:Lzf7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroidx/fragment/app/s;

    new-instance v3, Lsny;

    sget-object v4, Ldse;->d:Ldse;

    invoke-direct {v3, v4, v1}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    new-instance v1, Lqjl;

    invoke-direct {v1, p0, v2, v0, v3}, Lqjl;-><init>(Landroidx/fragment/app/s;Ljava/lang/String;Ljava/lang/String;Lsny;)V

    invoke-virtual {v1}, Lqjl;->X()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ln3;

    iget-object v0, p0, Ln3;->c:Lrv8;

    new-instance v2, Lm3;

    invoke-direct {v2, p0, v5}, Lm3;-><init>(Ln3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ln3;

    iget-object v0, p0, Ln3;->a:Lx3;

    iget-object v1, p0, Ln3;->d:Lqxd;

    iget-object v2, p0, Ln3;->e:Loma;

    iget-object v0, v0, Lx3;->j:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lp3;

    if-eqz v3, :cond_c

    check-cast v0, Lp3;

    goto :goto_6

    :cond_c
    move-object v0, v5

    :goto_6
    if-nez v0, :cond_d

    goto/16 :goto_e

    :cond_d
    sget-object v3, Lmre;->q:Lmre;

    iget-object v6, v2, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ls3;

    if-eqz v7, :cond_e

    check-cast v6, Ls3;

    goto :goto_7

    :cond_e
    move-object v6, v5

    :goto_7
    if-eqz v6, :cond_f

    iget-object v6, v6, Ls3;->e:Lya4;

    goto :goto_8

    :cond_f
    move-object v6, v5

    :goto_8
    if-nez v6, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v1, v3, v6}, Lqxd;->a(Lmre;Lya4;)V

    :goto_9
    iget-object p0, p0, Ln3;->b:Le3;

    iget-object v0, v0, Lp3;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p0, p0, Le3;->a:Lvp00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lzx;->a:Lyx;

    iget-object v7, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lyx;->a(Lru/yandex/music/data/audio/Album$a;)Lzx;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_12

    if-eq v6, v4, :cond_13

    const/4 v3, 0x2

    if-ne v6, v3, :cond_11

    sget-object v3, Lmre;->r:Lmre;

    goto :goto_a

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto :goto_f

    :cond_12
    sget-object v3, Lmre;->n:Lmre;

    :cond_13
    :goto_a
    iget-object v2, v2, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ls3;

    if-eqz v4, :cond_14

    check-cast v2, Ls3;

    goto :goto_b

    :cond_14
    move-object v2, v5

    :goto_b
    if-eqz v2, :cond_15

    iget-object v2, v2, Ls3;->e:Lya4;

    goto :goto_c

    :cond_15
    move-object v2, v5

    :goto_c
    if-nez v2, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v1, v3, v2}, Lqxd;->a(Lmre;Lya4;)V

    :goto_d
    iget-object v1, p0, Lvp00;->b:Lzf7;

    invoke-static {v1, v0, v5}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lvp00;->b:Lzf7;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    nop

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
