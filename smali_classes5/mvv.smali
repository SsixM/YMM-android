.class public final Lmvv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lmvv;->a:I

    iput-object p1, p0, Lmvv;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmvv;->a:I

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    const-string v4, "null cannot be cast to non-null type com.google.android.material.card.MaterialCardView"

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    const-string v6, "null cannot be cast to non-null type android.view.View"

    const-string v7, "null cannot be cast to non-null type android.widget.TextView"

    const-string v8, "Invalid view binding (see cause) for "

    const/4 v9, 0x0

    iget-object p0, p0, Lmvv;->b:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a099f

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    move-object v9, p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_1
    return-object v9

    :pswitch_0
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a09a5

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    move-object v9, p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_3
    return-object v9

    :pswitch_1
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0997

    :try_start_2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Landroid/widget/TextView;

    move-object v9, p0

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_5
    return-object v9

    :pswitch_2
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a09a4

    :try_start_3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Landroid/widget/TextView;

    move-object v9, p0

    goto :goto_7

    :catch_3
    move-exception p0

    goto :goto_6

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_6
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_7
    return-object v9

    :pswitch_3
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a09a0

    :try_start_4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Landroid/widget/TextView;

    move-object v9, p0

    goto :goto_9

    :catch_4
    move-exception p0

    goto :goto_8

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_8
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_9
    return-object v9

    :pswitch_4
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0963

    :try_start_5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    move-object v9, p0

    goto :goto_b

    :catch_5
    move-exception p0

    goto :goto_a

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.widget.Toolbar"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_a
    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_b
    return-object v9

    :pswitch_5
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a08f9

    :try_start_6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;

    move-object v9, p0

    goto :goto_d

    :catch_6
    move-exception p0

    goto :goto_c

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.mobile.view.confetti.PlusPayConfettiView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    :goto_c
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_d
    return-object v9

    :pswitch_6
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a08f8

    :try_start_7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Landroid/widget/Button;

    move-object v9, p0

    goto :goto_f

    :catch_7
    move-exception p0

    goto :goto_e

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.Button"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_7

    :goto_e
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_f
    return-object v9

    :pswitch_7
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a08ff

    :try_start_8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p0, Landroid/widget/TextView;

    move-object v9, p0

    goto :goto_11

    :catch_8
    move-exception p0

    goto :goto_10

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    :goto_10
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_11
    return-object v9

    :pswitch_8
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0901

    :try_start_9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9

    check-cast p0, Landroid/widget/TextView;

    move-object v9, p0

    goto :goto_13

    :catch_9
    move-exception p0

    goto :goto_12

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_9

    :goto_12
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_13
    return-object v9

    :pswitch_9
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a08fa

    :try_start_a
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    check-cast p0, Landroid/view/ViewGroup;

    move-object v9, p0

    goto :goto_15

    :catch_a
    move-exception p0

    goto :goto_14

    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_a

    :goto_14
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_15
    return-object v9

    :pswitch_a
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0697

    :try_start_b
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_b

    move-object v9, p0

    goto :goto_16

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    move-exception p0

    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_16
    return-object v9

    :pswitch_b
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a05f5

    :try_start_c
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_c

    move-object v9, p0

    goto :goto_17

    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_c
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    move-exception p0

    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_17
    return-object v9

    :pswitch_c
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a01f0

    :try_start_d
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    move-object v9, p0

    goto :goto_18

    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_d
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    move-exception p0

    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_18
    return-object v9

    :pswitch_d
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0801

    :try_start_e
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_e

    move-object v9, p0

    goto :goto_19

    :cond_e
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    move-exception p0

    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_19
    return-object v9

    :pswitch_e
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a08f0

    :try_start_f
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_f

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    move-object v9, p0

    goto :goto_1b

    :catch_f
    move-exception p0

    goto :goto_1a

    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_f .. :try_end_f} :catch_f

    :goto_1a
    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1b
    return-object v9

    :pswitch_f
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a094d

    :try_start_10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_10

    check-cast p0, Landroid/widget/TextView;

    move-object v9, p0

    goto :goto_1d

    :catch_10
    move-exception p0

    goto :goto_1c

    :cond_10
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_10
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_10} :catch_10

    :goto_1c
    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1d
    return-object v9

    :pswitch_10
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a094e

    :try_start_11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_11

    check-cast p0, Landroid/widget/TextView;

    move-object v9, p0

    goto :goto_1f

    :catch_11
    move-exception p0

    goto :goto_1e

    :cond_11
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_11} :catch_11

    :goto_1e
    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1f
    return-object v9

    :pswitch_11
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a00a2

    :try_start_12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_12

    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    move-object v9, p0

    goto :goto_21

    :catch_12
    move-exception p0

    goto :goto_20

    :cond_12
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_12
    .catch Ljava/lang/ClassCastException; {:try_start_12 .. :try_end_12} :catch_12

    :goto_20
    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_21
    return-object v9

    :pswitch_12
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0800

    :try_start_13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_13

    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    move-object v9, p0

    goto :goto_23

    :catch_13
    move-exception p0

    goto :goto_22

    :cond_13
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_13
    .catch Ljava/lang/ClassCastException; {:try_start_13 .. :try_end_13} :catch_13

    :goto_22
    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_23
    return-object v9

    :pswitch_13
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0268

    :try_start_14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_14

    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    move-object v9, p0

    goto :goto_25

    :catch_14
    move-exception p0

    goto :goto_24

    :cond_14
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_14 .. :try_end_14} :catch_14

    :goto_24
    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_25
    return-object v9

    :pswitch_14
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0751

    :try_start_15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_15

    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    move-object v9, p0

    goto :goto_27

    :catch_15
    move-exception p0

    goto :goto_26

    :cond_15
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_15
    .catch Ljava/lang/ClassCastException; {:try_start_15 .. :try_end_15} :catch_15

    :goto_26
    invoke-static {v8, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_27
    return-object v9

    :pswitch_15
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x30ea9cba

    and-int/lit8 v0, v0, 0x17

    add-int/lit8 v0, v0, 0x3d

    const/high16 v0, 0x72d20000

    const v0, 0x7f0a07f0

    :try_start_16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_16

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    move-object v9, p0

    goto :goto_29

    :catch_16
    move-exception p0

    goto :goto_28

    :cond_16
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_16
    .catch Ljava/lang/ClassCastException; {:try_start_16 .. :try_end_16} :catch_16

    :goto_28
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_29
    return-object v9

    :pswitch_16
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a07f8

    :try_start_17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_17

    check-cast p0, Landroid/widget/TextView;

    move-object v9, p0

    goto :goto_2b

    :catch_17
    move-exception p0

    goto :goto_2a

    :cond_17
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_17
    .catch Ljava/lang/ClassCastException; {:try_start_17 .. :try_end_17} :catch_17

    :goto_2a
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_2b
    return-object v9

    :pswitch_17
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a07fc

    :try_start_18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_18

    check-cast p0, Landroid/widget/TextView;

    move-object v9, p0

    goto :goto_2d

    :catch_18
    move-exception p0

    goto :goto_2c

    :cond_18
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_18
    .catch Ljava/lang/ClassCastException; {:try_start_18 .. :try_end_18} :catch_18

    :goto_2c
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_2d
    return-object v9

    :pswitch_18
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a07f9

    :try_start_19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_19

    check-cast p0, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayResizableSwitch;

    move-object v9, p0

    goto :goto_2f

    :catch_19
    move-exception p0

    goto :goto_2e

    :cond_19
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.mobile.view.PlusPayResizableSwitch"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_19
    .catch Ljava/lang/ClassCastException; {:try_start_19 .. :try_end_19} :catch_19

    :goto_2e
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_2f
    return-object v9

    :pswitch_19
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a07f3

    :try_start_1a
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1a

    check-cast p0, Landroid/widget/ImageView;

    move-object v9, p0

    goto :goto_31

    :catch_1a
    move-exception p0

    goto :goto_30

    :cond_1a
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1a
    .catch Ljava/lang/ClassCastException; {:try_start_1a .. :try_end_1a} :catch_1a

    :goto_30
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_31
    return-object v9

    :pswitch_1a
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a07f1

    :try_start_1b
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1b

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v9, p0

    goto :goto_33

    :catch_1b
    move-exception p0

    goto :goto_32

    :cond_1b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1b
    .catch Ljava/lang/ClassCastException; {:try_start_1b .. :try_end_1b} :catch_1b

    :goto_32
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_33
    return-object v9

    :pswitch_1b
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a07f7

    :try_start_1c
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1c

    check-cast p0, Landroid/widget/ImageView;

    move-object v9, p0

    goto :goto_35

    :catch_1c
    move-exception p0

    goto :goto_34

    :cond_1c
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1c
    .catch Ljava/lang/ClassCastException; {:try_start_1c .. :try_end_1c} :catch_1c

    :goto_34
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_35
    return-object v9

    :pswitch_1c
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a07f6

    :try_start_1d
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1d

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    move-object v9, p0

    goto :goto_37

    :catch_1d
    move-exception p0

    goto :goto_36

    :cond_1d
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1d
    .catch Ljava/lang/ClassCastException; {:try_start_1d .. :try_end_1d} :catch_1d

    :goto_36
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_37
    return-object v9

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
