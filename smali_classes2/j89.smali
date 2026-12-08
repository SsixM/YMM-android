.class public abstract Lj89;
.super Ljava/lang/Object;


# direct methods
.method public static A(II)I
    .locals 3

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x53

    xor-int/lit16 v0, v0, 0x68fb

    const v0, 0x3fffffff    # 1.9999999f

    if-gt p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "min (%s) must be less than or equal to max (%s)"

    invoke-static {v2, v1, p1, v0}, Lgnn;->f(Ljava/lang/String;ZII)V

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final B(Z)Landroid/view/animation/AlphaAnimation;
    .locals 4

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x220b

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-direct {v0, v3, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    return-object v0
.end method

.method public static final C(Lfro;)Lmtm;
    .locals 5

    const/4 v0, 0x7

    nop

    ushr-int/lit8 v0, v0, 0x45

    or-int/lit8 v0, v0, 0x23

    neg-int v0, v0

    new-instance v0, Ldp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldp;-><init>(I)V

    new-instance v1, Lqxe;

    sget-object v2, Lyl40;->a:Lyl40;

    new-instance v2, Lqko;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lqko;-><init>(I)V

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0, v2, v3}, Lqxe;-><init>(Ljava/lang/String;Ldp;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, Lfro;->b(Lqxe;)Lxl40;

    move-result-object p0

    iget-object p0, p0, Lxl40;->a:Lokhttp3/OkHttpClient;

    new-instance v0, Lmtm;

    invoke-direct {v0, p0}, Lmtm;-><init>(Lokhttp3/OkHttpClient;)V

    return-object v0
.end method

.method public static final D(Ligb;Lnoc;Lc9f;Landroid/view/View;Z)Landroid/view/animation/Animation;
    .locals 0

    if-eqz p0, :cond_1

    invoke-static {p0, p1, p2, p3, p4}, Lj89;->r0(Ligb;Lnoc;Lc9f;Landroid/view/View;Z)Landroid/view/animation/Animation;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-static {p4}, Lj89;->B(Z)Landroid/view/animation/AlphaAnimation;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 p2, 0x0

    invoke-static {p3, p1, p4, p2}, Lj89;->E(Landroid/view/View;Lnoc;ZLjava/lang/Float;)Landroid/view/animation/TranslateAnimation;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 p1, 0x12c

    invoke-virtual {p0, p1, p2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    const p1, 0x595aefaf

    or-int/lit8 p1, p1, 0x78

    rsub-int/lit8 p1, p1, 0x8

    mul-int/lit8 p1, p1, 0x1c

    new-instance p1, Ldzd;

    invoke-direct {p1}, Ldzd;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-object p0
.end method

.method public static final E(Landroid/view/View;Lnoc;ZLjava/lang/Float;)Landroid/view/animation/TranslateAnimation;
    .locals 3

    invoke-static {p1}, Lj89;->O(Lnoc;)F

    move-result v0

    invoke-static {p1}, Lj89;->P(Lnoc;)F

    move-result p1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj89;->G(Landroid/view/View;)F

    move-result v2

    :goto_0
    mul-float/2addr v0, v2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lj89;->G(Landroid/view/View;)F

    move-result p0

    :goto_1
    mul-float/2addr p1, p0

    const p0, 0x646a36d1

    xor-int/lit8 p0, p0, 0x1c

    new-instance p0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p0, v0, v1, p1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    return-object p0

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lj89;->G(Landroid/view/View;)F

    move-result v2

    :goto_2
    mul-float/2addr v0, v2

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lj89;->G(Landroid/view/View;)F

    move-result p0

    :goto_3
    mul-float/2addr p1, p0

    new-instance p0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p0, v1, v0, v1, p1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    return-object p0
.end method

.method public static final F(Looc;Lc9f;)Landroid/transition/TransitionSet;
    .locals 2

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    const/high16 v1, 0x2e380000

    neg-int v1, v1

    move v1, v1

    not-int v1, v1

    new-instance v1, Landroid/transition/Fade;

    invoke-direct {v1}, Landroid/transition/Fade;-><init>()V

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    new-instance v1, Ldl40;

    iget-object p0, p0, Looc;->k:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnoc;

    const/4 p1, 0x0

    invoke-direct {v1, p0, p1}, Ldl40;-><init>(Lnoc;Ljava/lang/Float;)V

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object p0

    new-instance p1, Ldzd;

    invoke-direct {p1}, Ldzd;-><init>()V

    invoke-virtual {p0, p1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Landroid/view/View;)F
    .locals 1

    const/high16 v0, 0x1a120000

    xor-int/lit8 v0, v0, 0x6c

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v0, p0}, Lnm4;->F(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static final H(Lade;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lwce;

    const-string v1, "))"

    const-string v2, ",y="

    const-string v3, ", at(x="

    if-eqz v0, :cond_0

    check-cast p0, Lwce;

    iget-object v0, p0, Lwce;->e:Ljava/lang/String;

    iget-object v4, p0, Lwce;->f:Ljava/lang/String;

    iget v5, p0, Lwce;->b:I

    iget p0, p0, Lwce;->c:I

    const/16 v6, 0x58d1

    neg-int v6, v6

    shr-int/lit8 v6, v6, 0x78

    or-int/lit8 v6, v6, 0x61

    const/high16 v6, 0x2a8b0000

    const-string v6, "UiBlock(type="

    const-string v7, ", id="

    invoke-static {v6, v0, v7, v4, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v5, v2, p0, v1}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lyce;

    if-eqz v0, :cond_1

    check-cast p0, Lyce;

    iget-object v0, p0, Lyce;->a:Ljava/lang/String;

    iget v4, p0, Lyce;->c:I

    iget p0, p0, Lyce;->d:I

    const-string v5, "RemoteBlock(type="

    invoke-static {v4, v5, v0, v3, v2}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final I(Lbqf;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbqf;->b:Ljava/lang/String;

    iget p0, p0, Lbqf;->c:I

    const-string v1, ", at="

    const-string v2, ")"

    const/16 v3, 0x218d

    not-int v3, v3

    not-int v3, v3

    const-string v3, "Filter(value="

    invoke-static {p0, v3, v0, v1, v2}, Lxnf;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Luny;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luny;->d:Lvny;

    iget-object v1, v0, Lvny;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v0, v0, Lvny;->a:Ljava/lang/String;

    const-string v1, "landing="

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Luny;->e:Lsny;

    iget-object v3, v1, Lsny;->a:Ldse;

    sget-object v4, Ldse;->y:Ldse;

    if-eq v3, v4, :cond_1

    iget-object v1, v1, Lsny;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "object="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    mul-int/lit16 v3, v3, 0x435d

    const-string v3, "(id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object p0, p0, Luny;->a:Lmre;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "))"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lvt20;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvt20;->c:Z

    iget v1, p0, Lvt20;->b:I

    iget-object p0, p0, Lvt20;->a:Ljava/lang/String;

    const-string v2, ", at="

    const-string v3, "Tab(id="

    if-eqz v0, :cond_0

    const v0, 0x7940f5

    not-int v0, v0

    const-string v0, ", default)"

    :goto_0
    invoke-static {v1, v3, p0, v2, v0}, Lxnf;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, ")"

    goto :goto_0
.end method

.method public static final L(Llz8;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x5689

    ushr-int/lit8 v0, v0, 0x3e

    add-int/lit16 v0, v0, 0x1741

    const v0, 0x7f080417

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    :pswitch_0
    return v1

    :pswitch_1
    return v0

    :pswitch_2
    return v1

    :pswitch_3
    const p0, 0x7f0802aa

    return p0

    :pswitch_4
    return v1

    :pswitch_5
    const p0, 0x7f080461

    return p0

    :pswitch_6
    return v0

    :pswitch_7
    const p0, 0x7f08040e

    return p0

    :pswitch_8
    const p0, 0x7f080458

    return p0

    :pswitch_9
    return v1

    :pswitch_a
    const p0, 0x7f080405

    return p0

    :pswitch_b
    const p0, 0x7f08025b

    return p0

    :pswitch_c
    return v1

    :pswitch_d
    const p0, 0x7f080235

    return p0

    :pswitch_e
    const p0, 0x7f080243

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final M(ILak7;)Law0;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const v2, 0x42c5fbcc

    mul-int/lit16 v2, v2, 0x3404

    move v2, v2

    mul-int/lit16 v2, v2, 0x3989

    const/4 v2, 0x3

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v3, Law0;

    invoke-direct {v3, p0}, Law0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Law0;

    return-object v3
.end method

.method public static N([IIII)I
    .locals 1

    :goto_0
    if-ge p2, p3, :cond_1

    aget v0, p0, p2

    if-ne v0, p1, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final O(Lnoc;)F
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const p0, 0x3d8f06fc

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :pswitch_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :pswitch_2
    const/4 p0, 0x0

    return p0

    :pswitch_3
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static final P(Lnoc;)F
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const p0, 0x1fe80876

    add-int/lit8 p0, p0, 0x66

    const/16 p0, 0x885

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :pswitch_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :pswitch_2
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :pswitch_3
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final Q(Lmgp;Lade;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmgp;->a:Ldse;

    iget-object v0, p0, Lmgp;->b:Ljava/lang/String;

    iget v1, p0, Lmgp;->c:I

    iget p0, p0, Lmgp;->d:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    const v3, 0x295f8346

    const-string v3, "Object(type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", id="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", at(x="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",y="

    const-string v0, ")/"

    invoke-static {v2, v1, p1, p0, v0}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p0, "))"

    invoke-static {v2, p2, p0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Lc5k;Ll2q;)I
    .locals 2

    const v0, 0x66e9d4ff

    and-int/lit8 v0, v0, 0x68

    mul-int/lit16 v0, v0, 0x1f1c

    sget-object v0, Ll2q;->a:Ll2q;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lc5k;->t:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    iget-wide p0, p0, Lc5k;->t:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0
.end method

.method public static S(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x1c21

    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static T(Landroid/content/res/Resources;Lorg/json/JSONObject;)Lbdp;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Chat"

    invoke-static {v0, p1}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Message"

    invoke-static {v0, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v4, "ServerMessageInfo"

    invoke-static {v4, v1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const-string v4, "From"

    invoke-static {v4, v1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "DisplayName"

    invoke-static {v5, v4}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "Nickname"

    invoke-static {v5, v4}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    const-string v4, "Timestamp"

    invoke-static {v4, v1}, Ln69;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-static {v0, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string v4, "ClientMessage"

    invoke-static {v4, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string v4, "Plain"

    invoke-static {v4, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string v4, "Text"

    invoke-static {v4, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v6, "MessageText"

    invoke-static {v6, v4}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto/16 :goto_a

    :cond_5
    :goto_3
    const-string v4, "Image"

    invoke-static {v4, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6

    const v4, 0x7f140a73

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v3

    :goto_4
    if-nez v4, :cond_4

    const v4, 0x2942f4c8

    and-int/lit8 v4, v4, 0x10

    const-string v4, "Gallery"

    invoke-static {v4, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_7

    const v4, 0x7f140a72

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v3

    :goto_5
    if-nez v4, :cond_4

    const-string v4, "Sticker"

    invoke-static {v4, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const v4, 0x7f140a74

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v3

    :goto_6
    if-nez v4, :cond_4

    const-string v4, "MiscFile"

    invoke-static {v4, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_9

    const v4, 0x7f140a71

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_9
    move-object v4, v3

    :goto_7
    if-nez v4, :cond_4

    const-string v4, "Voice"

    invoke-static {v4, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_a

    const v4, 0x7f141360

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_a
    move-object p0, v3

    :goto_8
    if-nez p0, :cond_d

    const-string p0, "Poll"

    invoke-static {p0, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_c

    const-string p1, "title"

    invoke-static {p1, p0}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    const-string p0, ""

    :cond_b
    const-string p1, "\ud83d\udcca "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_c
    move-object p0, v3

    :goto_9
    if-nez p0, :cond_d

    goto :goto_a

    :cond_d
    move-object v0, p0

    :goto_a
    move-object v4, v0

    goto :goto_b

    :cond_e
    move-object v4, v3

    :goto_b
    if-eqz v2, :cond_10

    if-eqz v5, :cond_10

    if-eqz v1, :cond_10

    if-nez v4, :cond_f

    goto :goto_c

    :cond_f
    move-object p0, v1

    new-instance v1, Lbdp;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    move-object v3, v5

    move-wide v5, p0

    invoke-direct/range {v1 .. v6}, Lbdp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :cond_10
    :goto_c
    return-object v3
.end method

.method public static U(Ljava/nio/MappedByteBuffer;)Lw2n;
    .locals 14

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const v2, 0x735b0e1a

    mul-int/lit8 v2, v2, 0x2e

    const/4 v2, 0x0

    const-string v3, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    const-wide v5, 0xffffffffL

    const-wide/16 v7, -0x1

    if-ge v4, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v12

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v12, 0x6d657461

    if-ne v12, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-wide v10, v7

    :goto_1
    cmp-long v0, v10, v7

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v7, v0

    sub-long v7, v10, v7

    long-to-int v0, v7

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v5

    :goto_2
    int-to-long v12, v1

    cmp-long v0, v12, v7

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    int-to-long v12, v4

    and-long/2addr v12, v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v4, 0x456d6a69

    if-eq v4, v0, :cond_3

    const v4, 0x656d6a69

    if-ne v4, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v12, v10

    long-to-int v0, v12

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lw2n;

    invoke-direct {v0}, Lav20;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Lav20;->d:Ljava/lang/Object;

    iput v2, v0, Lav20;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Lav20;->b:I

    iget-object p0, v0, Lav20;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Lav20;->c:I

    return-object v0

    :cond_4
    invoke-static {v3}, Lpye;->j(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v3}, Lpye;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method public static V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgna;

    invoke-interface {p3, p0, v0}, Lgna;->a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    invoke-static {p1, p2, p0}, Ljlq;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Exception;)Lilq;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p2, p1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static W(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lj89;->S(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static X(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0}, Lj89;->S(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_1

    :try_start_1
    invoke-interface {p3, p2}, Lbk50;->a(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object p2

    :cond_0
    invoke-static {p0, p1, p2}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p3

    throw p3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p0, p1, p2}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p0, p1, v0}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p2

    invoke-static {p0, p1, v0, p2}, Ljlq;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object p0

    throw p0

    :catch_2
    invoke-static {p0, p1, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1, p0}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x58d7

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x4a3c

    sget-object v0, Lvnb;->C:Lvnb;

    invoke-static {p0, p1}, Lj89;->S(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0, v1}, Lvnb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1, p0, v1}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :catch_0
    move-exception v0

    invoke-static {p1, p0, v1, v0}, Ljlq;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object p0

    throw p0

    :catch_1
    invoke-static {p1, p0, v1}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p0, p1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static Z(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;
    .locals 6

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_0
    invoke-interface {p4, p3}, Lcpk;->c(Ljava/util/List;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p4

    invoke-static {p1, p2, p3}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v0

    invoke-interface {p4, v0}, Lglq;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p3

    :catch_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, p2, p3}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object p3

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x4

    or-int/lit8 v5, v5, 0x1f

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v4, v5, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-interface {p3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgna;

    invoke-interface {v5, p0, v4}, Lgna;->a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    move-exception v4

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v5

    invoke-static {v0, p2, v3, v4}, Ljlq;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lilq;

    move-result-object v4

    invoke-interface {v5, v4}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :try_start_2
    invoke-interface {p4, v2}, Lcpk;->c(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_7

    return-object v2

    :cond_7
    invoke-static {p1, p2, v2}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {p1, p2, v2}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {p2, p1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static final a(Lyqn;Lak7;I)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, -0x4ce8103

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x0

    const/high16 v2, 0x12a90000

    neg-int v2, v2

    const/4 v2, 0x1

    if-eq v0, v8, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p0, 0x41c00000    # 24.0f

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, p0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const p0, 0x7f080253

    invoke-static {p0, v1, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const p0, 0x7f14027c

    invoke-static {p0, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {v5, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v3, p0, Ld81;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object p0, p1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lnqh;

    invoke-direct {v0, p2, v8, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static a0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lan20;)Ljava/util/List;
    .locals 5

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_5

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v4, 0x3d80

    mul-int/lit8 v4, v4, 0x14

    xor-int/lit8 v4, v4, 0x15

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v3, v4, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgna;

    invoke-interface {v4, p0, v3}, Lgna;->a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v4

    invoke-static {v0, p2, v2, v3}, Ljlq;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lilq;

    move-result-object v3

    invoke-interface {v4, v3}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v1

    :cond_6
    invoke-static {p2, p1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static final b(Ljava/lang/Object;JLtf30;Ljava/lang/String;Lyqn;Lak7;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v2, 0x39470e43

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    move-wide/from16 v10, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v10, v11}, Lgk7;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    move-object/from16 v4, p3

    if-nez v3, :cond_5

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    move-object/from16 v5, p4

    if-nez v3, :cond_7

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x7137

    or-int/lit8 v3, v3, 0x58

    add-int/lit8 v3, v3, 0x7f

    const/16 v3, 0x372b

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    or-int/lit16 v2, v2, 0x6000

    and-int/lit16 v3, v2, 0x2493

    const/16 v6, 0x2492

    if-ne v3, v6, :cond_9

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v6, p5

    move-object/from16 v25, v0

    goto :goto_8

    :cond_9
    :goto_5
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    move-object v8, v3

    goto :goto_7

    :cond_b
    :goto_6
    move-object v8, v5

    :goto_7
    sget-object v14, Lf8g;->m:Lf8g;

    new-instance v3, Li630;

    const/4 v6, 0x5

    invoke-direct {v3, v6}, Li630;-><init>(I)V

    shr-int/lit8 v6, v2, 0x9

    and-int/lit8 v6, v6, 0x70

    const/high16 v9, 0x30000

    or-int/2addr v6, v9

    shl-int/lit8 v9, v2, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int v26, v6, v9

    shl-int/lit8 v2, v2, 0xc

    const/high16 v6, 0x380000

    and-int v27, v2, v6

    const v28, 0xfdd8

    sget-object v9, Lvqn;->a:Lvqn;

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move-object/from16 v17, v3

    move-object/from16 v24, v4

    invoke-static/range {v8 .. v28}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object v6, v9

    :goto_8
    invoke-virtual/range {v25 .. v25}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lgy5;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lgy5;-><init>(Ljava/lang/Object;JLtf30;Ljava/lang/String;Lyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x43

    and-int/lit8 v1, v1, 0x2

    and-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {p3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgna;

    invoke-interface {p3, p0, v0}, Lgna;->a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p3

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, p2, p3}, Ljlq;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Exception;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;)Le8a;
    .locals 12

    new-instance v0, Lx7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lx7a;->f:Lhtm;

    if-nez p0, :cond_0

    new-instance p0, Lhtm;

    new-instance v1, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    const v10, 0x3f83d70a    # 1.03f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x61a8

    const-wide/16 v5, 0x4e20

    const-wide/16 v7, 0x7530

    const v9, 0x3f7851ec    # 0.97f

    invoke-direct/range {v1 .. v11}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;-><init>(ZJJJFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lntk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, Lhtm;-><init>(Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;Lntk;Z)V

    :cond_0
    new-instance v1, Le8a;

    const/16 v2, 0x321c

    nop

    new-instance v2, Lx7a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lx7a;->a:Lrn9;

    iput-object v3, v2, Lx7a;->a:Lrn9;

    iget-object v3, v0, Lx7a;->b:Lrn9;

    iput-object v3, v2, Lx7a;->b:Lrn9;

    iget-object v3, v0, Lx7a;->c:Lo3a;

    iput-object v3, v2, Lx7a;->c:Lo3a;

    iget-object v3, v0, Lx7a;->d:Lo3a;

    iput-object v3, v2, Lx7a;->d:Lo3a;

    iget-object v3, v0, Lx7a;->e:Lrks;

    iput-object v3, v2, Lx7a;->e:Lrks;

    iget-object v0, v0, Lx7a;->f:Lhtm;

    iput-object v0, v2, Lx7a;->f:Lhtm;

    invoke-direct {v1, v2, p0}, Le8a;-><init>(Lx7a;Lhtm;)V

    return-object v1
.end method

.method public static c0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lbk50;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2, p1}, Lj89;->S(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x11

    const v1, 0x4ff53820

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {p3, v0}, Lbk50;->a(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p3

    invoke-static {p1, p2, v0}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v2

    invoke-interface {p3, v2}, Lglq;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_1
    return-object v0

    :catch_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, p2, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static final d(Lrwa;Lyqn;Lak7;I)V
    .locals 15

    move-object/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v0, -0x42e21bac

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x4

    const/4 v11, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_5

    move v3, v12

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "disable_offline_button"

    invoke-static {v8, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v6, v10, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v10, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v14, v10, Lgk7;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v10, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_5
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v10, v4, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v10, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v10, v4, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v10, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v10, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f141256

    invoke-static {v3, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v1, :cond_7

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {v10, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v5, v12

    :cond_8
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_9

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v0, Ljm9;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Lrwa;

    const-string v4, "onDisableOfflineClick"

    const-string v5, "onDisableOfflineClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lfjj;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x43820000    # 260.0f

    const/4 v2, 0x0

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v0, v2, v11}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/16 v5, 0x180

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v4, v10

    move-object v0, v13

    invoke-static/range {v0 .. v6}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_b
    move-object v4, v10

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_c

    const/high16 v1, 0x3ab20000

    xor-int/lit16 v1, v1, 0x68c

    const v1, 0x162320ce

    new-instance v1, La3;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v8, v9, v2}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static d0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1}, Lj89;->S(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x33

    mul-int/lit8 v1, v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p3, :cond_1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, p2, v0}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v1

    :cond_1
    return-object p3

    :catch_0
    move-exception p3

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, p2, v0, p3}, Ljlq;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v1

    :catch_1
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, p2, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x24e2084f

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/high16 v5, 0x47090000    # 35072.0f

    nop

    move v5, v5

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6

    const v2, -0x1ba1ff7c

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_2

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, p2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lrv8;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    new-instance v0, Lrwa;

    invoke-direct {v0, v2, p0}, Lrwa;-><init>(Lrv8;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lrwa;

    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lj89;->d(Lrwa;Lyqn;Lak7;I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    const v0, -0x1b9efdef

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lx60;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static e0(Lblq;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    const-string v0, "type"

    invoke-static {v0, p1}, Lj89;->S(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    const/high16 v2, 0x1e0e0000

    and-int/lit16 v2, v2, 0x7f91

    nop

    and-int/lit16 v2, v2, 0x7c30

    add-int/lit8 v2, v2, 0x71

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, v0, v1}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v2

    :cond_1
    return-object p2

    :catch_0
    move-exception p2

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, v0, v1, p2}, Ljlq;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, v0, v1}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_0
    return-object v2
.end method

.method public static final f(Lm8d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqr6;ILak7;II)V
    .locals 16

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p6

    check-cast v14, Lgk7;

    const v0, 0x308412ac

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v8, p0

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    move-object/from16 v9, p1

    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v7, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_3

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0xc00

    move/from16 v2, p3

    goto :goto_4

    :cond_4
    move/from16 v2, p3

    invoke-virtual {v14, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x800

    goto :goto_3

    :cond_5
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v5, p4

    goto :goto_6

    :cond_6
    move-object/from16 v5, p4

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x4000

    goto :goto_5

    :cond_7
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    :goto_6
    and-int/lit8 v6, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v6, :cond_9

    or-int/2addr v0, v10

    :cond_8
    move/from16 v10, p5

    goto :goto_8

    :cond_9
    and-int/2addr v10, v7

    if-nez v10, :cond_8

    move/from16 v10, p5

    invoke-virtual {v14, v10}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v0, v11

    :goto_8
    const v11, 0x12493

    and-int/2addr v11, v0

    const v12, 0x12492

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-eq v11, v12, :cond_b

    move v11, v15

    goto :goto_9

    :cond_b
    move v11, v13

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v14, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz v1, :cond_c

    move v11, v15

    goto :goto_a

    :cond_c
    move v11, v2

    :goto_a
    if-eqz v4, :cond_d

    const/4 v1, 0x0

    move-object v12, v1

    goto :goto_b

    :cond_d
    move-object v12, v5

    :goto_b
    move v1, v13

    if-eqz v6, :cond_e

    move v13, v15

    goto :goto_c

    :cond_e
    move v13, v10

    :goto_c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_f

    move v10, v15

    goto :goto_d

    :cond_f
    move v10, v1

    :goto_d
    const v1, 0x7fc7e

    and-int v15, v0, v1

    invoke-static/range {v8 .. v15}, Lj89;->g(Lm8d;Lkotlin/jvm/functions/Function0;ZZLqr6;ILak7;I)V

    move v4, v11

    move-object v5, v12

    move v6, v13

    goto :goto_e

    :cond_10
    invoke-virtual {v14}, Lgk7;->Y()V

    move v4, v2

    move v6, v10

    :goto_e
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_11

    const v0, 0x2bbb4867

    or-int/lit16 v0, v0, 0x7f3c

    new-instance v0, Lo9d;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lo9d;-><init>(Lm8d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqr6;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;
    .locals 6

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x6

    rsub-int/lit8 v5, v5, 0x6d

    nop

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v4, v5, :cond_3

    :cond_2
    move-object v4, v0

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-interface {p3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgna;

    invoke-interface {v5, p0, v4}, Lgna;->a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v5

    invoke-static {p1, p2, v3, v4}, Ljlq;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lilq;

    move-result-object v4

    invoke-interface {v5, v4}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public static final g(Lm8d;Lkotlin/jvm/functions/Function0;ZZLqr6;ILak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p6

    check-cast v15, Lgk7;

    const v0, -0x72f3684

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v15, v5}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    goto :goto_5

    :cond_5
    move/from16 v5, p2

    :goto_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v15, v8}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_6

    :cond_6
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    goto :goto_7

    :cond_7
    move/from16 v8, p3

    :goto_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_8

    :cond_8
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v0, v11

    goto :goto_9

    :cond_9
    move-object/from16 v10, p4

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    move/from16 v14, p5

    if-nez v11, :cond_b

    invoke-virtual {v15, v14}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v0, v11

    :cond_b
    move v11, v0

    const v0, 0x12493

    and-int/2addr v0, v11

    const v12, 0x12492

    if-eq v0, v12, :cond_c

    const/4 v0, 0x1

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v15, v12, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    and-int/lit8 v0, v11, 0xe

    instance-of v12, v1, Ll8d;

    sget-object v4, Lk8d;->a:Lk8d;

    sget-object v6, Li8d;->a:Li8d;

    const/high16 v18, 0x42c80000    # 100.0f

    const-string v2, " %"

    if-eqz v12, :cond_e

    const v13, 0x553437c6

    invoke-virtual {v15, v13}, Lgk7;->f0(I)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object v9, v1

    check-cast v9, Ll8d;

    iget v9, v9, Ll8d;->a:F

    const/16 v19, 0x0

    cmpl-float v19, v9, v19

    if-lez v19, :cond_d

    mul-float v9, v9, v18

    invoke-static {v9}, Lt9m;->b(F)I

    move-result v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const v3, 0x7f1404f2

    invoke-static {v3, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    :goto_c
    const v13, 0x7f1404f2

    goto :goto_e

    :cond_e
    const/4 v9, 0x0

    instance-of v3, v1, Lj8d;

    if-eqz v3, :cond_10

    const v3, 0x5538ba48

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    move-object v3, v1

    check-cast v3, Lj8d;

    iget-boolean v13, v3, Lj8d;->b:Z

    if-eqz v13, :cond_f

    const v13, 0x1343e929

    invoke-virtual {v15, v13}, Lgk7;->f0(I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    iget v3, v3, Lj8d;->a:F

    mul-float v3, v3, v18

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    invoke-static {v3, v2}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_f
    const v3, 0x1343ef1c

    const v13, 0x7f140a45

    invoke-static {v15, v3, v13, v15, v9}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x1343fd94

    const v13, 0x7f1404f3

    invoke-static {v15, v3, v13, v15, v9}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_11
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x13440972

    const v13, 0x7f1404f2

    invoke-static {v15, v3, v13, v15, v9}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v3

    :goto_e
    if-eqz v12, :cond_12

    const v2, -0x70e8e8e0

    :goto_f
    invoke-static {v15, v2, v13, v15, v9}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v2

    :goto_10
    move-object v9, v2

    goto :goto_12

    :cond_12
    instance-of v12, v1, Lj8d;

    if-eqz v12, :cond_14

    const v4, 0x53cd553a

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    move-object v4, v1

    check-cast v4, Lj8d;

    iget-boolean v6, v4, Lj8d;->b:Z

    if-eqz v6, :cond_13

    const v6, -0x70e8d809

    invoke-virtual {v15, v6}, Lgk7;->f0(I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    iget v4, v4, Lj8d;->a:F

    mul-float v4, v4, v18

    invoke-static {v4}, Lt9m;->b(F)I

    move-result v4

    invoke-static {v4, v2}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_13
    const v2, -0x70e8d216

    const v13, 0x7f140a45

    invoke-static {v15, v2, v13, v15, v9}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_14
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x70e8c39e

    const v13, 0x7f1404f3

    goto :goto_f

    :cond_15
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x70e8b7be

    const v4, 0x7f140eef

    invoke-static {v15, v2, v4, v15, v9}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :goto_12
    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v4, v11, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_16

    const/4 v4, 0x1

    goto :goto_13

    :cond_16
    const/4 v4, 0x0

    :goto_13
    or-int/2addr v2, v4

    and-int/lit16 v4, v11, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_17

    const/16 v4, 0x6f3a

    ushr-int/lit8 v4, v4, 0x2a

    const/4 v4, 0x1

    goto :goto_14

    :cond_17
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v2, v4

    const/4 v4, 0x4

    if-ne v0, v4, :cond_18

    const/4 v0, 0x1

    goto :goto_15

    :cond_18
    const/4 v0, 0x0

    :goto_15
    or-int/2addr v0, v2

    and-int/lit8 v2, v11, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_19

    const/4 v13, 0x1

    goto :goto_16

    :cond_19
    const/4 v13, 0x0

    :goto_16
    or-int/2addr v0, v13

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_1a

    goto :goto_17

    :cond_1a
    const/4 v6, 0x1

    goto :goto_18

    :cond_1b
    :goto_17
    new-instance v0, Lp9d;

    move-object v4, v1

    move-object v1, v3

    move v3, v5

    move v2, v8

    const/4 v6, 0x1

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lp9d;-><init>(Ljava/lang/String;ZZLm8d;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v6, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    new-instance v0, Lq9d;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    move/from16 v4, p3

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lq9d;-><init>(Lm8d;Lqr6;Lkotlin/jvm/functions/Function0;ZZ)V

    const v1, -0x3a8cc1c

    invoke-static {v1, v6, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v11

    or-int/lit8 v16, v1, 0x6

    const/16 v17, 0x18

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object v10, v8

    move-object v8, v0

    invoke-static/range {v8 .. v17}, Lf1s;->t(Lvg7;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function0;JILak7;II)V

    goto :goto_19

    :cond_1c
    const v0, -0x70e8ef4d

    const/4 v9, 0x0

    invoke-static {v15, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1d
    const v0, 0x1343b94e

    invoke-static {v15, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_19
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lr9d;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lr9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;
    .locals 7

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_2

    const p3, 0xae96766

    shr-int/lit8 p3, p3, 0x2f

    nop

    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_0
    invoke-interface {p4, p3}, Lcpk;->c(Ljava/util/List;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p4

    invoke-static {p1, p2, p3}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v0

    invoke-interface {p4, v0}, Lglq;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_1
    return-object p3

    :catch_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, p2, p3}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v5, v6, :cond_4

    :cond_3
    move-object v5, v1

    :cond_4
    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-interface {p3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgna;

    invoke-interface {v6, p0, v5}, Lgna;->a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    move-exception v5

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v6

    invoke-static {v0, p2, v4, v5}, Ljlq;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lilq;

    move-result-object v5

    invoke-interface {v6, v5}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    :try_start_2
    invoke-interface {p4, v3}, Lcpk;->c(Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_8

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p3

    invoke-static {p1, p2, v3}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p4

    invoke-interface {p3, p4}, Lglq;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    return-object v1

    :cond_8
    return-object v3

    :catch_2
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, p2, v3}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static final h(Lxvp;Luty;Liuy;ZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v1, 0x42ec566d

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, p3}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v0, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v5, 0x12492

    const/4 v9, 0x1

    if-eq v2, v5, :cond_5

    move v2, v9

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v2, 0x4ba

    move v2, v2

    shr-int/lit8 v2, v2, 0x5c

    nop

    const/16 v2, 0x77c3

    new-instance v2, Lez;

    const/4 v8, 0x7

    move-object v3, p0

    move-object v6, p1

    move-object v5, p2

    move v7, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v8}, Lez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v1, -0x4f6eef52

    invoke-static {v1, v9, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x36

    move-object/from16 v8, p5

    invoke-static {v8, v1, v0, v2}, Lj89;->i(Lyqn;Lvg7;Lak7;I)V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p5

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Laz8;

    const/4 v10, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move/from16 v9, p7

    invoke-direct/range {v2 .. v10}, Laz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;Lyqn;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lcpk;)Ljava/util/List;
    .locals 9

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x5

    move v1, v1

    or-int/lit8 v1, v1, 0x6f

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_0
    invoke-interface {p3, v0}, Lcpk;->c(Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p3

    invoke-static {p1, p2, v0}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v2

    invoke-interface {p3, v2}, Lglq;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_1
    return-object v0

    :catch_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, p2, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_9

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v5, v6, :cond_3

    move-object v5, v1

    :cond_3
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ltqc;->b:Ltqc;

    const-string v8, "data_change"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    sget-object v7, Ltqc;->c:Ltqc;

    const-string v8, "state_change"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    sget-object v7, Ltqc;->d:Ltqc;

    const-string v8, "visibility_change"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    move-object v7, v1

    :goto_1
    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_1
    move-exception v6

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v7

    invoke-static {v0, p2, v4, v5, v6}, Ljlq;->d(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object v5

    invoke-interface {v7, v5}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v6

    invoke-static {v0, p2, v4, v5}, Ljlq;->k(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lilq;

    move-result-object v5

    invoke-interface {v6, v5}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    :try_start_2
    invoke-interface {p3, v3}, Lcpk;->c(Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_a

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p3

    invoke-static {p1, p2, v3}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v0

    invoke-interface {p3, v0}, Lglq;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_3

    :goto_3
    return-object v1

    :cond_a
    return-object v3

    :catch_3
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-static {p1, p2, v3}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static final i(Lyqn;Lvg7;Lak7;I)V
    .locals 9

    check-cast p2, Lgk7;

    const v0, -0x5e0afb3c

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_5

    new-instance v2, Lkl00;

    invoke-direct {v2}, Lkl00;-><init>()V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkl00;

    iget-object v5, v2, Lkl00;->d:Lyqn;

    invoke-interface {p0, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {p2, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v3, :cond_7

    :cond_6
    new-instance v7, Lta6;

    invoke-direct {v7, v4, v2}, Lta6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lbbm;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    iget-wide v2, p2, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {p2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v8, p2, Lgk7;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {p2, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_4
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p2, v7, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {p2, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {p2, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {p2, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p2, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p1, p2, v4}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    const/16 v0, 0x5cb5

    add-int/lit8 v0, v0, 0x8

    shr-int/lit8 v0, v0, 0x5a

    new-instance v0, Lsy0;

    invoke-direct {v0, p0, p1, p3, v1}, Lsy0;-><init>(Lyqn;Lvg7;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static i0(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x7131

    xor-int/lit8 v0, v0, 0x65

    const-string v0, "type"

    invoke-static {v0, p0}, Lj89;->S(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v2

    invoke-static {p0, v0, v1, v2}, Ljlq;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object p0

    throw p0

    :catch_1
    invoke-static {p0, v0, v1}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_0
    invoke-static {v0, p0}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static final j(Ljava/lang/String;ILtf30;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lak7;II)V
    .locals 21

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v1, -0x2df00130

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v7, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    move/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v10}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v9, p3

    if-nez v2, :cond_7

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_8
    move-object/from16 v3, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_8

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x4000

    goto :goto_5

    :cond_a
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v1, v4

    :goto_6
    const/high16 v4, 0x30000

    and-int/2addr v4, v7

    if-nez v4, :cond_d

    and-int/lit8 v4, p8, 0x20

    if-nez v4, :cond_b

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_b
    move-object/from16 v4, p5

    :cond_c
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v1, v5

    goto :goto_8

    :cond_d
    move-object/from16 v4, p5

    :goto_8
    const/high16 v5, 0x180000

    or-int/2addr v1, v5

    const v5, 0x92493

    and-int/2addr v5, v1

    const v6, 0x92492

    if-eq v5, v6, :cond_e

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v5, v7, 0x1

    const v6, -0x70001

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_10

    and-int/2addr v1, v6

    :cond_10
    move-object/from16 v18, v3

    move-object/from16 v17, v4

    goto :goto_d

    :cond_11
    :goto_a
    if-eqz v2, :cond_12

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_b

    :cond_12
    move-object v2, v3

    :goto_b
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_13

    const-string v3, ""

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140bec

    invoke-static {v4, v3, v0}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v3

    and-int/2addr v1, v6

    goto :goto_c

    :cond_13
    move-object v3, v4

    :goto_c
    move-object/from16 v18, v2

    move-object/from16 v17, v3

    :goto_d
    invoke-virtual {v0}, Lgk7;->s()V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v12, v3, Le81;->a:J

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v14, v2, Le81;->d:J

    const v2, 0x7f140686

    invoke-static {v2, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x6

    const/16 v4, 0x7e85

    xor-int/lit8 v4, v4, 0x3e

    neg-int v4, v4

    const/16 v4, 0x23a9

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0xf

    const/high16 v3, 0x70000000

    and-int/2addr v1, v3

    or-int v20, v2, v1

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v20}, Loyz;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILtf30;JJLjava/lang/String;Ljava/lang/String;Lyqn;Lak7;I)V

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    goto :goto_e

    :cond_14
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    move-object v5, v3

    move-object v6, v4

    :goto_e
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lp2f;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lp2f;-><init>(Ljava/lang/String;ILtf30;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static j0(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;
    .locals 2

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x6d

    not-int v0, v0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final k(Lx7k;Lhyf;Lak7;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x6fac9437

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x52820000

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_4

    move v5, v6

    :cond_4
    or-int v0, v1, v5

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Ld5e;

    const/4 v0, 0x0

    const/16 v3, 0x16

    invoke-direct {v1, p0, p1, v0, v3}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v2, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lnce;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static k0(Landroid/content/Context;IZ)Z
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lj89;->l0(Landroid/content/res/Resources$Theme;IZ)Z

    move-result p0

    return p0
.end method

.method public static final l(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZJLtf30;FLjava/lang/String;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, Lgk7;

    const v2, -0x7f901bf6

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_5

    invoke-virtual {v0, v4}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_7

    invoke-virtual {v0, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x4c286d23    # 4.4151948E7f

    or-int/lit16 v6, v6, 0x149c

    shr-int/lit8 v6, v6, 0x26

    shr-int/lit8 v6, v6, 0x69

    const/16 v6, 0x4000

    goto :goto_5

    :cond_6
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    :cond_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v11

    move-wide/from16 v13, p5

    if-nez v6, :cond_9

    invoke-virtual {v0, v13, v14}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v2, v6

    :cond_9
    const/high16 v6, 0x180000

    and-int/2addr v6, v11

    move-object/from16 v15, p7

    if-nez v6, :cond_b

    invoke-virtual {v0, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x80000

    :goto_7
    or-int/2addr v2, v6

    :cond_b
    const/high16 v6, 0xc00000

    and-int/2addr v6, v11

    move/from16 v9, p8

    if-nez v6, :cond_d

    invoke-virtual {v0, v9}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x800000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x400000

    :goto_8
    or-int/2addr v2, v6

    :cond_d
    const/high16 v6, 0x6000000

    and-int/2addr v6, v11

    move-object/from16 v10, p9

    if-nez v6, :cond_f

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v6, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v6, 0x2000000

    :goto_9
    or-int/2addr v2, v6

    :cond_f
    const v6, 0x2492493

    and-int/2addr v6, v2

    const v7, 0x2492492

    if-ne v6, v7, :cond_11

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v3, p2

    goto/16 :goto_f

    :cond_11
    :goto_a
    sget-object v7, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_17

    const v8, 0x5cdf73d9

    invoke-virtual {v0, v8}, Lgk7;->g0(I)V

    sget-object v8, Lj96;->o:Lf34;

    const v12, 0x2952b718

    invoke-virtual {v0, v12}, Lgk7;->g0(I)V

    sget-object v12, Lsg00;->a:Lsbl;

    const/16 p2, 0x0

    const/16 v6, 0x30

    invoke-static {v12, v8, v0, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    const v8, -0x4ee9b9da

    invoke-virtual {v0, v8}, Lgk7;->g0(I)V

    invoke-static {v0}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v12

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkj7;->b:Lhqi;

    move/from16 p10, v2

    invoke-static {v7}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v2

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v3, v0, Lgk7;->S:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_b
    sget-object v1, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v12, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v0, Lgk7;->S:Z

    if-nez v3, :cond_13

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v8, v0, v8, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_14
    new-instance v1, Llu00;

    invoke-direct {v1, v0}, Llu00;-><init>(Lak7;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Lgk7;->g0(I)V

    if-eqz v5, :cond_16

    const v1, 0x72e84f44

    invoke-virtual {v0, v1}, Lgk7;->g0(I)V

    if-nez p0, :cond_15

    const v1, 0x72e8a4a2

    invoke-virtual {v0, v1}, Lgk7;->g0(I)V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_15
    const v1, 0x72e8a4a3

    invoke-virtual {v0, v1}, Lgk7;->g0(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    shr-int/lit8 v1, p10, 0xc

    and-int/lit16 v1, v1, 0x1ff0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v16, v9

    invoke-static/range {v12 .. v19}, Lj89;->o(Ljava/lang/String;JLtf30;FLyqn;Lak7;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    :goto_c
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v7, v2, v0, v1}, Lc45;->m(Lvqn;FLgk7;Z)V

    goto :goto_d

    :cond_16
    move/from16 v1, p2

    const v2, 0x72edbff7

    invoke-virtual {v0, v2}, Lgk7;->g0(I)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    :goto_d
    shr-int/lit8 v1, p10, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, p10, 0xc

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, p10, 0xf

    and-int/lit16 v2, v2, 0x1c00

    or-int v19, v1, v2

    const/16 v17, 0x0

    move-object/from16 v12, p1

    move-wide/from16 v13, p5

    move-object/from16 v15, p7

    move-object/from16 v18, v0

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v19}, Lj89;->b(Ljava/lang/Object;JLtf30;Ljava/lang/String;Lyqn;Lak7;I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2, v2}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    const v1, 0x5ce9c2d8

    invoke-virtual {v0, v1}, Lgk7;->g0(I)V

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    :goto_e
    move-object v3, v7

    :goto_f
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_18

    new-instance v0, Lueh;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lueh;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZJLtf30;FLjava/lang/String;I)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static l0(Landroid/content/res/Resources$Theme;IZ)Z
    .locals 1

    invoke-static {p1, p0}, Lj89;->j0(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    iget p0, p0, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_0

    const/16 p0, 0x198a

    shr-int/lit8 p0, p0, 0x1

    move p0, p0

    shr-int/lit8 p0, p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return p2
.end method

.method public static final m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v10, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p9

    check-cast v0, Lgk7;

    const v1, -0x41c00f4c

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, p11, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    neg-int v5, v5

    ushr-int/lit8 v5, v5, 0xa

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    :goto_4
    and-int/lit8 v5, p11, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move-object/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_5

    :cond_9
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    :goto_6
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_a

    or-int/lit16 v1, v1, 0x2000

    :cond_a
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_d

    and-int/lit8 v7, p11, 0x20

    if-nez v7, :cond_b

    move-wide/from16 v7, p6

    invoke-virtual {v0, v7, v8}, Lgk7;->f(J)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_b
    move-wide/from16 v7, p6

    :cond_c
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v1, v9

    goto :goto_8

    :cond_d
    move-wide/from16 v7, p6

    :goto_8
    and-int/lit8 v9, p11, 0x40

    const/high16 v11, 0x180000

    if-eqz v9, :cond_f

    or-int/2addr v1, v11

    :cond_e
    move/from16 v11, p8

    goto :goto_a

    :cond_f
    and-int/2addr v11, v10

    if-nez v11, :cond_e

    move/from16 v11, p8

    invoke-virtual {v0, v11}, Lgk7;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v1, v12

    :goto_a
    const v12, 0x92493

    and-int/2addr v12, v1

    const v13, 0x92492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_11

    move v12, v14

    goto :goto_b

    :cond_11
    const/4 v12, 0x0

    :goto_b
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v12}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v1, v10, 0x1

    sget-object v12, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Lgk7;->Y()V

    move-wide/from16 v14, p4

    goto :goto_d

    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    move-object v4, v12

    :cond_14
    if-eqz v5, :cond_15

    move-object v6, v12

    :cond_15
    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v14, v3, Ld81;->e:J

    and-int/lit8 v3, p11, 0x20

    if-eqz v3, :cond_16

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v7, v1, Lb81;->c:J

    :cond_16
    if-eqz v9, :cond_17

    const/4 v11, 0x0

    :cond_17
    :goto_d
    invoke-virtual {v0}, Lgk7;->s()V

    sget-object v1, Lm6y;->l:Lpo50;

    invoke-static {v4, v7, v8, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v3}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->e:Lg34;

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    move-wide/from16 p5, v14

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_18

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_e
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v13, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v13, v0, Lgk7;->S:Z

    if-nez v13, :cond_19

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    :cond_19
    invoke-static {v9, v0, v9, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1a
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p0 .. p0}, Lj89;->L(Llz8;)I

    move-result v1

    if-eqz v1, :cond_1c

    if-nez v11, :cond_1c

    const v1, 0x3d9bf790

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-static/range {p0 .. p0}, Lj89;->L(Llz8;)I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v1, v13, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    sget-object v3, Lj96;->i:Lg34;

    sget-object v9, Ljn4;->a:Ljn4;

    invoke-virtual {v9, v12, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v3

    sget-object v9, Ln8i;->d:Ln8i;

    if-ne v2, v9, :cond_1b

    move-object v9, v6

    goto :goto_f

    :cond_1b
    iget v9, v2, Ln8i;->a:F

    invoke-static {v6, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    :goto_f
    invoke-interface {v3, v9}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    const/16 v9, 0x30

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 p7, v0

    move-object/from16 p2, v1

    move-object/from16 p4, v3

    move/from16 p8, v9

    move/from16 p9, v12

    move-object/from16 p3, v14

    invoke-static/range {p2 .. p9}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-wide/from16 v14, p5

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    :goto_10
    const/4 v5, 0x1

    goto :goto_11

    :cond_1c
    move-wide/from16 v14, p5

    const/4 v13, 0x0

    const v1, 0x3da3af54

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    move-object v3, v4

    move-object v4, v6

    move-wide v5, v14

    :goto_12
    move v9, v11

    goto :goto_13

    :cond_1d
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v3, v4

    move-object v4, v6

    move-wide/from16 v5, p4

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_1e

    new-instance v0, Lnfr;

    move-object/from16 v1, p0

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lnfr;-><init>(Llz8;Ln8i;Lyqn;Lyqn;JJZII)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static m0(Landroid/content/Context;Ljava/lang/String;I)Landroid/util/TypedValue;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {p2, v0}, Lj89;->j0(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p1, p0}, Lsej;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x36836c90

    shl-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0x77

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Lgrj;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, 0x5519c497

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v5, 0x0

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v4, v5, v9, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v10, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    sget-object v8, Lj96;->o:Lf34;

    new-instance v10, Ljh1;

    new-instance v11, Ll3;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Ll3;-><init>(I)V

    invoke-direct {v10, v9, v7, v11}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x36

    invoke-static {v10, v8, v2, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    iget-wide v9, v2, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v12, v2, Lgk7;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_2
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v2, v8, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v2, v10, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v13, v2, Lgk7;->S:Z

    if-nez v13, :cond_3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v9, v2, v9, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v2, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    invoke-static {v5, v2, v6}, Lj89;->u(Lyqn;Lak7;I)V

    const/high16 v13, 0x637b0000

    neg-int v13, v13

    neg-int v13, v13

    new-instance v13, Ll3k;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v6, v14}, Ll3k;-><init>(ZF)V

    sget-object v14, Lsg00;->c:Lgh1;

    sget-object v15, Lj96;->q:Le34;

    invoke-static {v14, v15, v2, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v14

    iget-wide v6, v2, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v2, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v15, v2, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_3
    invoke-static {v2, v14, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v2, Lgk7;->S:Z

    if-nez v7, :cond_6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v6, v2, v6, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    invoke-static {v2, v13, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v5, v2, v3}, Lj89;->v(Lgrj;Lyqn;Lak7;I)V

    const/4 v3, 0x0

    invoke-static {v5, v2, v3}, Lj89;->w(Lyqn;Lak7;I)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    invoke-static {v5, v2, v3}, Lj89;->a(Lyqn;Lak7;I)V

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lgk7;->Y()V

    move-object/from16 v4, p1

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lnce;

    const/16 v5, 0x19

    invoke-direct {v3, v0, v4, v1, v5}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static n0(Landroid/view/View;I)Landroid/util/TypedValue;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lj89;->m0(Landroid/content/Context;Ljava/lang/String;I)Landroid/util/TypedValue;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Ljava/lang/String;JLtf30;FLyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p3

    move/from16 v0, p4

    move/from16 v2, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p6

    check-cast v3, Lgk7;

    const v4, -0x29c75463

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    move-wide/from16 v6, p1

    invoke-virtual {v3, v6, v7}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p1

    :goto_3
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_5
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v3, v0}, Lgk7;->d(F)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v5, v8

    :cond_7
    or-int/lit16 v5, v5, 0x6000

    and-int/lit16 v8, v5, 0x2493

    const/16 v9, 0x2492

    if-ne v8, v9, :cond_9

    invoke-virtual {v3}, Lgk7;->E()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object/from16 v6, p5

    move-object v12, v3

    goto/16 :goto_7

    :cond_9
    :goto_6
    sget-object v18, Lf8g;->p:Lf8g;

    iget-object v8, v1, Ltf30;->a:Lyb10;

    iget-wide v8, v8, Lyb10;->b:J

    invoke-static {v8, v9}, Lyf30;->c(J)F

    move-result v8

    mul-float/2addr v8, v0

    const-wide v9, 0x100000000L

    invoke-static {v9, v10, v8}, Lvrm;->u(JF)J

    move-result-wide v8

    const/16 v16, 0x0

    const v17, 0xfffffd

    move-object v10, v3

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    nop

    const/4 v7, 0x5

    mul-int/lit8 v7, v7, 0x7b

    const/16 v7, 0x7c26

    const/4 v7, 0x0

    move v11, v5

    move-wide v4, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v14, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v17

    new-instance v10, Li630;

    const/4 v1, 0x6

    invoke-direct {v10, v1}, Li630;-><init>(I)V

    and-int/lit8 v1, v19, 0xe

    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    shr-int/lit8 v2, v19, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v19, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v19, v1, v2

    move-object/from16 v12, v20

    const/16 v20, 0x180

    const v21, 0xedd8

    sget-object v2, Lvqn;->a:Lvqn;

    const-wide/16 v5, 0x0

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v18

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    invoke-static/range {v1 .. v21}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v12, v18

    move-object v6, v2

    :goto_7
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lveh;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lveh;-><init>(Ljava/lang/String;JLtf30;FLyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static o0(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x60acb243

    nop

    shr-int/lit8 p0, p0, 0x72

    ushr-int/lit8 p0, p0, 0x5e

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method

.method public static final p(Ljava/util/List;JLyqn;Lyqn;JZZLjava/lang/Integer;ZZLjava/lang/Integer;ZZLjava/lang/Integer;Ltf30;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;III)V
    .locals 53

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v0, p21

    move/from16 v4, p23

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p20

    check-cast v8, Lgk7;

    const v9, -0x62033b02

    invoke-virtual {v8, v9}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_2

    and-int/lit8 v9, v0, 0x8

    if-nez v9, :cond_0

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v9, v0

    goto :goto_2

    :cond_2
    move v9, v0

    :goto_2
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_4

    invoke-virtual {v8, v2, v3}, Lgk7;->f(J)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v9, v12

    :cond_4
    and-int/lit8 v12, v4, 0x4

    const/16 v16, 0x100

    if-eqz v12, :cond_6

    or-int/lit16 v9, v9, 0x180

    :cond_5
    move-object/from16 v10, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p3

    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    move/from16 v17, v16

    goto :goto_4

    :cond_7
    const/16 v17, 0x80

    :goto_4
    or-int v9, v9, v17

    :goto_5
    and-int/lit16 v11, v0, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v11, :cond_9

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move/from16 v11, v19

    goto :goto_6

    :cond_8
    move/from16 v11, v18

    :goto_6
    or-int/2addr v9, v11

    :cond_9
    and-int/lit16 v11, v0, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    move-wide/from16 v13, p5

    if-nez v11, :cond_b

    invoke-virtual {v8, v13, v14}, Lgk7;->f(J)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v21

    goto :goto_7

    :cond_a
    move/from16 v23, v20

    :goto_7
    or-int v9, v9, v23

    :cond_b
    const/high16 v23, 0x30000

    and-int v24, v0, v23

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    if-nez v24, :cond_d

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v8, v11}, Lgk7;->d(F)Z

    move-result v11

    if-eqz v11, :cond_c

    move/from16 v11, v25

    goto :goto_8

    :cond_c
    move/from16 v11, v26

    :goto_8
    or-int/2addr v9, v11

    :cond_d
    const/high16 v11, 0x180000

    and-int/2addr v11, v0

    const/high16 v27, 0x100000

    const/high16 v28, 0x80000

    move-object/from16 v29, v7

    const-wide/16 v6, 0x7530

    if-nez v11, :cond_f

    invoke-virtual {v8, v6, v7}, Lgk7;->f(J)Z

    move-result v11

    if-eqz v11, :cond_e

    move/from16 v11, v27

    goto :goto_9

    :cond_e
    move/from16 v11, v28

    :goto_9
    or-int/2addr v9, v11

    :cond_f
    and-int/lit16 v11, v4, 0x80

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    const/high16 v32, 0xc00000

    if-eqz v11, :cond_11

    or-int v9, v9, v32

    :cond_10
    move-wide/from16 v33, v6

    move/from16 v6, p7

    goto :goto_b

    :cond_11
    and-int v33, v0, v32

    if-nez v33, :cond_10

    move-wide/from16 v33, v6

    move/from16 v6, p7

    invoke-virtual {v8, v6}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_12

    move/from16 v7, v31

    goto :goto_a

    :cond_12
    move/from16 v7, v30

    :goto_a
    or-int/2addr v9, v7

    :goto_b
    and-int/lit16 v7, v4, 0x100

    const/high16 v35, 0x2000000

    const/high16 v36, 0x4000000

    const/high16 v37, 0x6000000

    if-eqz v7, :cond_13

    or-int v9, v9, v37

    move/from16 v15, p8

    goto :goto_d

    :cond_13
    and-int v38, v0, v37

    move/from16 v15, p8

    if-nez v38, :cond_15

    invoke-virtual {v8, v15}, Lgk7;->h(Z)Z

    move-result v39

    if-eqz v39, :cond_14

    move/from16 v39, v36

    goto :goto_c

    :cond_14
    move/from16 v39, v35

    :goto_c
    or-int v9, v9, v39

    :cond_15
    :goto_d
    and-int/lit16 v0, v4, 0x200

    const/high16 v39, 0x10000000

    const/high16 v40, 0x20000000

    const/high16 v41, 0x30000000

    if-eqz v0, :cond_17

    or-int v9, v9, v41

    :cond_16
    move/from16 v42, v0

    move-object/from16 v0, p9

    goto :goto_f

    :cond_17
    and-int v42, p21, v41

    if-nez v42, :cond_16

    move/from16 v42, v0

    move-object/from16 v0, p9

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_18

    move/from16 v43, v40

    goto :goto_e

    :cond_18
    move/from16 v43, v39

    :goto_e
    or-int v9, v9, v43

    :goto_f
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_19

    or-int/lit8 v17, p22, 0x6

    move/from16 v43, v0

    move/from16 v0, p10

    goto :goto_11

    :cond_19
    move/from16 v43, v0

    move/from16 v0, p10

    invoke-virtual {v8, v0}, Lgk7;->h(Z)Z

    move-result v44

    if-eqz v44, :cond_1a

    const/16 v17, 0x4

    goto :goto_10

    :cond_1a
    const/16 v17, 0x2

    :goto_10
    or-int v17, p22, v17

    :goto_11
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_1b

    or-int/lit8 v17, v17, 0x30

    move/from16 v44, v0

    :goto_12
    move/from16 v0, v17

    goto :goto_14

    :cond_1b
    move/from16 v44, v0

    move/from16 v0, p11

    invoke-virtual {v8, v0}, Lgk7;->h(Z)Z

    move-result v45

    if-eqz v45, :cond_1c

    const/16 v24, 0x20

    goto :goto_13

    :cond_1c
    const/16 v24, 0x10

    :goto_13
    or-int v17, v17, v24

    goto :goto_12

    :goto_14
    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_1d

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v3, p12

    goto :goto_16

    :cond_1d
    move-object/from16 v3, p12

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    goto :goto_15

    :cond_1e
    const/16 v16, 0x80

    :goto_15
    or-int v0, v0, v16

    :goto_16
    move/from16 v16, v2

    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_1f

    or-int/lit16 v0, v0, 0xc00

    goto :goto_17

    :cond_1f
    move/from16 v17, v0

    move/from16 v0, p13

    invoke-virtual {v8, v0}, Lgk7;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_20

    move/from16 v18, v19

    :cond_20
    or-int v17, v17, v18

    move/from16 v0, v17

    :goto_17
    move/from16 v17, v2

    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_21

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    move/from16 v0, p14

    goto :goto_18

    :cond_21
    move/from16 v18, v0

    move/from16 v0, p14

    invoke-virtual {v8, v0}, Lgk7;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_22

    move/from16 v20, v21

    :cond_22
    or-int v18, v18, v20

    :goto_18
    const v19, 0x8000

    and-int v19, v4, v19

    if-eqz v19, :cond_23

    or-int v18, v18, v23

    move-object/from16 v0, p15

    goto :goto_1a

    :cond_23
    move-object/from16 v0, p15

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_24

    move/from16 v20, v25

    goto :goto_19

    :cond_24
    move/from16 v20, v26

    :goto_19
    or-int v18, v18, v20

    :goto_1a
    and-int v20, v4, v26

    move-object/from16 v0, p16

    if-nez v20, :cond_25

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_25

    goto :goto_1b

    :cond_25
    move/from16 v27, v28

    :goto_1b
    or-int v18, v18, v27

    and-int v20, v4, v25

    if-eqz v20, :cond_26

    or-int v18, v18, v32

    move/from16 v0, p17

    goto :goto_1c

    :cond_26
    move/from16 v0, p17

    invoke-virtual {v8, v0}, Lgk7;->d(F)Z

    move-result v21

    if-eqz v21, :cond_27

    move/from16 v30, v31

    :cond_27
    or-int v18, v18, v30

    :goto_1c
    const/high16 v21, 0x40000

    and-int v21, v4, v21

    if-eqz v21, :cond_28

    or-int v18, v18, v37

    move-object/from16 v0, p18

    goto :goto_1d

    :cond_28
    move-object/from16 v0, p18

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_29

    move/from16 v35, v36

    :cond_29
    or-int v18, v18, v35

    :goto_1d
    and-int v22, v4, v28

    if-eqz v22, :cond_2a

    or-int v18, v18, v41

    move-object/from16 v0, p19

    goto :goto_1e

    :cond_2a
    and-int v23, p22, v41

    move-object/from16 v0, p19

    if-nez v23, :cond_2c

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2b

    move/from16 v39, v40

    :cond_2b
    or-int v18, v18, v39

    :cond_2c
    :goto_1e
    const v23, 0x12492493

    and-int v0, v9, v23

    move/from16 v24, v2

    const v2, 0x12492492

    if-ne v0, v2, :cond_2e

    and-int v0, v18, v23

    if-ne v0, v2, :cond_2e

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_1f

    :cond_2d
    invoke-virtual {v8}, Lgk7;->Y()V

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object v13, v3

    move-object v1, v8

    move-object v4, v10

    move v9, v15

    move-object/from16 v10, p9

    move/from16 v15, p14

    move v8, v6

    goto/16 :goto_3f

    :cond_2e
    :goto_1f
    invoke-virtual {v8}, Lgk7;->a0()V

    and-int/lit8 v0, p21, 0x1

    sget-object v2, Lyj7;->a:Ldqh;

    move/from16 p20, v0

    const v23, -0x380001

    const/16 v25, 0x0

    if-eqz p20, :cond_31

    invoke-virtual {v8}, Lgk7;->C()Z

    move-result v28

    if-eqz v28, :cond_2f

    goto :goto_21

    :cond_2f
    invoke-virtual {v8}, Lgk7;->Y()V

    and-int v7, v4, v26

    if-eqz v7, :cond_30

    and-int v18, v18, v23

    :cond_30
    move-object/from16 v7, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v16, p13

    move/from16 v17, p14

    move-object/from16 v19, p15

    move-object/from16 v24, p16

    move/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v0, p19

    move-object/from16 p3, v3

    :goto_20
    move/from16 v3, v18

    goto/16 :goto_2c

    :cond_31
    :goto_21
    if-eqz v12, :cond_32

    sget-object v10, Lvqn;->a:Lvqn;

    :cond_32
    if-eqz v11, :cond_33

    const/4 v6, 0x0

    :cond_33
    if-eqz v7, :cond_34

    const/4 v15, 0x1

    :cond_34
    if-eqz v42, :cond_35

    move-object/from16 v7, v25

    goto :goto_22

    :cond_35
    move-object/from16 v7, p9

    :goto_22
    if-eqz v43, :cond_36

    const/4 v11, 0x0

    goto :goto_23

    :cond_36
    move/from16 v11, p10

    :goto_23
    if-eqz v44, :cond_37

    const/4 v12, 0x1

    goto :goto_24

    :cond_37
    move/from16 v12, p11

    :goto_24
    if-eqz v16, :cond_38

    move-object/from16 v3, v25

    :cond_38
    if-eqz v17, :cond_39

    const/16 v16, 0x0

    goto :goto_25

    :cond_39
    move/from16 v16, p13

    :goto_25
    if-eqz v24, :cond_3a

    const/16 v17, 0x1

    goto :goto_26

    :cond_3a
    move/from16 v17, p14

    :goto_26
    if-eqz v19, :cond_3b

    move-object/from16 v19, v25

    goto :goto_27

    :cond_3b
    move-object/from16 v19, p15

    :goto_27
    and-int v24, v4, v26

    if-eqz v24, :cond_3c

    sget-object v35, Ltf30;->d:Ltf30;

    sget-wide v36, Lqr6;->f:J

    const/16 v50, 0x0

    const v51, 0xfffffe

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v35 .. v51}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v24

    and-int v18, v18, v23

    goto :goto_28

    :cond_3c
    move-object/from16 v24, p16

    :goto_28
    if-eqz v20, :cond_3d

    const v20, 0x3f4ccccd    # 0.8f

    goto :goto_29

    :cond_3d
    move/from16 v20, p17

    :goto_29
    if-eqz v21, :cond_3e

    const-string v21, "-"

    goto :goto_2a

    :cond_3e
    move-object/from16 v21, p18

    :goto_2a
    if-eqz v22, :cond_40

    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, Lgk7;->g0(I)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3f

    new-instance v0, Lz4k;

    move-object/from16 p3, v3

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Lz4k;-><init>(I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3f
    move-object/from16 p3, v3

    :goto_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    goto/16 :goto_20

    :cond_40
    move-object/from16 p3, v3

    move-object/from16 v0, p19

    goto/16 :goto_20

    :goto_2c
    invoke-virtual {v8}, Lgk7;->s()V

    const v4, 0x6e3c21fe

    invoke-virtual {v8, v4}, Lgk7;->g0(I)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v22, -0x1

    if-ne v4, v2, :cond_41

    invoke-static/range {v22 .. v23}, Landroidx/compose/runtime/e;->f(J)Lp810;

    move-result-object v4

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lp810;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    new-instance v2, Ljava/util/ArrayList;

    move/from16 p16, v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 p17, v7

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v6, :cond_44

    move/from16 p7, v6

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lteh;

    move/from16 v18, v9

    move-object/from16 p19, v10

    iget-wide v9, v1, Lteh;->b:J

    sub-long v26, p1, v33

    cmp-long v1, v9, v26

    if-lez v1, :cond_42

    const/4 v1, 0x1

    goto :goto_2e

    :cond_42
    const/4 v1, 0x0

    :goto_2e
    if-eqz v1, :cond_43

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move/from16 v6, p7

    move-object/from16 v10, p19

    move/from16 v9, v18

    goto :goto_2d

    :cond_44
    move/from16 v18, v9

    move-object/from16 p19, v10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2f
    if-ge v7, v6, :cond_46

    if-nez v7, :cond_45

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p7, v6

    move/from16 v26, v11

    move/from16 v27, v12

    goto :goto_30

    :cond_45
    new-instance v9, Lteh;

    add-int/lit8 v10, v7, -0x1

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lteh;

    iget-object v10, v10, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 p7, v6

    move-object/from16 v6, v26

    check-cast v6, Lteh;

    move/from16 v26, v11

    move/from16 v27, v12

    iget-wide v11, v6, Lteh;->b:J

    invoke-direct {v9, v10, v11, v12}, Lteh;-><init>(Ljava/lang/Number;J)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_30
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, p7

    move/from16 v11, v26

    move/from16 v12, v27

    goto :goto_2f

    :cond_46
    move/from16 v26, v11

    move/from16 v27, v12

    new-instance v6, Lwdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_47

    move-object/from16 v9, v25

    goto :goto_32

    :cond_47
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lteh;

    iget-object v9, v9, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_48
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lteh;

    iget-object v10, v10, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_48

    move-object v9, v10

    goto :goto_31

    :cond_49
    :goto_32
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_4a

    move-object/from16 v10, v25

    goto :goto_34

    :cond_4a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lteh;

    iget-object v10, v10, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_4b
    :goto_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lteh;

    iget-object v11, v11, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_4b

    move-object v10, v11

    goto :goto_33

    :cond_4c
    :goto_34
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lteh;

    if-eqz v2, :cond_4d

    iget-object v2, v2, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lp810;->j(J)V

    :cond_4d
    const v2, 0x2bb5b5d7

    invoke-virtual {v8, v2}, Lgk7;->g0(I)V

    sget-object v7, Lj96;->e:Lg34;

    const/4 v11, 0x0

    invoke-static {v7, v11, v8, v11}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v12

    const v11, -0x4ee9b9da

    invoke-virtual {v8, v11}, Lgk7;->g0(I)V

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v11

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v2

    sget-object v28, Llj7;->U:Lkj7;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p8, v1

    sget-object v1, Lkj7;->b:Lhqi;

    move-object/from16 v28, v4

    invoke-static/range {p19 .. p19}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v4

    invoke-virtual {v8}, Lgk7;->j0()V

    move-object/from16 p11, v6

    iget-boolean v6, v8, Lgk7;->S:Z

    if-eqz v6, :cond_4e

    invoke-virtual {v8, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    :cond_4e
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_35
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v8, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v8, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    move-object/from16 p9, v9

    iget-boolean v9, v8, Lgk7;->S:Z

    if-nez v9, :cond_4f

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p10, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_50

    goto :goto_36

    :cond_4f
    move-object/from16 p10, v10

    :goto_36
    invoke-static {v11, v8, v11, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_50
    new-instance v9, Llu00;

    invoke-direct {v9, v8}, Llu00;-><init>(Lak7;)V

    move-object/from16 v10, v29

    invoke-virtual {v4, v9, v8, v10}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v8, v4}, Lgk7;->g0(I)V

    const/high16 v9, 0x42e00000    # 112.0f

    invoke-static {v5, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v9

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v9, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v9

    const v11, 0x2bb5b5d7

    invoke-virtual {v8, v11}, Lgk7;->g0(I)V

    const/4 v11, 0x0

    invoke-static {v7, v11, v8, v11}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v7

    const v11, -0x4ee9b9da

    invoke-virtual {v8, v11}, Lgk7;->g0(I)V

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v11

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v9}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v9

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-eqz v5, :cond_51

    invoke-virtual {v8, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    :cond_51
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_37
    invoke-static {v8, v7, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v8, Lgk7;->S:Z

    if-nez v4, :cond_52

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    :cond_52
    invoke-static {v11, v8, v11, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_53
    new-instance v4, Llu00;

    invoke-direct {v4, v8}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v9, v4, v8, v10}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v8, v4}, Lgk7;->g0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    new-instance v7, Lfx;

    move-wide/from16 p14, p1

    move-object/from16 p7, v7

    move-wide/from16 p12, v13

    invoke-direct/range {p7 .. p15}, Lfx;-><init>(Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Lwdx;JJ)V

    move-object/from16 v13, p7

    move-object/from16 v9, p9

    move-object/from16 v11, p10

    move-object/from16 v7, p11

    const/4 v14, 0x6

    invoke-static {v14, v8, v4, v13}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x1

    const/4 v13, 0x0

    invoke-static {v8, v13, v4, v13, v13}, Lgjy;->t(Lgk7;ZZZZ)V

    if-nez p16, :cond_55

    if-nez v26, :cond_55

    if-eqz v16, :cond_54

    goto :goto_38

    :cond_54
    const v1, -0x5193e0d6

    invoke-virtual {v8, v1}, Lgk7;->g0(I)V

    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    move-object/from16 v5, p3

    move/from16 v2, p16

    move-object/from16 v4, p17

    move-object v1, v8

    move v11, v13

    const/4 v14, 0x1

    goto/16 :goto_3e

    :cond_55
    :goto_38
    const v4, -0x51b75d4a

    invoke-virtual {v8, v4}, Lgk7;->g0(I)V

    const/16 v34, 0x0

    const/16 v35, 0xc

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    move/from16 v32, v31

    move-object/from16 v30, v5

    invoke-static/range {v30 .. v35}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    move/from16 v5, v31

    sget-wide v31, Lqr6;->d:J

    const/4 v13, 0x0

    const/16 v33, 0xe

    const/high16 v34, 0x3f000000    # 0.5f

    const/16 v35, 0x0

    const/16 v36, 0x0

    move/from16 p12, v13

    move/from16 p14, v15

    move-wide/from16 p7, v31

    move/from16 p13, v33

    move/from16 p9, v34

    move/from16 p10, v35

    move/from16 p11, v36

    invoke-static/range {p7 .. p13}, Lqr6;->b(JFFFFI)J

    move-result-wide v14

    const v13, 0x146cc991

    neg-int v13, v13

    sget-object v13, Lm6y;->l:Lpo50;

    invoke-static {v4, v14, v15, v13}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    invoke-static {v4, v5}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v4

    const v5, -0x1cd0f17e

    invoke-virtual {v8, v5}, Lgk7;->g0(I)V

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    const/4 v14, 0x0

    invoke-static {v5, v13, v8, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    const v13, -0x4ee9b9da

    invoke-virtual {v8, v13}, Lgk7;->g0(I)V

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v13

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v4}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v4

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v15, v8, Lgk7;->S:Z

    if-eqz v15, :cond_56

    invoke-virtual {v8, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_39

    :cond_56
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_39
    invoke-static {v8, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v14, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-nez v5, :cond_57

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    :cond_57
    invoke-static {v13, v8, v13, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_58
    new-instance v5, Llu00;

    invoke-direct {v5, v8}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v4, v5, v8, v10}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v8, v4}, Lgk7;->g0(I)V

    new-instance v4, Ljh1;

    new-instance v5, Ll3;

    const/16 v13, 0x15

    invoke-direct {v5, v13}, Ll3;-><init>(I)V

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v4, v13, v14, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const v5, 0x2952b718

    invoke-virtual {v8, v5}, Lgk7;->g0(I)V

    sget-object v5, Lj96;->n:Lf34;

    const/4 v13, 0x6

    invoke-static {v4, v5, v8, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    const v13, -0x4ee9b9da

    invoke-virtual {v8, v13}, Lgk7;->g0(I)V

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static/range {v30 .. v30}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v14

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v15, v8, Lgk7;->S:Z

    if-eqz v15, :cond_59

    invoke-virtual {v8, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3a

    :cond_59
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_3a
    invoke-static {v8, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v8, Lgk7;->S:Z

    if-nez v1, :cond_5a

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    :cond_5a
    invoke-static {v5, v8, v5, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5b
    new-instance v1, Llu00;

    invoke-direct {v1, v8}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v14, v1, v8, v10}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v8, v4}, Lgk7;->g0(I)V

    invoke-virtual/range {v28 .. v28}, Lp810;->i()J

    move-result-wide v1

    iget-boolean v4, v7, Lwdx;->a:Z

    if-eqz v4, :cond_5d

    cmp-long v4, v1, v22

    if-nez v4, :cond_5c

    move-object/from16 v1, v25

    goto :goto_3b

    :cond_5c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3b

    :cond_5d
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3b
    invoke-virtual/range {v24 .. v24}, Ltf30;->e()J

    move-result-wide v4

    shr-int/lit8 v2, v18, 0x1b

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v6, v18, 0xc

    and-int/lit16 v9, v6, 0x1c00

    or-int/2addr v2, v9

    const v9, 0xe000

    and-int/2addr v6, v9

    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v3

    or-int/2addr v2, v6

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v3

    or-int/2addr v2, v10

    const/high16 v12, 0xe000000

    and-int/2addr v12, v3

    or-int/2addr v2, v12

    const/4 v13, 0x0

    move/from16 p11, p14

    move/from16 p10, p16

    move-object/from16 p7, p17

    move-object/from16 p8, v1

    move/from16 p18, v2

    move-wide/from16 p12, v4

    move-object/from16 p17, v8

    move-object/from16 p9, v13

    move/from16 p15, v20

    move-object/from16 p16, v21

    move-object/from16 p14, v24

    invoke-static/range {p7 .. p18}, Lj89;->l(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZJLtf30;FLjava/lang/String;Lak7;I)V

    move-object/from16 v4, p7

    move/from16 v2, p10

    move/from16 v15, p11

    move-object/from16 v1, p17

    invoke-virtual/range {v28 .. v28}, Lp810;->i()J

    move-result-wide v13

    iget-boolean v5, v7, Lwdx;->a:Z

    if-eqz v5, :cond_5f

    cmp-long v5, v13, v22

    if-nez v5, :cond_5e

    move-object/from16 v5, v25

    goto :goto_3c

    :cond_5e
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_3c

    :cond_5f
    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_3c
    invoke-virtual/range {v24 .. v24}, Ltf30;->e()J

    move-result-wide v7

    shr-int/lit8 v11, v3, 0x6

    and-int/lit8 v11, v11, 0xe

    shl-int/lit8 v13, v3, 0x9

    and-int/lit16 v14, v13, 0x1c00

    or-int/2addr v11, v14

    and-int/2addr v13, v9

    or-int/2addr v11, v13

    or-int/2addr v11, v6

    or-int/2addr v11, v10

    or-int/2addr v11, v12

    const/4 v13, 0x0

    move-object/from16 p7, p3

    move-object/from16 p17, v1

    move-object/from16 p8, v5

    move-wide/from16 p12, v7

    move/from16 p18, v11

    move-object/from16 p9, v13

    move/from16 p15, v20

    move-object/from16 p16, v21

    move-object/from16 p14, v24

    move/from16 p10, v26

    move/from16 p11, v27

    invoke-static/range {p7 .. p18}, Lj89;->l(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZJLtf30;FLjava/lang/String;Lak7;I)V

    move-object/from16 v5, p7

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v1, v11, v14, v11, v11}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual/range {v28 .. v28}, Lp810;->i()J

    move-result-wide v7

    cmp-long v11, v7, v22

    if-nez v11, :cond_60

    goto :goto_3d

    :cond_60
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Ljava/lang/String;

    :goto_3d
    invoke-virtual/range {v24 .. v24}, Ltf30;->e()J

    move-result-wide v7

    shr-int/lit8 v11, v3, 0xf

    and-int/lit8 v11, v11, 0xe

    and-int/lit16 v13, v3, 0x1c00

    or-int/2addr v11, v13

    and-int/2addr v3, v9

    or-int/2addr v3, v11

    or-int/2addr v3, v6

    or-int/2addr v3, v10

    or-int/2addr v3, v12

    const/4 v6, 0x0

    move-object/from16 p17, v1

    move/from16 p18, v3

    move-object/from16 p9, v6

    move-wide/from16 p12, v7

    move/from16 p10, v16

    move/from16 p11, v17

    move-object/from16 p7, v19

    move/from16 p15, v20

    move-object/from16 p16, v21

    move-object/from16 p14, v24

    move-object/from16 p8, v25

    invoke-static/range {p7 .. p18}, Lj89;->l(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZJLtf30;FLjava/lang/String;Lak7;I)V

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v1, v11, v14, v11, v11}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    :goto_3e
    invoke-static {v1, v11, v14, v11, v11}, Lgjy;->t(Lgk7;ZZZZ)V

    move v8, v2

    move-object v10, v4

    move-object v13, v5

    move v9, v15

    move/from16 v14, v16

    move/from16 v15, v17

    move-object/from16 v16, v19

    move/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v17, v24

    move/from16 v11, v26

    move/from16 v12, v27

    move-object/from16 v4, p19

    move-object/from16 v20, v0

    :goto_3f
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_61

    move-object v1, v0

    new-instance v0, Lxjk;

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v52, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lxjk;-><init>(Ljava/util/List;JLyqn;Lyqn;JZZLjava/lang/Integer;ZZLjava/lang/Integer;ZZLjava/lang/Integer;Ltf30;FLjava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v52

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_61
    return-void
.end method

.method public static final p0(Lx660;Lx660;Lfuk;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lw660;

    if-eqz v1, :cond_1

    instance-of v1, p0, Lv660;

    if-eqz v1, :cond_1

    return v0

    :cond_1
    instance-of v1, p0, Lw660;

    if-eqz v1, :cond_2

    instance-of v1, p1, Lv660;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lx660;->c:I

    iget v2, p1, Lx660;->c:I

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, Lx660;->d:I

    iget v2, p1, Lx660;->d:I

    if-eq v1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, Lx660;->a(Lfuk;)I

    move-result p1

    invoke-virtual {p0, p2}, Lx660;->a(Lfuk;)I

    move-result p0

    if-gt p1, p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    return v0
.end method

.method public static final q(IILak7;Lyqn;)V
    .locals 12

    move-object v9, p2

    check-cast v9, Lgk7;

    const p2, -0x393415

    invoke-virtual {v9, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p1, 0x1

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    or-int/lit8 v1, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v9, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_2
    move v1, p0

    :goto_1
    and-int/lit8 v2, v1, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v9, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    sget-object p3, Lvqn;->a:Lvqn;

    :cond_4
    move-object v2, p3

    sget-object v0, Llz8;->n:Llz8;

    move p2, v1

    sget-object v1, Ln8i;->d:Ln8i;

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x380

    or-int/lit8 v10, p2, 0x36

    const/16 v11, 0x78

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x50f

    shl-int/lit8 v8, v8, 0x65

    or-int/lit8 v8, v8, 0x74

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    move-object p3, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lga5;

    const/16 v1, 0x8

    invoke-direct {v0, p3, p0, p1, v1}, Lga5;-><init>(Lyqn;III)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static q0(Landroid/content/Context;I)I
    .locals 1

    const v0, 0x1030001

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    nop

    const p1, 0x2bced929

    rsub-int p1, p1, 0x59db

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static final r(Lkotlin/jvm/functions/Function0;JLipn;Lw01;Lvg7;Lak7;I)V
    .locals 21

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, -0x246e6a72

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-virtual {v13, v2, v3}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_8

    and-int/lit16 v6, v12, 0x1000

    if-nez v6, :cond_6

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_6
    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_7

    :cond_7
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    :cond_a
    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    move v6, v8

    :goto_9
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v13, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, Lmv7;->h:Lct10;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llla;

    sget-object v5, Lmv7;->n:Lct10;

    invoke-virtual {v13, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0k;

    invoke-virtual {v13}, Lgk7;->c()Landroidx/compose/runtime/a;

    move-result-object v15

    invoke-static {v11, v13}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v14

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v8, v11, :cond_c

    new-instance v8, Lfmn;

    move/from16 v16, v0

    const/4 v0, 0x6

    invoke-direct {v8, v0}, Lfmn;-><init>(I)V

    invoke-virtual {v13, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    move/from16 v16, v0

    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v10, v8, v13, v0}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/UUID;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v13}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v0

    check-cast v10, Lrv8;

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 v17, v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_f

    if-ne v0, v11, :cond_e

    goto :goto_b

    :cond_e
    move-object v6, v5

    move/from16 v18, v16

    const/4 v12, 0x1

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v0, Lynn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v19, v2

    move-object v2, v4

    move-wide/from16 v3, v19

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    move/from16 v18, v16

    const/4 v12, 0x2

    add-int/lit16 v12, v12, 0x78bd

    and-int/lit8 v12, v12, 0x54

    const/16 v12, 0x7981

    const/4 v12, 0x1

    invoke-direct/range {v0 .. v10}, Lynn;-><init>(Lkotlin/jvm/functions/Function0;Lipn;JLandroid/view/View;Lc0k;Llla;Ljava/util/UUID;Lw01;Lrv8;)V

    new-instance v1, Ls34;

    const/4 v2, 0x3

    invoke-direct {v1, v14, v2}, Ls34;-><init>(Lk6o;I)V

    new-instance v2, Lvg7;

    const v3, 0x3a535f01

    invoke-direct {v2, v1, v12, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object v1, v0, Lynn;->i:Lsnn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15}, Lh6;->setParentCompositionContext(Lxu7;)V

    iget-object v3, v1, Lsnn;->n:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iput-boolean v12, v1, Lsnn;->p:Z

    invoke-virtual {v1}, Lh6;->l()V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    move-object v2, v0

    check-cast v2, Lynn;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v11, :cond_10

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    new-instance v1, Lmnn;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lmnn;-><init>(Lynn;I)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v13}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v3, v18

    and-int/lit8 v4, v3, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_12

    move v8, v12

    goto :goto_f

    :cond_12
    move v8, v0

    :goto_f
    or-int/2addr v1, v8

    and-int/lit16 v4, v3, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_13

    move v8, v12

    goto :goto_10

    :cond_13
    move v8, v0

    :goto_10
    or-int/2addr v1, v8

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_14

    move v8, v12

    goto :goto_11

    :cond_14
    move v8, v0

    :goto_11
    or-int v0, v1, v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Lgk7;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v11, :cond_16

    :cond_15
    new-instance v1, Lnnn;

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v7, v6

    move-wide/from16 v5, p1

    invoke-direct/range {v1 .. v8}, Lnnn;-><init>(Leg7;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;JLc0k;I)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    goto :goto_12

    :cond_17
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lgy5;

    const/4 v8, 0x5

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lgy5;-><init>(Lkotlin/jvm/functions/Function0;JLjava/lang/Object;Lw01;Lvg7;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final r0(Ligb;Lnoc;Lc9f;Landroid/view/View;Z)Landroid/view/animation/Animation;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget-object v5, v0, Ligb;->e:Lw8f;

    iget-object v6, v0, Ligb;->b:Lw8f;

    iget-object v7, v0, Ligb;->h:Lw8f;

    invoke-virtual {v5, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhgb;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_9

    const/4 v11, 0x1

    if-eq v5, v11, :cond_6

    const/4 v11, 0x2

    if-eq v5, v11, :cond_3

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    const/4 v1, 0x5

    if-ne v5, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_1
    new-instance v5, Landroid/view/animation/AnimationSet;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iget-object v6, v0, Ligb;->d:Ljava/util/List;

    if-eqz v6, :cond_c

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ligb;

    invoke-static {v7, v1, v2, v3, v4}, Lj89;->r0(Ligb;Lnoc;Lc9f;Landroid/view/View;Z)Landroid/view/animation/Animation;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_2
    :goto_1
    move-object v5, v10

    goto/16 :goto_3

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v9, v3

    :cond_4
    move v12, v9

    if-eqz v6, :cond_5

    invoke-virtual {v6, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v8, v3

    :cond_5
    move v13, v8

    new-instance v11, Landroid/view/animation/ScaleAnimation;

    const v18, 0x24b0cba1

    rsub-int/lit8 v18, v18, 0x7b

    add-int/lit8 v18, v18, 0x48

    const/16 v18, 0x1

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v16, 0x1

    const/high16 v17, 0x3f000000    # 0.5f

    move v14, v12

    move v15, v13

    invoke-direct/range {v11 .. v19}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    move-object v5, v11

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    move-object v6, v7

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_2

    :cond_8
    move-object v5, v10

    :goto_2
    invoke-static {v3, v1, v4, v5}, Lj89;->E(Landroid/view/View;Lnoc;ZLjava/lang/Float;)Landroid/view/animation/TranslateAnimation;

    move-result-object v5

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v8, v3

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v9, v3

    :cond_b
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v5, v8, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    :cond_c
    :goto_3
    if-eqz v5, :cond_d

    iget-object v1, v0, Ligb;->a:Lw8f;

    invoke-virtual {v1, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, v0, Ligb;->c:Lw8f;

    invoke-virtual {v0, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgb;

    invoke-static {v0}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-object v5

    :cond_d
    return-object v10
.end method

.method public static final s(Lmao;Lhue;Lak7;I)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p2

    check-cast v14, Lgk7;

    const v0, 0x39b62d72

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Lmao;->b:Llp10;

    invoke-static {v3, v14}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpao;

    iget-object v4, v2, Lmao;->c:Llp10;

    invoke-static {v4, v14}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/4 v4, 0x3

    invoke-static {v6, v6, v14, v6, v4}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v18

    sget-object v10, Ltea;->o:Ltea;

    instance-of v12, v3, Lnao;

    const/16 v15, 0x1000

    const/16 v16, 0x5

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v16}, Ltea;->d(ZZLjmi;Lak7;II)V

    invoke-interface {v3}, Lpao;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v4

    invoke-static {v14}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v7

    invoke-static {v4, v7}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v13

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v0, v4, :cond_4

    goto :goto_4

    :cond_4
    move v12, v1

    move-object v11, v3

    move v15, v5

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v0, Lazm;

    const/4 v6, 0x0

    const/16 v7, 0x19

    move v4, v1

    const/16 v1, 0x493

    and-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x0

    move-object v11, v3

    const-class v3, Lmao;

    move v12, v4

    const-string v4, "onBackClick"

    move v15, v5

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lazm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lfjj;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lvi6;

    move-object/from16 v4, p0

    move-object v5, v8

    move-object v1, v11

    move/from16 v3, v17

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v5}, Lvi6;-><init>(Lpao;Lx7k;ZLmao;Lhue;)V

    move-object v11, v2

    move-object v2, v4

    const v1, -0x5320e8b9

    invoke-static {v1, v15, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const/16 v25, 0x180

    const/16 v26, 0xfe4

    move v4, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v14

    move-object v14, v6

    invoke-static/range {v10 .. v26}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    move-object/from16 v14, v23

    goto :goto_6

    :cond_6
    move v4, v1

    move-object v5, v8

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lu0o;

    invoke-direct {v1, v2, v5, v9, v4}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static s0(Ljava/util/Collection;)[I
    .locals 4

    instance-of v0, p0, Lo1j;

    if-eqz v0, :cond_0

    check-cast p0, Lo1j;

    iget-object v0, p0, Lo1j;->a:[I

    iget v1, p0, Lo1j;->b:I

    iget p0, p0, Lo1j;->c:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [I

    const/high16 v2, 0x494c0000    # 835584.0f

    const v2, 0x41cd6048

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final t(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v4, 0x14ffe562

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    move v5, v8

    :goto_3
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_6

    const-string v4, "paging_connection_error"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v4, v6, v9}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v4

    const/16 v6, 0xe

    invoke-static {v4, v0, v6}, Lz99;->A(Lyqn;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v9, v3, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v3, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v12, v3, Lgk7;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v3, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_4
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v3, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v3, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v3, v6, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v3, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v3, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f14114b

    invoke-static {v4, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f14114a

    invoke-static {v6, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "%s"

    invoke-static {v9, v10, v8, v8, v5}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9, v3}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v6, v8, v4, v3}, Lsos;->F(Ljava/lang/String;IILak7;)Lr41;

    move-result-object v4

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    const v6, 0x603ccbcc

    shl-int/lit8 v6, v6, 0xd

    neg-int v6, v6

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v3, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v8, v6, Le81;->a:J

    new-instance v12, Li630;

    const/4 v6, 0x3

    invoke-direct {v12, v6}, Li630;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbfa

    move-object/from16 v22, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v10, v5

    move-wide v5, v8

    move v9, v7

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v14, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v15, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v0, v27

    invoke-static/range {v3 .. v25}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Lxp8;

    const/4 v14, 0x6

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v2, v14}, Lxp8;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final t0(Lpd40;)Lt510;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2a9a

    add-int/lit16 v0, v0, 0xca2

    add-int/lit16 v0, v0, 0x3015

    new-instance v0, Lt510;

    invoke-virtual {p0}, Lpd40;->b()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpd40;->a()Lv510;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lv510;->a()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lpd40;->a()Lv510;

    move-result-object p0

    invoke-virtual {p0}, Lv510;->b()Le540;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ldks;->B0(Le540;)Lru/yandex/music/data/audio/TrackFade;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v0, v1, v2, v3, p0}, Lt510;-><init>(Lru/yandex/music/data/audio/Track;JLru/yandex/music/data/audio/TrackFade;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Lyqn;Lak7;I)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, -0x499dabcd

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v8

    invoke-virtual {v5, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v5}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object p0

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, p0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p0

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v3, v1, Lb81;->c:J

    sget-object v1, Lm6y;->l:Lpo50;

    invoke-static {p0, v3, v4, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object p0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {p0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v1, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v3, v5, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v5, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v7, v5, Lgk7;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v5, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v5, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v5, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v4, v5, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v5, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v5, p0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p0, 0x7f08042b

    invoke-static {p0, v2, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object p0

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v3, v0, Ld81;->a:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    const v1, 0x799845d

    mul-int/lit8 v1, v1, 0x28

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    move-object p0, p1

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lnqh;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final u0(Ligb;Lnoc;ZLc9f;)Landroid/transition/Transition;
    .locals 5

    iget-object v0, p0, Ligb;->e:Lw8f;

    iget-object v1, p0, Ligb;->b:Lw8f;

    iget-object v2, p0, Ligb;->h:Lw8f;

    invoke-virtual {v0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhgb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    if-eq v0, v4, :cond_6

    nop

    const/4 v4, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    iget-object v1, p0, Ligb;->d:Ljava/util/List;

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ligb;

    invoke-static {v2, p1, p2, p3}, Lj89;->u0(Ligb;Lnoc;ZLc9f;)Landroid/transition/Transition;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    goto :goto_0

    :cond_2
    :goto_1
    move-object v0, v3

    goto :goto_4

    :cond_3
    if-eqz p2, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v0, Ljjy;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    double-to-float p1, p1

    goto :goto_2

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    invoke-direct {v0, p1}, Ljjy;-><init>(F)V

    goto :goto_4

    :cond_6
    new-instance v0, Ldl40;

    if-eqz p2, :cond_7

    move-object v1, v2

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float p2, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_3

    :cond_8
    move-object p2, v3

    :goto_3
    invoke-direct {v0, p1, p2}, Ldl40;-><init>(Lnoc;Ljava/lang/Float;)V

    goto :goto_4

    :cond_9
    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    :cond_a
    :goto_4
    if-eqz v0, :cond_b

    iget-object p1, p0, Ligb;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ligb;->c:Lw8f;

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkgb;

    invoke-static {p0}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v3
.end method

.method public static final v(Lgrj;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, -0x1ccd57d8

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    instance-of v3, v0, Lfrj;

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x4f

    ushr-int/lit8 v3, v3, 0x60

    shl-int/lit8 v3, v3, 0x3c

    nop

    const v3, 0x7f14092c

    goto :goto_3

    :cond_3
    instance-of v3, v0, Lerj;

    if-eqz v3, :cond_4

    const v3, 0x7f14092b

    :goto_3
    const-string v4, "kids_tab_visibility_informer_subtitle"

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-static {v3, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v2, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->b:J

    const/16 v21, 0xc30

    const v22, 0xd7f8

    move-object/from16 v19, v2

    move-object v2, v3

    move-object v3, v4

    move-object v8, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x2

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x1

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v23

    goto :goto_4

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    move-object/from16 v2, p1

    :goto_4
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Loid;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v2, v1, v5}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static v0(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object p0, v1

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, -0x1

    const/16 v5, 0x80

    if-ge v3, v5, :cond_4

    sget-object v6, Lzbl;->a:[B

    aget-byte v3, v6, v3

    goto :goto_1

    :cond_4
    sget-object v3, Lzbl;->a:[B

    move v3, v4

    :goto_1
    if-ltz v3, :cond_0

    const/16 v6, 0xa

    if-lt v3, v6, :cond_5

    goto :goto_0

    :cond_5
    neg-int v3, v3

    int-to-long v7, v3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const-wide/high16 v9, -0x8000000000000000L

    if-ge v2, v3, :cond_9

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v5, :cond_6

    const v11, 0x1a2afe67

    neg-int v11, v11

    const v11, 0x19375462

    sget-object v11, Lzbl;->a:[B

    aget-byte v2, v11, v2

    goto :goto_3

    :cond_6
    sget-object v2, Lzbl;->a:[B

    move v2, v4

    :goto_3
    if-ltz v2, :cond_0

    if-ge v2, v6, :cond_0

    const-wide v11, -0xcccccccccccccccL

    cmp-long v11, v7, v11

    if-gez v11, :cond_7

    goto :goto_0

    :cond_7
    const-wide/16 v11, 0xa

    mul-long/2addr v7, v11

    int-to-long v11, v2

    add-long/2addr v9, v11

    cmp-long v2, v7, v9

    if-gez v2, :cond_8

    goto :goto_0

    :cond_8
    sub-long/2addr v7, v11

    move v2, v3

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_4

    :cond_a
    cmp-long p0, v7, v9

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    neg-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_5
    return-object v1
.end method

.method public static final w(Lyqn;Lak7;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lgk7;

    const v2, 0x5020f7b3

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v2, v0, 0x6

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0x42

    const v2, 0x7f14092d

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v17

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    const/16 v20, 0xc30

    const v21, 0xd7f8

    move-object/from16 v18, v1

    move-object v1, v2

    sget-object v2, Lvqn;->a:Lvqn;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x30

    invoke-static/range {v1 .. v21}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    move-object/from16 v2, p0

    :goto_1
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Lnqh;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4, v2}, Lnqh;-><init>(IILyqn;)V

    iput-object v3, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static final x()Lsxx;
    .locals 2

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to authorize Lumen chat URL"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x269538dd

    and-int/lit8 v1, v1, 0x10

    shr-int/lit8 v1, v1, 0x73

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V
    .locals 0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-interface {p4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ledz;

    invoke-interface {p4, p0, p3}, Ledz;->b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static varargs y([I)Ljava/util/List;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    const p0, 0x63e7bac0

    or-int/lit8 p0, p0, 0x4c

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Lo1j;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, v1, v2, p0}, Lo1j;-><init>(II[I)V

    return-object v0
.end method

.method public static y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V
    .locals 5

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, 0x54bb0000

    neg-int v1, v1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ledz;

    invoke-interface {v4, p0, v3}, Ledz;->b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public static z(J)I
    .locals 3

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    const/4 v1, 0x3

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Out of range: %s"

    invoke-static {v2, p0, p1, v1}, Lgnn;->e(Ljava/lang/String;JZ)V

    return v0
.end method
