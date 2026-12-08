.class public final synthetic Lelh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lelh;->a:I

    iput-object p1, p0, Lelh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lelh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lelh;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lhuj;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lvnn;

    invoke-virtual {v0}, Lhuj;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lvml;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lvfw;

    invoke-virtual {v0, p0}, Lvml;->d(Lvfw;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lvnn;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lvnn;->a()V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lbk4;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lgll;

    sget-object v1, Ljre;->A0:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    iget-object p0, p0, Lgll;->a:Lchl;

    check-cast p0, Lfhl;

    invoke-virtual {p0, v2}, Lfhl;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lq3k;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lq3k;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/util/Map;

    :cond_0
    if-nez v3, :cond_3

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/util/Map;

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p0, v0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_3
    :goto_0
    return-object v3

    :pswitch_4
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Ld58;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lklv;

    iget-object v2, v0, Ld58;->b:Ljava/lang/Object;

    check-cast v2, Lzry;

    iget-object v3, v2, Lzry;->a:Landroid/content/Context;

    const-string v4, "com.yandex.plus.home."

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lmfj;

    iget-object v2, v2, Lzry;->x:Lm2b;

    check-cast v2, Ll2b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll2b;->e:Lq6a;

    invoke-direct {v1, v3, p0, v0, v2}, Lklv;-><init>(Landroid/content/Context;Ljava/lang/String;Lmfj;Ljv8;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lgp10;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lezf;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lfhy;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lchy;

    new-instance v1, Lk8k;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0, v2, p0}, Lk8k;-><init>(Lfhy;Ljava/util/Map;Lchy;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lmma;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lqfq;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxeq;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/c;

    iget-object v2, p0, Lqfq;->d:Lt0q;

    iget-object v2, v2, Lt0q;->f:Ljava/lang/Object;

    check-cast v2, Ls6k;

    invoke-virtual {v2}, Ls6k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/b;)V

    new-instance v2, Lyeq;

    invoke-direct {v2, p0, v0, v1}, Lyeq;-><init>(Lqfq;Lxeq;Landroidx/compose/foundation/lazy/layout/c;)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lmma;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Ll5k;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4k;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/c;

    iget-object v2, p0, Ll5k;->d:Le5k;

    iget-object v2, v2, Le5k;->f:Ls6k;

    invoke-virtual {v2}, Ls6k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/b;)V

    new-instance v2, Lt4k;

    invoke-direct {v2, p0, v0, v1}, Lt4k;-><init>(Ll5k;Ls4k;Landroidx/compose/foundation/lazy/layout/c;)V

    return-object v2

    :pswitch_9
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lk4k;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lk4k;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsft;

    invoke-interface {v0, p0}, Lsft;->b(Lkotlin/jvm/functions/Function1;)Lsft;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lx7k;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lbxj;

    iget v1, p0, Lbxj;->c:F

    invoke-virtual {v0}, Lx7k;->j()Lt7k;

    move-result-object v0

    iget-object p0, v0, Lt7k;->k:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_4

    move-object p0, v3

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, p0

    check-cast v4, Lu7k;

    invoke-static {v4, v0}, Lzn9;->m(Lu7k;Lt7k;)F

    move-result v4

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lu7k;

    invoke-static {v6, v0}, Lzn9;->m(Lu7k;Lt7k;)F

    move-result v6

    sub-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-lez v7, :cond_7

    move-object p0, v5

    move v4, v6

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    :goto_1
    check-cast p0, Lu7k;

    if-eqz p0, :cond_8

    iget p0, p0, Lu7k;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    return-object v3

    :pswitch_b
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Ltvj;

    new-instance v1, Lmxx;

    const v2, 0x7f0a0858

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0a0859

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/widget/TextView;

    iget-object p0, p0, Ltvj;->a:Lzpr;

    new-instance v4, Lnxx;

    const v5, 0x7f0a0855

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ldvj;

    invoke-direct {v4, v5}, Lnxx;-><init>(Ldvj;)V

    const/4 v5, 0x5

    nop

    new-instance v5, Lnxx;

    const v6, 0x7f0a0856

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ldvj;

    invoke-direct {v5, v6}, Lnxx;-><init>(Ldvj;)V

    new-instance v6, Lnxx;

    const v7, 0x7f0a0857

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ldvj;

    invoke-direct {v6, v7}, Lnxx;-><init>(Ldvj;)V

    filled-new-array {v4, v5, v6}, [Lnxx;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v2, v3, p0, v4}, Lmxx;-><init>(Landroid/view/View;Landroid/widget/TextView;Lzpr;Ljava/util/List;)V

    new-instance v2, Lmxx;

    const v3, 0x7f0a0862

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0a0866

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/widget/TextView;

    new-instance v5, Lnxx;

    const v6, 0x7f0a085e

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ldvj;

    invoke-direct {v5, v6}, Lnxx;-><init>(Ldvj;)V

    new-instance v6, Lnxx;

    const v7, 0x7f0a085f

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ldvj;

    invoke-direct {v6, v7}, Lnxx;-><init>(Ldvj;)V

    new-instance v7, Lnxx;

    const v8, 0x7f0a0860

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ldvj;

    invoke-direct {v7, v8}, Lnxx;-><init>(Ldvj;)V

    new-instance v8, Lnxx;

    const v9, 0x7f0a0861

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ldvj;

    invoke-direct {v8, v0}, Lnxx;-><init>(Ldvj;)V

    filled-new-array {v5, v6, v7, v8}, [Lnxx;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v4, p0, v0}, Lmxx;-><init>(Landroid/view/View;Landroid/widget/TextView;Lzpr;Ljava/util/List;)V

    filled-new-array {v1, v2}, [Lmxx;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Ltzw;

    iget-object p0, p0, Ltzw;->a:Let10;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Llwd;

    iget-object p0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    invoke-static {v0, p0}, Lgzo;->e(Landroid/content/Context;Lm210;)Lmc50;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lstj;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lns00;

    iget-object v1, v0, Lstj;->b:Lps00;

    if-nez p0, :cond_9

    iget-object p0, v1, Lps00;->b:Lns00;

    :cond_9
    new-instance v4, Lv1h;

    const/16 v5, 0x18

    invoke-direct {v4, v5, v0}, Lv1h;-><init>(ILjava/lang/Object;)V

    iget-boolean v5, v0, Lstj;->e:Z

    if-ne v5, v2, :cond_a

    new-instance v3, Ln7e;

    iget-object v2, v1, Lps00;->g:Leh00;

    iget-object v0, v0, Lstj;->f:Lan20;

    invoke-direct {v3, v2, v0}, Ln7e;-><init>(Leh00;Lan20;)V

    goto :goto_2

    :cond_a
    if-nez v5, :cond_b

    :goto_2
    invoke-virtual {v1, p0, v4, v3}, Lps00;->a(Lns00;Lkotlin/jvm/functions/Function1;Ln7e;)Ldro;

    move-result-object v3

    goto :goto_3

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v3

    :pswitch_f
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lzqj;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzqj;->a:Lnz7;

    sget-object v1, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    sget-object v2, Llqz;->h:Llqz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcnz;->a(Landroid/content/Context;Lmqz;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, v0, Lnz7;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larj;

    check-cast p0, Ldrj;

    iget-object v0, p0, Ldrj;->g:Lwk10;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v3, p0, Ldrj;->g:Lwk10;

    iget-object v0, p0, Ldrj;->h:Lwk10;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v3, p0, Ldrj;->h:Lwk10;

    iget-object p0, p0, Ldrj;->d:Llp10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lmgp;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-static {v0}, Lms20;->d(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lx6j;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lc0j;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v0, v2}, Lc0j;->c(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxxx;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_f
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    invoke-direct {p0, v3, v3, v1, v3}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lryi;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lryi;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "old="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Ldmi;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Llla;

    invoke-virtual {v0, p0}, Ldmi;->a(Llla;)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lt01;

    new-instance v2, Le7g;

    const/16 v4, 0x10

    invoke-direct {v2, p0, v3, v4}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lln;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lhue;

    new-instance v1, Lz6p;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lxf80;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf80;

    invoke-direct {v1, v0, v2, p0}, Lz6p;-><init>(Lln;Lxf80;Lhue;)V

    return-object v1

    :pswitch_18
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Ltwh;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lln;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lyg80;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg80;

    iget-object v0, v0, Ltwh;->a:Luve;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzg80;

    invoke-direct {v1, v0, p0}, Lzg80;-><init>(Landroid/app/Activity;Lln;)V

    return-object v1

    :pswitch_19
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lgi20;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lii20;->b:Lii20;

    invoke-virtual {v0, v1}, Lgi20;->a(Lii20;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Ldoh;

    iget-object p0, p0, Ldoh;->d:Ljava/lang/String;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lelh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, Lelh;->c:Ljava/lang/Object;

    check-cast p0, Lbca;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
