.class public final Lcya;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lcya;->a:I

    iput-object p1, p0, Lcya;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcya;->a:I

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    const-string v2, "null cannot be cast to non-null type android.widget.Button"

    const-string v3, "null cannot be cast to non-null type android.view.View"

    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    const-string v5, "Invalid view binding (see cause) for "

    const/4 v6, 0x0

    iget-object p0, p0, Lcya;->b:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a08b4

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v6, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-object v6

    :pswitch_0
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a071e

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    move-object v6, p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.music.shared.plus.features.plaque.api.PlusPlaqueContainerView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    return-object v6

    :pswitch_1
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a08b1

    :try_start_2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    move-object v6, p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.music.screen.landing.api.header.ui.view.BottomsheetCollapsingTopBar"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_4
    return-object v6

    :pswitch_2
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a08b6

    :try_start_3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-object v6, p0

    goto :goto_6

    :catch_3
    move-exception p0

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.music.screen.landing.api.skeleton.SkeletonListView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_5
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_6
    return-object v6

    :pswitch_3
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a079f

    :try_start_4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_8

    :catch_4
    move-exception p0

    goto :goto_7

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_7
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_8
    return-object v6

    :pswitch_4
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a07a1

    :try_start_5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_a

    :catch_5
    move-exception p0

    goto :goto_9

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_9
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_a
    return-object v6

    :pswitch_5
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0996

    :try_start_6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    move-object v6, p0

    goto :goto_b

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception p0

    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_b
    return-object v6

    :pswitch_6
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0995

    :try_start_7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Landroid/widget/Button;

    move-object v6, p0

    goto :goto_d

    :catch_7
    move-exception p0

    goto :goto_c

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_7

    :goto_c
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_d
    return-object v6

    :pswitch_7
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a080c

    :try_start_8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p0, Landroid/widget/ImageView;

    move-object v6, p0

    goto :goto_f

    :catch_8
    move-exception p0

    goto :goto_e

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    :goto_e
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_f
    return-object v6

    :pswitch_8
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x31

    or-int/lit16 v0, v0, 0x1ea6

    nop

    const/16 v0, 0x6233

    const v0, 0x7f0a080b

    :try_start_9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9

    check-cast p0, Landroid/widget/ImageView;

    move-object v6, p0

    goto :goto_11

    :catch_9
    move-exception p0

    goto :goto_10

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_9

    :goto_10
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_11
    return-object v6

    :pswitch_9
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0963

    :try_start_a
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    move-object v6, p0

    goto :goto_13

    :catch_a
    move-exception p0

    goto :goto_12

    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.widget.Toolbar"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_a

    :goto_12
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_13
    return-object v6

    :pswitch_a
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a072d

    :try_start_b
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_b

    check-cast p0, Landroid/widget/CheckBox;

    move-object v6, p0

    goto :goto_15

    :catch_b
    move-exception p0

    goto :goto_14

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.CheckBox"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_b

    :goto_14
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_15
    return-object v6

    :pswitch_b
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a072e

    :try_start_c
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_c

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_17

    :catch_c
    move-exception p0

    goto :goto_16

    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_c
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_c} :catch_c

    :goto_16
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_17
    return-object v6

    :pswitch_c
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a080d

    :try_start_d
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_19

    :catch_d
    move-exception p0

    goto :goto_18

    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_d
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_d} :catch_d

    :goto_18
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_19
    return-object v6

    :pswitch_d
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a080e

    :try_start_e
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_e

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_1b

    :catch_e
    move-exception p0

    goto :goto_1a

    :cond_e
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_e

    :goto_1a
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1b
    return-object v6

    :pswitch_e
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a080f

    :try_start_f
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_f

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_1d

    :catch_f
    move-exception p0

    goto :goto_1c

    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_f .. :try_end_f} :catch_f

    :goto_1c
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1d
    return-object v6

    :pswitch_f
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0810

    :try_start_10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_10

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_1f

    :catch_10
    move-exception p0

    goto :goto_1e

    :cond_10
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_10
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_10} :catch_10

    :goto_1e
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1f
    return-object v6

    :pswitch_10
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a01f6

    :try_start_11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_11

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_21

    :catch_11
    move-exception p0

    goto :goto_20

    :cond_11
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_11} :catch_11

    :goto_20
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_21
    return-object v6

    :pswitch_11
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0291

    :try_start_12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_12

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_23

    :catch_12
    move-exception p0

    goto :goto_22

    :cond_12
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_12
    .catch Ljava/lang/ClassCastException; {:try_start_12 .. :try_end_12} :catch_12

    :goto_22
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_23
    return-object v6

    :pswitch_12
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0283

    :try_start_13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_13

    check-cast p0, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/PlusPayErrorButtonsView;

    move-object v6, p0

    goto :goto_25

    :catch_13
    move-exception p0

    goto :goto_24

    :cond_13
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.mobile.view.error.buttons.PlusPayErrorButtonsView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_13
    .catch Ljava/lang/ClassCastException; {:try_start_13 .. :try_end_13} :catch_13

    :goto_24
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_25
    return-object v6

    :pswitch_13
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0280

    :try_start_14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_14

    check-cast p0, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/PlusPayAccordionView;

    move-object v6, p0

    goto :goto_27

    :catch_14
    move-exception p0

    goto :goto_26

    :cond_14
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.mobile.view.accordion.PlusPayAccordionView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_14 .. :try_end_14} :catch_14

    :goto_26
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_27
    return-object v6

    :pswitch_14
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0290

    :try_start_15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_15

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_29

    :catch_15
    move-exception p0

    goto :goto_28

    :cond_15
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_15
    .catch Ljava/lang/ClassCastException; {:try_start_15 .. :try_end_15} :catch_15

    :goto_28
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_29
    return-object v6

    :pswitch_15
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0294

    :try_start_16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_16

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_2b

    :catch_16
    move-exception p0

    goto :goto_2a

    :cond_16
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_16
    .catch Ljava/lang/ClassCastException; {:try_start_16 .. :try_end_16} :catch_16

    :goto_2a
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_2b
    return-object v6

    :pswitch_16
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a028e

    :try_start_17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_17

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    move-object v6, p0

    goto :goto_2d

    :catch_17
    move-exception p0

    goto :goto_2c

    :cond_17
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.core.widget.NestedScrollView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_17
    .catch Ljava/lang/ClassCastException; {:try_start_17 .. :try_end_17} :catch_17

    :goto_2c
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_2d
    return-object v6

    :pswitch_17
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0158

    :try_start_18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_18

    check-cast p0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    move-object v6, p0

    goto :goto_2f

    :catch_18
    move-exception p0

    goto :goto_2e

    :cond_18
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.mobile.view.toolbar.PlusPayToolbarView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_18
    .catch Ljava/lang/ClassCastException; {:try_start_18 .. :try_end_18} :catch_18

    :goto_2e
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_2f
    return-object v6

    :pswitch_18
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a028d

    :try_start_19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_19

    check-cast p0, Landroid/view/ViewGroup;

    move-object v6, p0

    goto :goto_31

    :catch_19
    move-exception p0

    goto :goto_30

    :cond_19
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_19
    .catch Ljava/lang/ClassCastException; {:try_start_19 .. :try_end_19} :catch_19

    :goto_30
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_31
    return-object v6

    :pswitch_19
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0284

    :try_start_1a
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1a

    check-cast p0, Landroid/widget/TextView;

    move-object v6, p0

    goto :goto_33

    :catch_1a
    move-exception p0

    goto :goto_32

    :cond_1a
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1a
    .catch Ljava/lang/ClassCastException; {:try_start_1a .. :try_end_1a} :catch_1a

    :goto_32
    invoke-static {p1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    :goto_33
    return-object v6

    :pswitch_1a
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a00c8

    :try_start_1b
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1b

    move-object v6, p0

    goto :goto_34

    :cond_1b
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1b
    .catch Ljava/lang/ClassCastException; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    move-exception p0

    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_34
    return-object v6

    :pswitch_1b
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a00c7

    :try_start_1c
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1c

    move-object v6, p0

    goto :goto_35

    :cond_1c
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1c
    .catch Ljava/lang/ClassCastException; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception p0

    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_35
    return-object v6

    :pswitch_1c
    check-cast p1, Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a023a

    :try_start_1d
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1d

    check-cast p0, Landroid/widget/Button;

    move-object v6, p0

    goto :goto_37

    :catch_1d
    move-exception p0

    goto :goto_36

    :cond_1d
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1d
    .catch Ljava/lang/ClassCastException; {:try_start_1d .. :try_end_1d} :catch_1d

    :goto_36
    invoke-static {v5, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_37
    return-object v6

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
