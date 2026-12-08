.class public final synthetic Lz80;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;
.implements Lzhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lz80;->a:I

    iput-object p2, p0, Lz80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lz80;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm210;

    check-cast p0, Ltr60;

    iget-object v0, p0, Ltr60;->a:Lzp9;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    const-string v1, "wave_settings_notification_dot"

    check-cast v0, Lbq9;

    invoke-virtual {v0, p1, v1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p1

    iput-object p1, p0, Ltr60;->b:Lio9;

    iget-object p0, p0, Ltr60;->c:Liyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lsv8;->a:Lsv8;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    move-object p1, p0

    :cond_1
    return-object p1

    :pswitch_0
    check-cast p1, Lwz60;

    check-cast p0, Liw60;

    invoke-interface {p0, p1}, Liw60;->l(Lwz60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_1
    check-cast p1, Lkci;

    check-cast p0, Lg130;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lg130;->b:Lkci;

    iget-object p1, p0, Lg130;->a:Lr5b;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lg130;->a(Lr5b;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, Lal20;

    iget-object p2, p0, Lal20;->k:Landroid/widget/SeekBar;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lal20;->n:I

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    iget v1, p0, Lal20;->n:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    add-int/2addr v0, p1

    iget-boolean p1, p0, Lal20;->m:Z

    if-eqz p1, :cond_4

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v4, :cond_4

    iget-object p1, p0, Lal20;->o:Llyl;

    invoke-static {}, Liv80;->b0()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget p1, p0, Lal20;->n:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "simulated updates cancelled at %s"

    invoke-static {p2, p1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lal20;->m:Z

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "set progress %s"

    invoke-static {p2, p1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lal20;->k:Landroid/widget/SeekBar;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_3
    check-cast p1, Lwd20;

    check-cast p0, Lmaz;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v2, :cond_6

    if-ne p1, v1, :cond_5

    iget-object p0, p0, Lmaz;->i:Ljava/lang/Object;

    check-cast p0, Lhzx;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v2}, Lhzx;->d0(Z)V

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_6
    iget-object p1, p0, Lmaz;->i:Ljava/lang/Object;

    check-cast p1, Lhzx;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lhzx;->d0(Z)V

    :cond_7
    iget-object p0, p0, Lmaz;->i:Ljava/lang/Object;

    check-cast p0, Lhzx;

    if-eqz p0, :cond_e

    iget-object p1, p0, Lhzx;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const p2, 0x7f0802af

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0403c7

    invoke-static {p2, v0}, Lc2a0;->A(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object p2, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f1406c6

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lhzx;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    const v5, 0x7f1410d4

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    new-instance v5, Lnaz;

    invoke-direct {v5, p0, v2}, Lnaz;-><init>(Lhzx;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array p0, v4, [Landroid/view/View;

    aput-object p1, p0, v3

    aput-object p2, p0, v2

    aput-object v0, p0, v1

    sget-object p1, Lfx40;->a:Lan20;

    move p1, v3

    :goto_2
    if-ge p1, v4, :cond_e

    aget-object p2, p0, p1

    if-eqz p2, :cond_8

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lmaz;->i:Ljava/lang/Object;

    check-cast p1, Lhzx;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Lhzx;->d0(Z)V

    :cond_a
    iget-object p1, p0, Lmaz;->i:Ljava/lang/Object;

    check-cast p1, Lhzx;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lmaz;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_b

    move p0, v2

    goto :goto_3

    :cond_b
    move p0, v3

    :goto_3
    iget-object p2, p1, Lhzx;->e:Ljava/lang/Object;

    check-cast p2, Landroid/widget/Button;

    iget-object v0, p1, Lhzx;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    const v5, 0x7f0802a0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0403d2

    invoke-static {v5, v6}, Lc2a0;->A(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v5, p1, Lhzx;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    if-eqz p0, :cond_c

    const p0, 0x7f1406c7

    goto :goto_4

    :cond_c
    const p0, 0x7f1406c8

    :goto_4
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(I)V

    const p0, 0x7f140378

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    new-instance p0, Lnaz;

    invoke-direct {p0, p1, v3}, Lnaz;-><init>(Lhzx;I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array p0, v4, [Landroid/view/View;

    aput-object v0, p0, v3

    aput-object v5, p0, v2

    aput-object p2, p0, v1

    sget-object p1, Lfx40;->a:Lan20;

    move p1, v3

    :goto_5
    if-ge p1, v4, :cond_e

    aget-object p2, p0, p1

    if-eqz p2, :cond_d

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_e
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lsv8;->a:Lsv8;

    :goto_7
    return-object v5

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, Lru/yandex/music/profile/ProfileActivity;

    sget p2, Lru/yandex/music/profile/ProfileActivity;->y0:I

    iget-object p2, p0, Lru/yandex/music/profile/ProfileActivity;->Z:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc8;

    invoke-virtual {p2}, Lhc8;->e()Ljp10;

    move-result-object p2

    check-cast p2, Lq6x;

    iget-object p2, p2, Lq6x;->a:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lbso;->a:Lbso;

    if-eq p2, v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/z;->T()Z

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p2

    const v0, 0x7f0a0329

    invoke-virtual {p2, v0}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p1, :cond_11

    instance-of v1, p2, Lb3p;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lmwv;

    invoke-direct {p1}, Lmwv;-><init>()V

    invoke-virtual {p0, v0, p1, v5}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->m()V

    goto :goto_8

    :cond_11
    if-nez p1, :cond_12

    instance-of p1, p2, Lmwv;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lmwv;

    invoke-direct {p1}, Lmwv;-><init>()V

    invoke-static {p1}, Lru/yandex/music/profile/ProfileActivity;->G(Lmwv;)Lb3p;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v5}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->m()V

    :cond_12
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_5
    check-cast p1, Llpr;

    check-cast p0, Lzpr;

    iget-object p2, p0, Lzpr;->b:Ljava/lang/Object;

    check-cast p2, Lz6l;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {p2, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "changeState("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "PlaqueViewControllerImpl"

    invoke-interface {p2, v0, v4, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object p0, p0, Lzpr;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lxpr;

    iget-object p0, p1, Llpr;->a:Llmr;

    iget-wide p1, p1, Llpr;->b:J

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide v8

    sget p1, Lxpr;->j:I

    iget-object p1, v7, Lxpr;->c:Lan20;

    iget-object p2, p0, Llmr;->b:Lv7n;

    const-wide/16 v0, 0x0

    cmp-long v0, v8, v0

    if-eqz v0, :cond_17

    iget-object v0, v7, Lxpr;->e:Llmr;

    if-eqz v0, :cond_14

    new-instance v1, Lvor;

    iget-object v0, v0, Llmr;->a:Ljava/lang/String;

    invoke-direct {v1, v5, v0}, Lvor;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    move-object v1, v5

    :goto_9
    new-instance v0, Lvor;

    iget-object v4, p0, Llmr;->a:Ljava/lang/String;

    invoke-direct {v0, v5, v4}, Lvor;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_15

    iget-object v6, v7, Lxpr;->b:Ligr;

    iget-object v10, p0, Llmr;->d:Lkmr;

    new-instance v11, Lwpr;

    invoke-direct {v11, v7, v1, v0}, Lwpr;-><init>(Lxpr;Lvor;Lvor;)V

    invoke-interface/range {v6 .. v11}, Ligr;->v(Landroid/view/ViewGroup;JLkmr;Lwpr;)V

    goto :goto_a

    :cond_15
    iget-object v1, v7, Lxpr;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_16

    new-instance v1, Lrw8;

    invoke-direct {v1, v7, v0}, Lrw8;-><init>(Lxpr;Lvor;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_a

    :cond_16
    invoke-static {v1}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_17
    :goto_a
    iget-object v0, v7, Lxpr;->d:Ldl2;

    iget-object v1, p0, Llmr;->c:Limr;

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ldl2;->f(Ljava/util/List;)V

    if-eqz v1, :cond_26

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljep;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_18
    iget-object v0, p1, Ljep;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, p1, Ljep;->d:Landroidx/appcompat/widget/AppCompatTextView;

    instance-of p2, p2, Lm7n;

    if-eqz p2, :cond_19

    iget p2, p1, Ljep;->b:I

    goto :goto_b

    :cond_19
    iget p2, p1, Ljep;->a:I

    :goto_b
    instance-of v6, v1, Lfmr;

    const/16 v8, 0x8

    if-eqz v6, :cond_1b

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "plaque_notification_count_transition_name"

    invoke-virtual {p1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Lfmr;

    iget v0, v0, Lfmr;->a:I

    const/16 v8, 0x63

    if-gt v0, v8, :cond_1a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1a
    const-string v0, "99+"

    :goto_c
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_d

    :cond_1b
    instance-of v9, v1, Lgmr;

    if-eqz v9, :cond_25

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "plaque_notification_icon_transition_name"

    invoke-virtual {p1, v4}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lgmr;

    iget-object v4, v4, Lgmr;->a:Lo7n;

    iget-object v4, v4, Lo7n;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_d
    if-eqz v6, :cond_1c

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v4, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_e

    :cond_1c
    instance-of v0, v1, Lgmr;

    if-eqz v0, :cond_24

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_e
    invoke-interface {v1}, Limr;->getPosition()Lhmr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1e

    if-ne v4, v2, :cond_1d

    const v4, 0x800005

    goto :goto_f

    :cond_1d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_13

    :cond_1e
    const v4, 0x800003

    :goto_f
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v1}, Limr;->getPosition()Lhmr;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_23

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    neg-int p2, p2

    div-int/lit8 v4, p2, 0x2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_20

    if-ne v6, v2, :cond_1f

    move v6, v3

    goto :goto_10

    :cond_1f
    invoke-static {}, Lsej;->d()V

    goto :goto_13

    :cond_20
    move v6, v4

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_22

    if-ne v0, v2, :cond_21

    div-int/lit8 v3, p2, 0x4

    goto :goto_11

    :cond_21
    invoke-static {}, Lsej;->d()V

    goto :goto_13

    :cond_22
    :goto_11
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_12

    :cond_23
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_13

    :cond_24
    invoke-static {}, Lsej;->d()V

    goto :goto_13

    :cond_25
    invoke-static {}, Lsej;->d()V

    goto :goto_13

    :cond_26
    invoke-virtual {p1}, Lan20;->isInitialized()Z

    move-result p2

    if-eqz p2, :cond_27

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v7, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_27
    :goto_12
    iput-object p0, v7, Lxpr;->e:Llmr;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lsv8;->a:Lsv8;

    :goto_13
    return-object v5

    :pswitch_6
    check-cast p1, Lyfq;

    check-cast p0, Lgl00;

    iget-object p0, p0, Lgl00;->a:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_28

    goto :goto_14

    :cond_28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object p0

    :pswitch_7
    check-cast p1, Lxr30;

    check-cast p0, Lvzm;

    iget-object p2, p0, Lvzm;->a:Lcom/yandex/messenger/websdk/api/Authentication;

    if-eqz p1, :cond_29

    iget-object p1, p1, Lxr30;->a:Ljava/lang/String;

    check-cast p2, Lxq2;

    invoke-virtual {p2, p1}, Lxq2;->d(Ljava/lang/String;)V

    goto :goto_15

    :cond_29
    check-cast p2, Lxq2;

    invoke-virtual {p2}, Lxq2;->c()V

    :goto_15
    iget-object p0, p0, Lvzm;->b:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 p0, 0x1be6    # 1.0008E-41f

    mul-int/lit8 p0, p0, 0x18

    xor-int/lit8 p0, p0, 0x52

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_8
    check-cast p1, Lmtl;

    check-cast p0, Lgvl;

    invoke-static {p0, p1, p2}, Lgvl;->b(Lgvl;Lmtl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2a

    goto :goto_16

    :cond_2a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p0

    :pswitch_9
    check-cast p1, Lmtl;

    check-cast p0, Lejl;

    invoke-static {p0, p1, p2}, Lejl;->b(Lejl;Lmtl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2b

    goto :goto_17

    :cond_2b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p0

    :pswitch_a
    check-cast p1, Lkci;

    check-cast p0, Lqci;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance v0, Luug;

    const/16 v1, 0x15

    invoke-direct {v0, p1, p0, v5, v1}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v5, v5, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_b
    check-cast p1, Lrg2;

    check-cast p0, Lug2;

    invoke-virtual {p0, p1}, Lug2;->m(Lrg2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_c
    check-cast p1, Lg80;

    check-cast p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    sget p2, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    sget-object p2, Le80;->a:Le80;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_32

    instance-of p2, p1, Ld80;

    if-eqz p2, :cond_2f

    check-cast p1, Ld80;

    iget-object p1, p1, Ld80;->a:Lu70;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2e

    if-eq p1, v2, :cond_2d

    if-eq p1, v1, :cond_32

    if-ne p1, v4, :cond_2c

    sget-object p1, Lp850;->h:Lp850;

    invoke-static {p0, p1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_18

    :cond_2c
    invoke-static {}, Lsej;->d()V

    goto :goto_19

    :cond_2d
    invoke-static {p0, v5}, Lru/yandex/music/url/ui/StubActivity;->D(Landroid/content/Context;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_18

    :cond_2e
    sget-object p1, Lp850;->d:Lp850;

    invoke-static {p0, p1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_18

    :cond_2f
    instance-of p2, p1, Lf80;

    if-eqz p2, :cond_31

    check-cast p1, Lf80;

    iget-object p1, p1, Lf80;->a:Lru/yandex/music/catalog/album/AlbumActivityParams;

    iget-object p2, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->Z:Lru/yandex/music/catalog/album/AlbumActivityParams;

    if-eqz p2, :cond_30

    goto :goto_18

    :cond_30
    iput-object p1, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->Z:Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-virtual {p0, p1}, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->G(Lru/yandex/music/catalog/album/AlbumActivityParams;)V

    goto :goto_18

    :cond_31
    invoke-static {}, Lsej;->d()V

    goto :goto_19

    :cond_32
    :goto_18
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lsv8;->a:Lsv8;

    :goto_19
    return-object v5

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lz80;->a:I

    const/16 v1, 0x45f9

    mul-int/lit8 v1, v1, 0x7f

    neg-int v1, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    :pswitch_2
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    return v1

    :pswitch_3
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    return v1

    :pswitch_4
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_5

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_5
    return v1

    :pswitch_5
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_6

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_6
    return v1

    :pswitch_6
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_7

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lz80;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_7
    return v1

    :pswitch_7
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_8

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_8

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_8
    return v1

    :pswitch_8
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_9

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_9

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_9
    return v1

    :pswitch_9
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_a

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_a

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_a
    return v1

    :pswitch_a
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_b

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_b

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_b
    return v1

    :pswitch_b
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_c

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lz80;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_c
    return v1

    :pswitch_c
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_d

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_d

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_d
    return v1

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

.method public final getFunctionDelegate()Lthg;
    .locals 14

    iget v0, p0, Lz80;->a:I

    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Leig;

    move-object v5, p0

    check-cast v5, Ltr60;

    const-string v7, "onUserChanged(Lru/yandex/music/data/user/SmallUser;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v3, 0x0

    ushr-int/lit8 v3, v3, 0xd

    mul-int/lit8 v3, v3, 0x5a

    const/4 v3, 0x0

    const/4 v2, 0x2

    const-class v4, Ltr60;

    const-string v6, "onUserChanged"

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v2, Lgp;

    move-object v6, p0

    check-cast v6, Liw60;

    const-string v8, "onCurrentPlayableShown(Lcom/yandex/music/shared/wave/screen/player/api/ui/model/WaveScreenUiState;)V"

    const/4 v4, 0x4

    const/4 v3, 0x2

    const-class v5, Liw60;

    const-string v7, "onCurrentPlayableShown"

    invoke-direct/range {v2 .. v8}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    new-instance v3, Lgp;

    move-object v7, p0

    check-cast v7, Lg130;

    const-string v9, "setRestorePurchaseState(Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreState;)V"

    const/4 v5, 0x4

    const/4 v4, 0x2

    const-class v6, Lg130;

    const-string v8, "setRestorePurchaseState"

    invoke-direct/range {v3 .. v9}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    new-instance v4, Lgp;

    move-object v8, p0

    check-cast v8, Lal20;

    const-string v10, "updateProgress(F)V"

    const/4 v6, 0x4

    const/4 v5, 0x2

    const-class v7, Lal20;

    const-string v9, "updateProgress"

    invoke-direct/range {v4 .. v10}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    new-instance v5, Lgp;

    move-object v9, p0

    check-cast v9, Lmaz;

    const-string v11, "handleState(Lru/yandex/music/support/SupportCenter$ProgressState;)V"

    const/4 v7, 0x4

    const/4 v6, 0x2

    const-class v8, Lmaz;

    const-string v10, "handleState"

    invoke-direct/range {v5 .. v11}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    new-instance v6, Lgp;

    move-object v10, p0

    check-cast v10, Lru/yandex/music/profile/ProfileActivity;

    const-string v12, "updateProfileFragmentForOfflineMode(Z)V"

    const/4 v8, 0x4

    const/4 v7, 0x2

    const-class v9, Lru/yandex/music/profile/ProfileActivity;

    const-string v11, "updateProfileFragmentForOfflineMode"

    invoke-direct/range {v6 .. v12}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_5
    new-instance v7, Lgp;

    move-object v11, p0

    check-cast v11, Lzpr;

    const-string v13, "changeState(Lcom/yandex/plus/home/plaque/feature/internal/presentation/PlaqueUiState;)V"

    const/4 v9, 0x4

    const/4 v8, 0x2

    const-class v10, Lzpr;

    const-string v12, "changeState"

    invoke-direct/range {v7 .. v13}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_6
    new-instance v0, Leig;

    move-object v4, p0

    check-cast v4, Lgl00;

    const-string v6, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-class v3, Lgl00;

    const-string v5, "send"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    new-instance v1, Lgp;

    move-object v5, p0

    check-cast v5, Lvzm;

    const-string v7, "updateToken(Lcom/yandex/music/shared/network/api/Token;)V"

    const/4 v3, 0x4

    const/4 v2, 0x2

    const-class v4, Lvzm;

    const-string v6, "updateToken"

    invoke-direct/range {v1 .. v7}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    new-instance v2, Leig;

    move-object v6, p0

    check-cast v6, Lgvl;

    const-string v8, "handleUserSession(Lcom/yandex/plus/lumen/api/internal/LumenUserSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v4, 0x0

    const/4 v3, 0x2

    const-class v5, Lgvl;

    const-string v7, "handleUserSession"

    invoke-direct/range {v2 .. v8}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_9
    new-instance v3, Leig;

    move-object v7, p0

    check-cast v7, Lejl;

    const-string v9, "handleUserSession(Lcom/yandex/plus/lumen/api/internal/LumenUserSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v4, 0x2

    const-class v6, Lejl;

    const-string v8, "handleUserSession"

    invoke-direct/range {v3 .. v9}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_a
    new-instance v4, Lgp;

    move-object v8, p0

    check-cast v8, Lqci;

    const-string v10, "handleInAppRestoreState(Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreState;)V"

    const/4 v6, 0x4

    const/4 v5, 0x2

    const-class v7, Lqci;

    const-string v9, "handleInAppRestoreState"

    invoke-direct/range {v4 .. v10}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_b
    new-instance v5, Lgp;

    move-object v9, p0

    check-cast v9, Lug2;

    const-string v11, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    const/4 v7, 0x4

    const/4 v6, 0x2

    const-class v8, Lug2;

    const-string v10, "updateState"

    invoke-direct/range {v5 .. v11}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_c
    new-instance v6, Lgp;

    move-object v10, p0

    check-cast v10, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    const-string v12, "onResolveStateChanged(Lru/yandex/music/catalog/album/screen/AlbumResolveState;)V"

    const/4 v8, 0x4

    const/4 v7, 0x2

    const-class v9, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    const-string v11, "onResolveStateChanged"

    invoke-direct/range {v6 .. v12}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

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

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lz80;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_2
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_3
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_4
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_5
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_6
    invoke-virtual {p0}, Lz80;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_7
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_8
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_9
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_a
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_b
    invoke-virtual {p0}, Lz80;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_c
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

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
