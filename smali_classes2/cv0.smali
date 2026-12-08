.class public final Lcv0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcv0;->r:I

    iput-object p1, p0, Lcv0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lcv0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcv0;->u:Ljava/lang/Object;

    iput-object p4, p0, Lcv0;->v:Ljava/lang/Object;

    const p1, 0x54b44619

    shl-int/lit8 p1, p1, 0x8

    const/4 p1, 0x5

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcv0;->r:I

    iget-object v1, p0, Lcv0;->v:Ljava/lang/Object;

    iget-object v2, p0, Lcv0;->u:Ljava/lang/Object;

    iget-object v3, p0, Lcv0;->s:Ljava/lang/Object;

    iget-object p0, p0, Lcv0;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le64;

    check-cast v3, Lf64;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lmk50;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_0
    check-cast p0, Le64;

    check-cast v2, Lsk50;

    check-cast v1, Lmk50;

    check-cast v3, Lf64;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_1
    iget-object v0, v2, Lsk50;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, v2, Lsk50;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lmk50;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsip;

    if-eqz v0, :cond_1

    new-instance v2, Lqip;

    invoke-direct {v2, v0}, Lqip;-><init>(Lsip;)V

    :goto_1
    invoke-virtual {v2}, Lqip;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lqip;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_1
    check-cast p0, Le64;

    check-cast v3, Lf64;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_2
    check-cast v2, Lzn40;

    check-cast v1, Lr5b;

    invoke-static {v1, v2}, Lzn40;->a(Lr5b;Lzn40;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception v0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_2
    check-cast p0, Le64;

    check-cast v3, Lf64;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_3
    check-cast v2, Lybk;

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    check-cast v1, Lkhx;

    iget-object v1, v1, Lkhx;->d:Lws3;

    invoke-virtual {v0, v1}, Lkbk;->a(Lxbk;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_3
    move-exception v0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_3
    check-cast p0, Le64;

    check-cast v2, Lsvb;

    check-cast v3, Lf64;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_4
    invoke-virtual {v2}, Lsvb;->s()V

    check-cast v1, Lcmm;

    invoke-virtual {v1, v2}, Lcmm;->t(Ldwb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_4
    move-exception v0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_4
    check-cast p0, Le64;

    check-cast v2, Llxb;

    check-cast v3, Lf64;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_5
    invoke-virtual {v2}, Llxb;->s()V

    check-cast v1, Lcmm;

    invoke-virtual {v1, v2}, Lcmm;->t(Ldwb;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_5
    move-exception v0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_5
    check-cast p0, Le64;

    check-cast v2, Lwuc;

    check-cast v3, Lf64;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_6
    invoke-virtual {v2}, Lwuc;->j()V

    check-cast v1, Lcmm;

    invoke-virtual {v1, v2}, Lcmm;->t(Ldwb;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_6
    move-exception v0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_6
    check-cast p0, Le64;

    check-cast v1, Landroid/view/ViewGroup;

    check-cast v2, Lfme;

    check-cast v3, Lf64;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_7
    iput-object v1, v2, Lfme;->h:Landroid/view/ViewGroup;

    invoke-static {v2}, Lfme;->a(Lfme;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, v2, Lfme;->i:Ldv9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldv9;->close()V

    goto :goto_3

    :catchall_7
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_3
    new-instance v0, Ldv9;

    iget-object v3, v2, Lfme;->a:Lr5b;

    iget-object v4, v2, Lfme;->g:Lnv9;

    iget-object v5, v2, Lfme;->d:Lpsc;

    invoke-direct {v0, v1, v3, v4, v5}, Ldv9;-><init>(Landroid/view/ViewGroup;Lr5b;Lnv9;Lpsc;)V

    iput-object v0, v2, Lfme;->i:Ldv9;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_4
    invoke-static {p0}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_7
    check-cast p0, Le64;

    check-cast v3, Lf64;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_8
    check-cast v2, Llxb;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1}, Louk;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_8
    move-exception v0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_8
    check-cast v1, Le64;

    check-cast v2, Lg64;

    iget-object v0, v2, Lg64;->b:Lf64;

    :try_start_9
    check-cast v3, Lob3;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Lob3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_9
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf64;->b(Lp3b;)V

    throw p0

    :pswitch_9
    check-cast v3, Lr5b;

    check-cast p0, Landroid/view/View;

    check-cast v2, Lppb;

    check-cast v1, Lwgc;

    :try_start_a
    invoke-virtual {v3}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->t()Lzib;

    move-result-object v0

    invoke-virtual {v3}, Lr5b;->getBindingContext$div_release()Ld64;

    move-result-object v4

    iget-object v2, v2, Lppb;->a:Lv5b;

    invoke-virtual {v0, v4, p0, v2, v1}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V
    :try_end_a
    .catch Lilq; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    const v0, 0x16a3e89b

    and-int/lit8 v0, v0, 0x6a

    ushr-int/lit8 v0, v0, 0x16

    sget-object v0, Lklq;->c:Lklq;

    iget-object v1, p0, Lilq;->a:Lklq;

    if-eq v1, v0, :cond_5

    sget-object v0, Lklq;->e:Lklq;

    if-eq v1, v0, :cond_5

    sget-object v0, Lklq;->d:Lklq;

    if-ne v1, v0, :cond_4

    goto :goto_6

    :cond_4
    throw p0

    :cond_5
    :goto_6
    invoke-virtual {v3}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2Component;->t()Lzib;

    move-result-object p0

    invoke-virtual {p0, v3}, Lzib;->a(Lr5b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Landroid/view/ViewGroup;

    check-cast v3, Landroidx/fragment/app/g;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/z;->P(I)Z

    move-result v4

    const-string v5, "FragmentManager"

    if-eqz v4, :cond_6

    const-string v4, "Attempting to create TransitionSeekController"

    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v4, v3, Landroidx/fragment/app/g;->f:Lsdg;

    invoke-virtual {v4, p0, v2}, Lsdg;->i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Landroidx/fragment/app/g;->q:Ljava/lang/Object;

    if-nez v4, :cond_8

    invoke-static {v0}, Landroidx/fragment/app/z;->P(I)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "TransitionSeekController was not created."

    invoke-static {v5, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    const/4 p0, 0x1

    iput-boolean p0, v3, Landroidx/fragment/app/g;->r:Z

    goto :goto_7

    :cond_8
    check-cast v1, Laex;

    new-instance v4, Lcea;

    invoke-direct {v4, v3, v2, p0}, Lcea;-><init>(Landroidx/fragment/app/g;Ljava/lang/Object;Landroid/view/ViewGroup;)V

    iput-object v4, v1, Laex;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/fragment/app/z;->P(I)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Started executing operations from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/f0;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/f0;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Le64;

    check-cast v3, Lf64;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_b
    check-cast v2, Ldv9;

    check-cast v1, Lkv9;

    invoke-static {v2, v1}, Ldv9;->a(Ldv9;Lkv9;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_a
    move-exception v0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_c
    check-cast v3, Lfta;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lusa;

    check-cast v1, Lc0k;

    invoke-virtual {v3, p0, v2, v1}, Lfta;->e(Lkotlin/jvm/functions/Function0;Lusa;Lc0k;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
