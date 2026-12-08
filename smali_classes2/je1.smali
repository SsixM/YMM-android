.class public final Lje1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x393d

    xor-int/lit16 v0, v0, 0x6e78

    not-int v0, v0

    const/16 v0, 0x9

    iput v0, p0, Lje1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lje1;->a:I

    iput-object p2, p0, Lje1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lje1;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    const v0, 0x7f0a07cb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/webkit/WebView;

    move-object v2, p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lym70;

    const v0, 0x7f0a09b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    move-object v2, p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.viewpager2.widget.ViewPager2"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_3
    return-object v2

    :pswitch_1
    check-cast p1, Lqb70;

    iget-object p1, p1, Lqb70;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Ljg70;

    iget-object p0, p0, Ljg70;->h:Lff70;

    new-instance v0, Lye70;

    const-string v1, "timeout"

    const/4 v3, 0x4

    invoke-direct {v0, v1, p1, v2, v3}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lff70;->a(Lef70;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljv8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Ljv8;

    if-ne p1, p0, :cond_2

    const-string p0, "1"

    goto :goto_4

    :cond_2
    const-string p0, "0"

    :goto_4
    return-object p0

    :pswitch_3
    check-cast p1, Lu9m;

    iget-object p1, p1, Lu9m;->a:[F

    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lb0k;

    invoke-interface {p0}, Lb0k;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lb0k;->e(Lb0k;[F)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lpkj;

    iget-object p1, p1, Lpkj;->a:Landroid/view/KeyEvent;

    sget-object v0, Lo9h;->j:Lv79;

    invoke-virtual {v0, p1}, Lv79;->f(Landroid/view/KeyEvent;)Lhkj;

    move-result-object p1

    sget-object v0, Lhkj;->s:Lhkj;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lp8z;

    invoke-virtual {p0}, Lp8z;->b()V

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;

    const v0, 0x7f0a00b7

    invoke-virtual {p0, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    move-object v2, p0

    goto :goto_7

    :catch_2
    move-exception p0

    goto :goto_6

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.plus.pay.ui.common.api.ui.view.ProgressView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_6
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_7
    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Ll9v;

    if-eqz p0, :cond_6

    iput-boolean p1, p0, Ll9v;->c:Z

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lbpv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a07db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;

    move-object v2, p0

    goto :goto_9

    :catch_3
    move-exception p0

    goto :goto_8

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.internal.tarifficator.ui.presale.PresaleContentView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_8
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_9
    return-object v2

    :pswitch_8
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;

    const v0, 0x7f0a06a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    move-object v2, p0

    goto :goto_b

    :catch_4
    move-exception p0

    goto :goto_a

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.google.android.material.card.MaterialCardView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_a
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_b
    return-object v2

    :pswitch_9
    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->i(F)V

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->h(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Ldkl;

    const v0, 0x7f0a074f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9

    move-object v2, p0

    goto :goto_c

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception p0

    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_c
    return-object v2

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lyti;

    iget-object p1, p0, Lyti;->d:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x5

    :try_start_6
    iput v0, p0, Lyti;->e:I

    iput-object v2, p0, Lyti;->g:Ld45;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lx4a;

    iget-object p0, p0, Lx4a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lco00;

    iget-object p1, p0, Lco00;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_7
    iget-boolean v0, p0, Lco00;->b:Z

    if-eqz v0, :cond_a

    goto :goto_d

    :cond_a
    iput-boolean v1, p0, Lco00;->b:Z

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lyl0;

    iput-object v2, p0, Lco00;->d:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v2, v0

    :goto_d
    monitor-exit p1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lyl0;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Lp45;

    invoke-interface {p0}, Lp45;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lje1;->b:Ljava/lang/Object;

    check-cast p0, Ljuv;

    check-cast p0, Lwo5;

    invoke-virtual {p0, v2}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x4f6

    or-int/lit8 p0, p0, 0x1a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
