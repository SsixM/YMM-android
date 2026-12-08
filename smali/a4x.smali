.class public final synthetic La4x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La4x;->a:I

    iput-object p2, p0, La4x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, La4x;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v3, 0x0

    iget-object p0, p0, La4x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lef40;

    iget-object v0, p0, Lef40;->d:Ljava/util/Set;

    iget-object p0, p0, Lef40;->e:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lse40;

    new-instance v0, Lre40;

    new-instance v1, Lena;

    invoke-direct {v1, v2}, Lena;-><init>(I)V

    new-instance v3, Lze40;

    iget-object v5, p0, Lse40;->c:Lqp1;

    iget-object v4, p0, Lse40;->d:Li10;

    iget-object v10, p0, Lse40;->e:Lc440;

    iget-object v8, p0, Lse40;->f:Lpzs;

    iget-object v7, p0, Lse40;->a:Lk0m;

    iget-object v9, p0, Lse40;->g:Lf9t;

    iget-object v6, p0, Lse40;->b:Lc6i;

    invoke-direct/range {v3 .. v10}, Lze40;-><init>(Li10;Lqp1;Lc6i;Lk0m;Lpzs;Lf9t;Lc440;)V

    invoke-direct {v0, v1, v3}, Lre40;-><init>(Lena;Lze40;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lzs30;

    iget-object p0, p0, Lzs30;->a:Lzp9;

    const-string v0, "token storage"

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lgy2;

    invoke-static {p0}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lrf30;

    iput-object v3, p0, Lrf30;->z:Lqf30;

    invoke-static {p0}, Lt9s;->G(Lh9z;)V

    invoke-static {p0}, Lzu9;->x(Lr0k;)V

    invoke-static {p0}, Lml9;->p(Lfod;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    check-cast p0, Lcd30;

    check-cast p0, Lwp4;

    iget p0, p0, Lwp4;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lo630;

    iput-object v3, p0, Lo630;->E:Ln630;

    invoke-static {p0}, Lt9s;->G(Lh9z;)V

    invoke-static {p0}, Lzu9;->x(Lr0k;)V

    invoke-static {p0}, Lml9;->p(Lfod;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    check-cast p0, Lrg20;

    new-instance v0, Ltt;

    iget-object p0, p0, Lrg20;->c:Ljava/util/Locale;

    const-string v1, "d.MM"

    const-string v2, "d.MM.yyyy"

    invoke-direct {v0, v1, v2, p0}, Ltt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lke20;

    iget-object v0, p0, Lke20;->d:Lwyz;

    new-instance v4, Lde20;

    invoke-direct {v4, v2, p0, v3}, Lde20;-><init>(ILke20;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Ln1g;

    invoke-direct {v5, v0, v4, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lje20;

    invoke-direct {v0, v1, p0, v3}, Lje20;-><init>(ILke20;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    new-instance v4, Lje20;

    invoke-direct {v4, v2, p0, v3}, Lje20;-><init>(ILke20;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    iget-object p0, p0, Lke20;->e:Lsm8;

    new-instance v2, Lqo10;

    const-wide/16 v3, 0x1388

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v2, v3, v4, v5, v6}, Lqo10;-><init>(JJ)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p0, v2, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lm220;

    iget-object p0, p0, Lm220;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    const-string v0, "stream_bitrate_storage"

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lp020;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lq43;

    invoke-virtual {p0}, Lq43;->g()Ll6o;

    move-result-object p0

    invoke-static {p0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lit0;

    invoke-virtual {p0}, Lit0;->run()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lq310;

    iget-object p0, p0, Lq310;->a:Lw310;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh310;

    invoke-direct {v0, p0}, Lh310;-><init>(Lw310;)V

    return-object v0

    :pswitch_d
    check-cast p0, Lao00;

    iget-object v0, p0, Lao00;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lao00;->b:Lp54;

    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "binder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_e
    check-cast p0, Lt790;

    new-instance v0, Lmo10;

    invoke-direct {v0, p0}, Lmo10;-><init>(Lt790;)V

    return-object v0

    :pswitch_f
    check-cast p0, Ly400;

    invoke-virtual {p0}, Ly400;->a()Ldf40;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lk2p;

    iget-object p0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p0, Lk2p;

    iget-object p0, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast p0, La4x;

    invoke-virtual {p0}, La4x;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5n;

    invoke-virtual {p0}, Lo5n;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lk2p;

    new-instance v0, Lo5n;

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Ljlo;

    iget-object p0, p0, Ljlo;->c:Lfs60;

    invoke-virtual {p0}, Lfs60;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lo5n;-><init>(I)V

    return-object v0

    :pswitch_12
    check-cast p0, Lxwz;

    iget-object p0, p0, Lxwz;->a:Lp54;

    const-class v0, Lva7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva7;

    return-object p0

    :pswitch_13
    check-cast p0, Ldro;

    new-instance v0, Lcom/yandex/music/shared/serviceoutage/data/b;

    invoke-direct {v0, p0}, Lcom/yandex/music/shared/serviceoutage/data/b;-><init>(Ldro;)V

    return-object v0

    :pswitch_14
    check-cast p0, Lhcz;

    iget-object v0, p0, Lhcz;->k:[Lfcz;

    invoke-static {p0, v0}, Lg9m;->n(Lfcz;[Lfcz;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Ls3z;

    iget-object p0, p0, Ls3z;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lg3z;

    instance-of v1, v1, Lv1m;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast v0, Lg3z;

    if-eqz v0, :cond_3

    move-object v3, v0

    check-cast v3, Lv1m;

    :cond_3
    return-object v3

    :pswitch_16
    check-cast p0, Lspy;

    sget-object v0, Lkaq;->a:Lvv7;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv0;

    iput-object v0, p0, Lspy;->B:Lpv0;

    if-eqz v0, :cond_4

    new-instance v4, Lov0;

    iget-object v5, v0, Lpv0;->a:Landroid/content/Context;

    iget-object v6, v0, Lpv0;->b:Llla;

    iget-wide v7, v0, Lpv0;->c:J

    iget-object v9, v0, Lpv0;->d:Lmcq;

    invoke-direct/range {v4 .. v9}, Lov0;-><init>(Landroid/content/Context;Llla;JLmcq;)V

    move-object v3, v4

    :cond_4
    iput-object v3, p0, Lspy;->C:Lov0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lwhy;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    new-instance v2, Lzax;

    invoke-direct {v2, v1, p0}, Lzax;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lkbk;->a(Lxbk;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Ld460;

    invoke-static {p0}, Liv80;->a0(Ld460;)Lrhy;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lbhy;

    iget-object v0, p0, Lbhy;->a:Lzhy;

    iget-object v1, p0, Lbhy;->d:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-interface {v0, p0, v1}, Lzhy;->g(Lbhy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string p0, "Value should be initialized"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    return-object v3

    :pswitch_1a
    check-cast p0, Lltx;

    iget-object v0, p0, Lltx;->b:Ljava/lang/ClassLoader;

    iget-object p0, p0, Lltx;->c:Lhof;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :cond_6
    :goto_2
    if-ge v6, v5, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/net/URL;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v8

    const-string v9, "file"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    move-object v8, v3

    goto :goto_3

    :cond_7
    sget-object v8, Lmoq;->b:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v7}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v8}, Lsbl;->A(Ljava/io/File;)Lmoq;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v8, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v2, "META-INF/MANIFEST.MF"

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :cond_9
    :goto_4
    if-ge v6, v5, :cond_c

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/net/URL;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "jar:file:"

    invoke-static {v7, v8, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_a

    :goto_5
    move-object v9, v3

    goto :goto_6

    :cond_a
    const-string v8, "!"

    const/4 v9, 0x6

    invoke-static {v8, v7, v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_b

    goto :goto_5

    :cond_b
    sget-object v9, Lmoq;->b:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    const/4 v10, 0x4

    invoke-virtual {v7, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, Lsbl;->A(Ljava/io/File;)Lmoq;

    move-result-object v7

    new-instance v8, Lrqw;

    const/16 v9, 0x1c

    invoke-direct {v8, v9}, Lrqw;-><init>(I)V

    invoke-static {v7, p0, v8}, Lma70;->j(Lmoq;Lhof;Lrqw;)Lfm90;

    move-result-object v7

    sget-object v8, Lltx;->e:Lmoq;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    if-eqz v9, :cond_9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lvkx;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lg4x;

    iget-object p0, p0, Lg4x;->a:Landroid/content/Context;

    invoke-static {p0}, Lmvs;->v(Landroid/content/Context;)Lcom/google/android/play/core/review/b;

    move-result-object p0

    return-object p0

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
