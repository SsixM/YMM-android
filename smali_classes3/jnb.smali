.class public final Ljnb;
.super Ljga0;


# instance fields
.field public final synthetic b:I

.field public final c:Lyib;

.field public final d:Lyie;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyib;Lrsc;Lmq40;Leab;Lhc;Lyie;)V
    .locals 1

    const/16 v0, 0x6078

    mul-int/lit8 v0, v0, 0x44

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Ljnb;->b:I

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljnb;->c:Lyib;

    iput-object p2, p0, Ljnb;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljnb;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljnb;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljnb;->h:Ljava/lang/Object;

    iput-object p6, p0, Ljnb;->d:Lyie;

    return-void
.end method

.method public constructor <init>(Lyib;Lw6w;Ll7c;Lw6w;Lyie;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljnb;->b:I

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljnb;->c:Lyib;

    iput-object p2, p0, Ljnb;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljnb;->g:Ljava/lang/Object;

    iput-object p4, p0, Ljnb;->f:Ljava/lang/Object;

    iput-object p5, p0, Ljnb;->d:Lyie;

    const/16 p1, 0x7bf9

    or-int/lit8 p1, p1, 0x8

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ljnb;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a0(Ljnb;Ldrb;Landroid/content/res/Resources;Lc9f;)Landroid/graphics/Rect;
    .locals 5

    iget-object p0, p0, Ljnb;->h:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-object p0

    :cond_0
    iget-object v0, p1, Ldrb;->b:Lw8f;

    iget-object v1, p1, Ldrb;->e:Lw8f;

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object v3, p1, Ldrb;->g:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrec;

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Ldrb;->c:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-static {p2, v2, v3}, Lnm4;->k0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lrec;)I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    iget-object p2, p1, Ldrb;->d:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-static {p2, v2, v3}, Lnm4;->k0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lrec;)I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    const v4, 0x34092b01

    not-int v4, v4

    xor-int/lit16 v4, v4, 0x4d4b

    nop

    const/4 v4, 0x0

    if-nez p2, :cond_5

    if-eqz v1, :cond_3

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-static {p2, v2, v3}, Lnm4;->k0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lrec;)I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/lang/Long;

    :cond_4
    invoke-static {v4, v2, v3}, Lnm4;->k0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lrec;)I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    goto :goto_2

    :cond_6
    move-object p2, v4

    :goto_2
    invoke-static {p2, v2, v3}, Lnm4;->k0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lrec;)I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    if-eqz v1, :cond_7

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/lang/Long;

    :cond_7
    invoke-static {v4, v2, v3}, Lnm4;->k0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lrec;)I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->right:I

    :goto_3
    iget-object p2, p1, Ldrb;->f:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-static {p2, v2, v3}, Lnm4;->k0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lrec;)I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->top:I

    iget-object p1, p1, Ldrb;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1, v2, v3}, Lnm4;->k0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lrec;)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0
.end method

.method public static final b0(Ljnb;Lej50;Ljava/lang/String;Lm1c;Lr5b;Lc9f;)V
    .locals 8

    iget-object v0, p1, Lej50;->a:Lvs3;

    invoke-virtual {v0, p2}, Lvs3;->a(Ljava/lang/String;)Z

    move-result v5

    iget-object p2, p1, Lej50;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p2, v0, p5}, Lhgs;->R(Lr5b;Ljava/lang/String;Ljava/lang/String;Lc9f;)Lxk50;

    new-instance v7, Ljava/lang/IllegalArgumentException;

    const/high16 p2, 0x6b470000

    xor-int/lit8 p2, p2, 0x11

    add-int/lit8 p2, p2, 0x6d

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "Can\'t find label with id \'"

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p5, p1, Lej50;->c:Ljava/lang/String;

    const/16 v0, 0x27

    invoke-static {p2, p5, v0}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v7, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljnb;->d:Lyie;

    invoke-virtual {p4}, Lr5b;->getDataTag()Laqb;

    move-result-object p2

    invoke-virtual {p4}, Lr5b;->getDivData()Lqpb;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v6

    invoke-virtual {p4}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->l()Lmvc;

    move-result-object v2

    invoke-virtual {p3}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2, p5}, Lmvc;->a(Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLabelFor(I)V

    return-void

    :cond_1
    invoke-virtual {v6, v7}, Lxie;->e(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v6, v7}, Lxie;->e(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    new-instance v1, Lqyb;

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lqyb;-><init>(Lmvc;Lej50;Lm1c;ZLxie;Ljava/lang/IllegalArgumentException;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static c0(Landroid/view/View;Lbnb;Lvib;Lc9f;Lc9f;)V
    .locals 2

    invoke-interface {p2}, Lvib;->u()Lw8f;

    move-result-object v0

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x4d

    move v1, v1

    ushr-int/lit8 v1, v1, 0xd

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfgb;

    goto :goto_0

    :cond_0
    invoke-static {p1, p3}, Lz99;->R(Lbnb;Lc9f;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lbnb;->o:Lw8f;

    invoke-virtual {v0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwnb;

    invoke-static {v0}, Lz99;->f0(Lwnb;)Lfgb;

    move-result-object v0

    :goto_0
    invoke-interface {p2}, Lvib;->o()Lw8f;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lggb;

    goto :goto_1

    :cond_2
    invoke-static {p1, p3}, Lz99;->R(Lbnb;Lc9f;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lbnb;->p:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxnb;

    invoke-static {p1}, Lz99;->g0(Lxnb;)Lggb;

    move-result-object v1

    :goto_1
    invoke-static {p0, v0, v1}, Lnm4;->q(Landroid/view/View;Lfgb;Lggb;)V

    return-void
.end method

.method public static f0(Lm1c;Lfgb;Lggb;)V
    .locals 3

    invoke-static {p1, p2}, Lz99;->y(Lfgb;Lggb;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lpyb;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    const/4 p2, 0x1

    const/4 v0, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    const/4 v1, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    const/4 v2, 0x5

    nop

    const/4 v2, 0x6

    if-eq p1, p2, :cond_1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    return-void
.end method

.method public static i0(Lbnb;Lc9f;Lxie;)V
    .locals 2

    iget-object v0, p0, Lbnb;->A:Lw8f;

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lbnb;->P:Lanb;

    invoke-static {p0, p1}, Ljnb;->l0(Lanb;Lc9f;)I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/Throwable;

    const p1, 0x431f00b4

    ushr-int/lit8 p1, p1, 0x2

    const-string p1, "item_spacing will be ignored due to the \'separator\' property."

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lxie;->f(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static j0(Ljec;Lvib;Lxie;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    instance-of p0, p0, Lhec;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lvib;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, " with id=\'"

    const/16 v0, 0x27

    invoke-static {v0, p1, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance p1, Ljava/lang/Throwable;

    const/16 v0, 0x1cf1

    mul-int/lit8 v0, v0, 0x77

    rsub-int v0, v0, 0x482

    const/4 v0, 0x3

    filled-new-array {p3, p0, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p3, "Incorrect child size. Container with %s contains child%s with match_parent size along the %s axis."

    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lxie;->f(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static l0(Lanb;Lc9f;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x5

    not-int p0, p0

    shl-int/lit8 p0, p0, 0x3d

    xor-int/lit8 p0, p0, 0x3c

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lanb;->c:Lw8f;

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lanb;->d:Lw8f;

    invoke-virtual {v1, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    iget-object p0, p0, Lanb;->b:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    or-int/lit8 p0, v0, 0x4

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public bridge synthetic c(Landroid/view/View;Ld64;Lvib;Lvib;)V
    .locals 1

    iget v0, p0, Ljnb;->b:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/ViewGroup;

    check-cast p3, Lbnb;

    check-cast p4, Lbnb;

    invoke-virtual {p0, p1, p2, p3, p4}, Ljnb;->g0(Landroid/view/ViewGroup;Ld64;Lbnb;Lbnb;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/view/View;Ld64;Lvib;Lvib;Lwgc;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    iget v0, v1, Ljnb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Ljga0;->d(Landroid/view/View;Ld64;Lvib;Lvib;Lwgc;)V

    return-void

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lm1c;

    move-object/from16 v2, p3

    check-cast v2, Loyb;

    move-object/from16 v0, p4

    check-cast v0, Loyb;

    iget-object v7, v5, Ld64;->b:Lc9f;

    iget-object v8, v5, Ld64;->a:Lr5b;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v4, v1, Ljnb;->h:Ljava/lang/Object;

    check-cast v4, Lhc;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lhc;->a(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lm1c;->setAccessibilityEnabled$div_release(Z)V

    iget-object v4, v2, Loyb;->K:Lnyb;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Loyb;->K:Lnyb;

    goto :goto_0

    :cond_0
    move-object v6, v9

    :goto_0
    const/4 v10, 0x1

    if-nez v4, :cond_1

    if-nez v6, :cond_1

    move v6, v10

    goto :goto_3

    :cond_1
    if-eqz v4, :cond_2

    iget-object v11, v4, Lnyb;->a:Lw8f;

    goto :goto_1

    :cond_2
    move-object v11, v9

    :goto_1
    if-eqz v6, :cond_3

    iget-object v6, v6, Lnyb;->a:Lw8f;

    goto :goto_2

    :cond_3
    move-object v6, v9

    :goto_2
    invoke-static {v11, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1, v3, v5, v2, v0}, Ljnb;->e0(Lm1c;Ld64;Loyb;Loyb;)V

    if-nez v4, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    iget-object v6, v4, Lnyb;->a:Lw8f;

    instance-of v6, v6, Lt8f;

    :goto_4
    if-eqz v6, :cond_6

    :goto_5
    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    goto :goto_7

    :cond_6
    if-eqz v4, :cond_7

    iget-object v11, v4, Lnyb;->a:Lw8f;

    if-eqz v11, :cond_7

    move-object/from16 v20, v0

    new-instance v0, Lix0;

    const/16 v6, 0x9

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    invoke-virtual {v11, v7, v2}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v9

    :goto_6
    invoke-virtual {v3, v2}, Lm1c;->i(Lp3b;)V

    :goto_7
    iget-object v2, v1, Loyb;->q:Lw8f;

    move-object v4, v3

    iget-object v3, v1, Loyb;->r:Lw8f;

    move-object v6, v4

    iget-object v4, v1, Loyb;->E:Lw8f;

    iget-object v11, v1, Loyb;->S:Lw8f;

    move-object v12, v6

    iget-object v6, v1, Loyb;->F:Lw8f;

    move-object/from16 v22, v7

    iget-object v7, v1, Loyb;->p:Lw8f;

    move-object v13, v8

    iget-object v8, v1, Loyb;->t:Lw8f;

    move-object v14, v9

    iget-object v9, v1, Loyb;->u:Lw8f;

    move v15, v10

    iget-object v10, v1, Loyb;->s:Lw8f;

    if-eqz v5, :cond_8

    iget-object v14, v5, Loyb;->q:Lw8f;

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    if-eqz v5, :cond_9

    iget-object v15, v5, Loyb;->r:Lw8f;

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    :goto_9
    move-object/from16 v16, v1

    if-eqz v5, :cond_a

    iget-object v1, v5, Loyb;->E:Lw8f;

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    move-object/from16 p4, v1

    if-eqz v5, :cond_b

    iget-object v1, v5, Loyb;->S:Lw8f;

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    move-object/from16 p5, v1

    if-eqz v5, :cond_c

    iget-object v1, v5, Loyb;->F:Lw8f;

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    move-object/from16 v17, v1

    if-eqz v5, :cond_d

    iget-object v1, v5, Loyb;->p:Lw8f;

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    move-object/from16 v18, v1

    if-eqz v5, :cond_e

    iget-object v1, v5, Loyb;->t:Lw8f;

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    move-object/from16 v19, v1

    if-eqz v5, :cond_f

    iget-object v1, v5, Loyb;->u:Lw8f;

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    move-object/from16 v20, v1

    if-eqz v5, :cond_10

    iget-object v1, v5, Loyb;->s:Lw8f;

    move-object/from16 v21, v1

    goto :goto_10

    :cond_10
    const/16 v21, 0x0

    :goto_10
    iget-object v1, v0, Ljnb;->e:Ljava/lang/Object;

    check-cast v1, Lrsc;

    move-object/from16 v0, v21

    move-object/from16 v21, v1

    move-object v1, v12

    move-object v12, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v0

    move-object/from16 v23, v13

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v13, p4

    move-object/from16 v20, v5

    move-object v5, v11

    move-object v11, v14

    move-object/from16 v14, p5

    invoke-static/range {v1 .. v22}, Lsqi;->q(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lvib;Lrsc;Lc9f;)V

    move-object v3, v1

    move-object/from16 v2, v22

    iget-object v1, v0, Loyb;->Q:Lw8f;

    iget-object v5, v0, Loyb;->R:Lw8f;

    invoke-virtual {v1, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfgb;

    invoke-virtual {v5, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lggb;

    invoke-static {v3, v4, v6}, Ljnb;->f0(Lm1c;Lfgb;Lggb;)V

    move-object/from16 v16, v0

    new-instance v0, Ljeb;

    const/4 v6, 0x6

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v7, v16

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Ljeb;-><init>(Ljga0;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v24, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v2, v24

    invoke-virtual {v0, v2, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lm1c;->i(Lp3b;)V

    invoke-virtual {v5, v2, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lm1c;->i(Lp3b;)V

    iget-object v0, v7, Loyb;->J:Lw8f;

    if-nez v0, :cond_11

    goto :goto_11

    :cond_11
    new-instance v4, Lsyb;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v0, v2, v5}, Lsyb;-><init>(Lm1c;Lw8f;Lc9f;I)V

    invoke-virtual {v0, v2, v4}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lm1c;->i(Lp3b;)V

    :goto_11
    iget-object v0, v7, Loyb;->I:Lw8f;

    const/4 v8, 0x2

    if-nez v0, :cond_12

    goto :goto_12

    :cond_12
    new-instance v4, Lsyb;

    invoke-direct {v4, v3, v0, v2, v8}, Lsyb;-><init>(Lm1c;Lw8f;Lc9f;I)V

    invoke-virtual {v0, v2, v4}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lm1c;->i(Lp3b;)V

    :goto_12
    iget-object v0, v7, Loyb;->z:Lw8f;

    if-nez v0, :cond_13

    const/4 v15, 0x1

    goto :goto_13

    :cond_13
    new-instance v4, Lsyb;

    const/4 v15, 0x1

    invoke-direct {v4, v3, v0, v2, v15}, Lsyb;-><init>(Lm1c;Lw8f;Lc9f;I)V

    invoke-virtual {v0, v2, v4}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lm1c;->i(Lp3b;)V

    :goto_13
    new-instance v0, Ltyb;

    const/4 v10, 0x0

    invoke-direct {v0, v3, v7, v2, v10}, Ltyb;-><init>(Lm1c;Loyb;Lc9f;I)V

    iget-object v4, v7, Loyb;->y:Lw8f;

    invoke-virtual {v4, v2, v0}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lm1c;->i(Lp3b;)V

    iget-object v0, v7, Loyb;->x:Lw8f;

    if-nez v0, :cond_14

    goto :goto_14

    :cond_14
    new-instance v4, Lsyb;

    invoke-direct {v4, v3, v0, v2, v10}, Lsyb;-><init>(Lm1c;Lw8f;Lc9f;I)V

    invoke-virtual {v0, v2, v4}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lm1c;->i(Lp3b;)V

    :goto_14
    new-instance v0, Ltyb;

    invoke-direct {v0, v7, v2, v3, v1}, Ltyb;-><init>(Loyb;Lc9f;Lm1c;Ljnb;)V

    iget-object v4, v7, Loyb;->C:Lw8f;

    invoke-virtual {v4, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lm1c;->i(Lp3b;)V

    iget-object v4, v7, Loyb;->f:Lw8f;

    invoke-virtual {v4, v2, v0}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lm1c;->i(Lp3b;)V

    new-instance v0, Lix0;

    const/16 v6, 0xa

    move-object/from16 v5, p2

    move-object v4, v1

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v4

    move-object v4, v0

    move-object v0, v11

    move-object v11, v5

    iget-object v5, v1, Loyb;->l:Lw8f;

    invoke-virtual {v5, v2, v4}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lm1c;->i(Lp3b;)V

    new-instance v4, Ltyb;

    invoke-direct {v4, v3, v1, v2, v8}, Ltyb;-><init>(Lm1c;Loyb;Lc9f;I)V

    iget-object v5, v1, Loyb;->O:Lw8f;

    invoke-virtual {v5, v2, v4}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lm1c;->i(Lp3b;)V

    new-instance v4, Lph0;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v3}, Lph0;-><init>(ILjava/lang/Object;)V

    iget-object v5, v1, Loyb;->B:Lw8f;

    invoke-virtual {v5, v2, v4}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v3, v2}, Lm1c;->i(Lp3b;)V

    iget-object v2, v3, Lm1c;->p:Le95;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v3, Lm1c;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v14, 0x0

    iput-object v14, v3, Lm1c;->p:Le95;

    new-instance v12, Laex;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v6, v11, Ld64;->b:Lc9f;

    new-instance v7, Lwyb;

    invoke-direct {v7, v12, v3, v10}, Lwyb;-><init>(Laex;Lm1c;I)V

    move-object v2, v3

    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v23 .. v23}, Lr5b;->getDataTag()Laqb;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, Lr5b;->getDivData()Lqpb;

    move-result-object v5

    iget-object v13, v0, Ljnb;->d:Lyie;

    invoke-virtual {v13, v5, v4}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v9

    invoke-virtual {v2}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v5

    new-instance v8, Llu0;

    const/4 v4, 0x6

    invoke-direct {v8, v4, v9}, Llu0;-><init>(ILjava/lang/Object;)V

    move-object/from16 v16, v1

    new-instance v1, Lvyb;

    move-object v4, v2

    move-object/from16 v2, v16

    invoke-direct/range {v1 .. v9}, Lvyb;-><init>(Loyb;Laex;Lm1c;Landroid/text/method/KeyListener;Lc9f;Lwyb;Llu0;Lxie;)V

    move-object v8, v2

    move-object v7, v4

    iget-object v9, v8, Loyb;->H:Lyzb;

    iget-object v2, v8, Loyb;->T:Ljava/lang/String;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lyzb;->a()Lzzb;

    move-result-object v3

    goto :goto_15

    :cond_15
    move-object v3, v14

    :goto_15
    instance-of v4, v3, Lwsb;

    if-eqz v4, :cond_18

    check-cast v3, Lwsb;

    iget-object v4, v3, Lwsb;->b:Lw8f;

    invoke-virtual {v4, v6, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v7, v4}, Lm1c;->i(Lp3b;)V

    iget-object v4, v3, Lwsb;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvsb;

    iget-object v10, v5, Lvsb;->a:Lw8f;

    invoke-virtual {v10, v6, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v10

    invoke-virtual {v7, v10}, Lm1c;->i(Lp3b;)V

    iget-object v10, v5, Lvsb;->c:Lw8f;

    if-eqz v10, :cond_16

    invoke-virtual {v10, v6, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v10

    invoke-virtual {v7, v10}, Lm1c;->i(Lp3b;)V

    :cond_16
    iget-object v5, v5, Lvsb;->b:Lw8f;

    invoke-virtual {v5, v6, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v7, v5}, Lm1c;->i(Lp3b;)V

    const/4 v10, 0x0

    goto :goto_16

    :cond_17
    iget-object v3, v3, Lwsb;->a:Lw8f;

    invoke-virtual {v3, v6, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-virtual {v7, v3}, Lm1c;->i(Lp3b;)V

    goto :goto_17

    :cond_18
    instance-of v4, v3, Lmob;

    if-eqz v4, :cond_19

    check-cast v3, Lmob;

    iget-object v3, v3, Lmob;->a:Lw8f;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v6, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v7, v3}, Lm1c;->i(Lp3b;)V

    :cond_19
    :goto_17
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v3}, Lvyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Laex;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v1, v2

    new-instance v2, Lwyb;

    invoke-direct {v2, v10, v7, v15}, Lwyb;-><init>(Laex;Lm1c;I)V

    if-eqz v9, :cond_1a

    move-object v11, v1

    goto :goto_19

    :cond_1a
    move-object v3, v1

    iget-object v1, v8, Loyb;->n:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_1b
    move-object v11, v3

    goto :goto_19

    :cond_1c
    move-object v4, v3

    iget-object v3, v11, Ld64;->b:Lc9f;

    new-instance v0, Lix0;

    const/16 v6, 0xb

    move-object v5, v11

    move-object v11, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lazb;

    instance-of v4, v2, Lzyb;

    if-eqz v4, :cond_1d

    check-cast v2, Lzyb;

    iget-object v2, v2, Lzyb;->b:Ljzb;

    iget-object v2, v2, Ljzb;->a:Lw8f;

    invoke-virtual {v2, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v7, v2}, Lm1c;->i(Lp3b;)V

    goto :goto_18

    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lix0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    if-eqz v9, :cond_20

    invoke-virtual {v9}, Lyzb;->a()Lzzb;

    move-result-object v0

    invoke-interface {v0}, Lzzb;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    move-object v3, v7

    move-object/from16 v4, v23

    goto/16 :goto_1d

    :cond_1f
    move-object v4, v11

    move-object v11, v2

    goto :goto_1a

    :cond_20
    move-object v4, v14

    :goto_1a
    iget-object v0, v12, Laex;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lho3;

    iget-object v0, v10, Laex;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Luoi;

    new-instance v0, Lkhc;

    const/16 v6, 0x12

    move-object/from16 v5, p2

    move-object v3, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v6}, Lkhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, Ljnb;->f:Ljava/lang/Object;

    check-cast v1, Lmq40;

    invoke-virtual {v1, v5, v11, v0}, Ljga0;->e(Ld64;Ljava/lang/String;Lnq40;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lm1c;->i(Lp3b;)V

    iget-object v5, v5, Ld64;->b:Lc9f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Lr5b;->getDataTag()Laqb;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Lr5b;->getDivData()Lqpb;

    move-result-object v2

    invoke-virtual {v13, v2, v0}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v9

    new-instance v0, Lix0;

    const/16 v6, 0xc

    move-object v2, v1

    move-object v1, v7

    move-object/from16 v4, v23

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v0

    move-object v1, v2

    new-instance v0, Lxyb;

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lxyb;-><init>(Ljava/util/ArrayList;Ljnb;Lm1c;Lr5b;Lc9f;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x30afd53a

    or-int/lit16 v0, v0, 0x564f

    new-instance v0, Ldnb;

    move-object v6, v3

    move-object v7, v4

    move-object v4, v5

    move-object v2, v8

    move-object v5, v9

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v7}, Ldnb;-><init>(Ljava/util/ArrayList;Loyb;Ljnb;Lc9f;Lxie;Lm1c;Lr5b;)V

    move-object v1, v2

    move-object v5, v4

    move-object v3, v6

    move-object v4, v7

    iget-object v1, v1, Loyb;->b0:Ljava/util/List;

    if-eqz v1, :cond_24

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_23

    check-cast v6, Ln0c;

    instance-of v8, v6, Lm0c;

    if-eqz v8, :cond_21

    check-cast v6, Lm0c;

    iget-object v2, v6, Lm0c;->b:Lc1c;

    iget-object v6, v2, Lc1c;->c:Lw8f;

    invoke-virtual {v6, v5, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v3, v6}, Lm1c;->i(Lp3b;)V

    iget-object v6, v2, Lc1c;->b:Lw8f;

    invoke-virtual {v6, v5, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v3, v6}, Lm1c;->i(Lp3b;)V

    iget-object v2, v2, Lc1c;->a:Lw8f;

    invoke-virtual {v2, v5, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v3, v2}, Lm1c;->i(Lp3b;)V

    goto :goto_1c

    :cond_21
    instance-of v8, v6, Ll0c;

    if-eqz v8, :cond_22

    check-cast v6, Ll0c;

    iget-object v6, v6, Ll0c;->b:Lt0c;

    iget-object v8, v6, Lt0c;->b:Lw8f;

    new-instance v9, Lleb;

    invoke-direct {v9, v10, v2, v15}, Lleb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v5, v9}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v3, v2}, Lm1c;->i(Lp3b;)V

    iget-object v2, v6, Lt0c;->c:Lw8f;

    invoke-virtual {v2, v5, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v3, v2}, Lm1c;->i(Lp3b;)V

    iget-object v2, v6, Lt0c;->a:Lw8f;

    invoke-virtual {v2, v5, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v3, v2}, Lm1c;->i(Lp3b;)V

    :goto_1c
    move v2, v7

    goto :goto_1b

    :cond_22
    invoke-static {}, Lsej;->d()V

    goto :goto_1e

    :cond_23
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v14

    :cond_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Ldnb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-virtual {v4}, Lr5b;->getInputFocusTracker$div_release()Lwoi;

    move-result-object v0

    invoke-virtual {v3, v0}, Lm1c;->setFocusTracker$div_release(Lwoi;)V

    invoke-virtual {v3}, Lm1c;->getFocusTracker$div_release()Lwoi;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lwoi;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-boolean v1, v0, Lwoi;->b:Z

    if-eqz v1, :cond_25

    iget-object v0, v0, Lwoi;->c:Lvoi;

    iput-boolean v15, v0, Lvoi;->a:Z

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_25
    :goto_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d0(Landroid/view/ViewGroup;Ld64;Lbnb;Lbnb;Ljava/util/List;Ljava/util/List;Lwgc;Lxie;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p8

    iget-object v4, v3, Lbnb;->I:Lw8f;

    iget-object v11, v9, Ld64;->a:Lr5b;

    iget-object v5, v1, Ljnb;->e:Ljava/lang/Object;

    check-cast v5, Lw6w;

    invoke-static {v8, v11, v0, v5}, Lx1s;->Y(Landroid/view/ViewGroup;Lr5b;Ljava/util/List;Lw6w;)V

    iget-object v12, v9, Ld64;->b:Lc9f;

    instance-of v5, v8, Lcub;

    if-eqz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1c;

    iget-object v6, v6, Ln1c;->a:Lv5b;

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v6

    instance-of v7, v8, Lrwc;

    sget-object v13, Lzmb;->c:Lzmb;

    if-eqz v7, :cond_3

    invoke-virtual {v4, v12}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    const-string v14, "cross"

    const-string v15, "wrap layout mode"

    if-ne v7, v13, :cond_1

    invoke-interface {v6}, Lvib;->a()Ljec;

    move-result-object v7

    invoke-static {v7, v6, v2, v15, v14}, Ljnb;->j0(Ljec;Lvib;Lxie;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lvib;->c()Ljec;

    move-result-object v7

    invoke-static {v7, v6, v2, v15, v14}, Ljnb;->j0(Ljec;Lvib;Lxie;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    move-object v13, v4

    move-object/from16 v16, v5

    goto :goto_3

    :cond_3
    instance-of v7, v8, Lv2c;

    if-eqz v7, :cond_2

    invoke-virtual {v4, v12}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    const-string v14, "main"

    const-string v15, "wrap_content size"

    if-ne v7, v13, :cond_4

    iget-object v7, v3, Lbnb;->c0:Ljec;

    instance-of v7, v7, Liec;

    if-eqz v7, :cond_2

    invoke-interface {v6}, Lvib;->c()Ljec;

    move-result-object v7

    invoke-static {v7, v6, v2, v15, v14}, Ljnb;->j0(Ljec;Lvib;Lxie;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v7, v3, Lbnb;->v:Ljec;

    instance-of v7, v7, Liec;

    if-eqz v7, :cond_2

    iget-object v7, v3, Lbnb;->i:Lthb;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lthb;->a:Lw8f;

    invoke-virtual {v7, v12}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    move-object v13, v4

    move-object/from16 v16, v5

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_6

    goto :goto_2

    :cond_5
    move-object v13, v4

    move-object/from16 v16, v5

    :goto_2
    invoke-interface {v6}, Lvib;->a()Ljec;

    move-result-object v4

    invoke-static {v4, v6, v2, v15, v14}, Ljnb;->j0(Ljec;Lvib;Lxie;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    move-object v4, v13

    move-object/from16 v5, v16

    goto :goto_0

    :cond_7
    :goto_4
    iget-object v2, v3, Lbnb;->z:Lglb;

    iget-object v13, v3, Lbnb;->p:Lw8f;

    iget-object v14, v3, Lbnb;->o:Lw8f;

    if-eqz v2, :cond_9

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v15, v0

    :goto_5
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_9
    :goto_6
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_d

    check-cast v6, Ln1c;

    iget-object v5, v6, Ln1c;->a:Lv5b;

    invoke-virtual {v5}, Lv5b;->d()Lvib;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lvib;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v16, 0x0

    goto :goto_8

    :cond_a
    iget-object v4, v1, Ljnb;->g:Ljava/lang/Object;

    check-cast v4, Ll7c;

    iget-object v4, v4, Ll7c;->a:Lf7c;

    const/16 v16, 0x0

    invoke-virtual {v11}, Lr5b;->getDataTag()Laqb;

    move-result-object v15

    iget-object v4, v4, Lf7c;->a:Lti1;

    invoke-virtual {v4, v15}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_8
    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v5, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv5b;

    move-object/from16 p5, v0

    new-instance v0, Ln1c;

    move-object/from16 v17, v5

    iget-object v5, v6, Ln1c;->b:Lc9f;

    invoke-direct {v0, v15, v5}, Ln1c;-><init>(Lv5b;Lc9f;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p5

    move-object/from16 v5, v17

    goto :goto_9

    :cond_b
    move-object/from16 p5, v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-static {v4, v2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v5, v7

    goto :goto_7

    :cond_c
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_d
    const/16 v16, 0x0

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_e
    move-object v15, v2

    goto/16 :goto_5

    :goto_a
    sget-object v0, Lu5c;->B:Lu5c;

    sget-object v2, Lu5c;->C:Lu5c;

    invoke-static {v15, v0, v2}, Ltea;->I(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v2, v15

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v4, 0x1

    if-ltz v4, :cond_1b

    check-cast v2, Ln1c;

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, v2, Ln1c;->a:Lv5b;

    iget-object v2, v2, Ln1c;->b:Lc9f;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v7, p7

    invoke-virtual {v7, v4}, Lwgc;->b(Ljava/lang/String;)Lwgc;

    move-result-object v4

    move-object/from16 p5, v0

    instance-of v0, v5, Ldwb;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, Ldwb;

    goto :goto_c

    :cond_f
    move-object/from16 v0, v16

    :goto_c
    if-eqz v0, :cond_10

    invoke-interface {v0}, Ldwb;->getDiv()Lv5b;

    move-result-object v0

    move-object/from16 p8, v0

    goto :goto_d

    :cond_10
    move-object/from16 p8, v16

    :goto_d
    invoke-virtual {v11}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v0

    invoke-interface {v0, v4, v6, v2, v12}, Llcy;->j(Lwgc;Lv5b;Lc9f;Lc9f;)Li9f;

    move-result-object v0

    iget-object v7, v1, Ljnb;->f:Ljava/lang/Object;

    check-cast v7, Lw6w;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzib;

    invoke-virtual {v9, v2}, Ld64;->a(Lc9f;)Ld64;

    move-result-object v1

    invoke-virtual {v7, v1, v5, v6, v4}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v4

    if-eqz p8, :cond_11

    invoke-virtual/range {p8 .. p8}, Lv5b;->d()Lvib;

    move-result-object v1

    goto :goto_e

    :cond_11
    move-object/from16 v1, v16

    :goto_e
    iget-object v7, v9, Ld64;->b:Lc9f;

    if-eqz v0, :cond_12

    iget-object v0, v0, Li9f;->a:Le9f;

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-static {v5}, Lgns;->s(Landroid/view/View;)Lf9f;

    move-result-object v0

    invoke-virtual {v11}, Lr5b;->getComplexRebindInProgress$div_release()Z

    move-result v19

    if-nez v19, :cond_15

    if-eqz v1, :cond_15

    move-object/from16 p8, v0

    if-eqz v10, :cond_13

    iget-object v0, v10, Lbnb;->o:Lw8f;

    goto :goto_f

    :cond_13
    move-object/from16 v0, v16

    :goto_f
    invoke-static {v14, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v10, :cond_14

    iget-object v0, v10, Lbnb;->p:Lw8f;

    goto :goto_10

    :cond_14
    move-object/from16 v0, v16

    :goto_10
    invoke-static {v13, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Lvib;->u()Lw8f;

    move-result-object v0

    move-object/from16 v19, v1

    invoke-interface/range {v19 .. v19}, Lvib;->u()Lw8f;

    move-result-object v1

    invoke-static {v0, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Lvib;->o()Lw8f;

    move-result-object v0

    invoke-interface/range {v19 .. v19}, Lvib;->o()Lw8f;

    move-result-object v1

    invoke-static {v0, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_11

    :cond_15
    move-object/from16 p8, v0

    :cond_16
    invoke-static {v5, v3, v4, v7, v2}, Ljnb;->c0(Landroid/view/View;Lbnb;Lvib;Lc9f;Lc9f;)V

    instance-of v0, v14, Lt8f;

    if-eqz v0, :cond_17

    instance-of v0, v13, Lt8f;

    if-eqz v0, :cond_17

    invoke-interface {v4}, Lvib;->u()Lw8f;

    move-result-object v0

    invoke-static {v0}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Lvib;->o()Lw8f;

    move-result-object v0

    invoke-static {v0}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_11
    move-object/from16 v19, p5

    move-object v2, v5

    move-object/from16 p5, v6

    goto :goto_14

    :cond_17
    new-instance v0, Lix0;

    move-object v1, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v7

    const/high16 v7, 0x34b40000

    xor-int/lit8 v7, v7, 0x47

    move v7, v7

    const/4 v7, 0x3

    const/4 v7, 0x4

    move-object/from16 v19, p5

    move-object/from16 v9, p8

    move-object/from16 p5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lix0;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v5, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {v9, v1}, Lf9f;->i(Lp3b;)V

    invoke-virtual {v13, v5, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {v9, v1}, Lf9f;->i(Lp3b;)V

    invoke-interface {v4}, Lvib;->u()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1, v6, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    goto :goto_12

    :cond_18
    move-object/from16 v1, v16

    :goto_12
    invoke-interface {v9, v1}, Lf9f;->i(Lp3b;)V

    invoke-interface {v4}, Lvib;->o()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v6, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    goto :goto_13

    :cond_19
    move-object/from16 v0, v16

    :goto_13
    invoke-interface {v9, v0}, Lf9f;->i(Lp3b;)V

    :goto_14
    invoke-virtual/range {p5 .. p5}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-static {v0}, Lz99;->H(Lvib;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v1, p5

    invoke-virtual {v11, v2, v1}, Lr5b;->u(Landroid/view/View;Lv5b;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v11, v2}, Lr5b;->c0(Landroid/view/View;)Lv5b;

    :goto_15
    move-object/from16 v1, p0

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move/from16 v4, v18

    move-object/from16 v0, v19

    goto/16 :goto_b

    :cond_1b
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v8

    check-cast v0, Ldlb;

    invoke-interface {v0, v15}, Ldlb;->setItems(Ljava/util/List;)V

    move-object/from16 v0, p6

    invoke-static {v8, v11, v15, v0}, Lnm4;->j0(Landroid/view/ViewGroup;Lr5b;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public e0(Lm1c;Ld64;Loyb;Loyb;)V
    .locals 11

    iget-object v0, p2, Ld64;->b:Lc9f;

    iget-object v1, p3, Loyb;->K:Lnyb;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnyb;->a:Lw8f;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    move-object v10, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lm1c;->getNativeBackground$div_release()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v10, v2

    :goto_1
    invoke-static {p1}, Lgns;->s(Landroid/view/View;)Lf9f;

    move-result-object v8

    const v9, 0x1a2917c0

    const/4 v9, 0x0

    iget-object v3, p0, Ljnb;->c:Lyib;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v10}, Lyib;->b(Landroid/view/View;Ld64;Lvib;Lvib;Lf9f;ZLandroid/graphics/drawable/Drawable;)V

    iget-object p0, v5, Ld64;->b:Lc9f;

    invoke-static {v4, v6, v7, p0, v8}, Lyib;->c(Landroid/view/View;Lvib;Lvib;Lc9f;Lf9f;)V

    return-void
.end method

.method public g0(Landroid/view/ViewGroup;Ld64;Lbnb;Lbnb;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    iget-object v6, v0, Lbnb;->b:Ln6b;

    iget-object v2, v0, Lbnb;->p:Lw8f;

    iget-object v4, v0, Lbnb;->o:Lw8f;

    iget-object v5, v0, Lbnb;->A:Lw8f;

    iget-object v7, v0, Lbnb;->I:Lw8f;

    move-object v8, v7

    iget-object v7, v0, Lbnb;->d:Ljava/util/List;

    move-object v9, v8

    iget-object v8, v0, Lbnb;->G:Ljava/util/List;

    move-object v10, v9

    iget-object v9, v0, Lbnb;->r:Ljava/util/List;

    move-object v11, v10

    iget-object v10, v0, Lbnb;->x:Ljava/util/List;

    move-object v12, v11

    iget-object v11, v0, Lbnb;->w:Ljava/util/List;

    move-object v13, v12

    iget-object v12, v0, Lbnb;->L:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lbnb;->K:Ljava/util/List;

    move-object v15, v14

    iget-object v14, v0, Lbnb;->c:Ligb;

    move-object/from16 v16, v15

    iget-object v15, v0, Lbnb;->l:Lw8f;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v2, v16

    move-object/from16 v5, p2

    move-object/from16 v16, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v15}, Lnm4;->r(Landroid/view/View;Ld64;Ln6b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ligb;Lw8f;)V

    iget-object v6, v5, Ld64;->b:Lc9f;

    iget-object v5, v5, Ld64;->a:Lr5b;

    invoke-virtual {v5}, Lr5b;->getDataTag()Laqb;

    move-result-object v7

    invoke-virtual {v5}, Lr5b;->getDivData()Lqpb;

    move-result-object v5

    iget-object v8, v3, Ljnb;->d:Lyie;

    invoke-virtual {v8, v5, v7}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v9

    iget-object v5, v0, Lbnb;->i:Lthb;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v7, v1, Lbnb;->i:Lthb;

    goto :goto_0

    :cond_0
    move-object v7, v10

    :goto_0
    invoke-static {v4, v5, v7, v6}, Lnm4;->v(Landroid/view/View;Lthb;Lthb;Lc9f;)V

    iget-object v5, v0, Lbnb;->m:Lw8f;

    if-eqz v1, :cond_1

    iget-object v7, v1, Lbnb;->m:Lw8f;

    goto :goto_1

    :cond_1
    move-object v7, v10

    :goto_1
    invoke-static {v4, v5, v7, v6}, Lnm4;->w(Landroid/view/ViewGroup;Lw8f;Lw8f;Lc9f;)V

    instance-of v5, v4, Lv2c;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_31

    check-cast v4, Lv2c;

    if-eqz v1, :cond_2

    iget-object v5, v1, Lbnb;->I:Lw8f;

    goto :goto_2

    :cond_2
    move-object v5, v10

    :goto_2
    invoke-static {v2, v5}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzmb;

    sget-object v11, Lcnb;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v11, v5

    if-ne v5, v8, :cond_4

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_3
    invoke-virtual {v4, v7}, Lgkk;->setOrientation(I)V

    instance-of v5, v2, Lt8f;

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    new-instance v5, Lgnb;

    invoke-direct {v5, v4, v3}, Lgnb;-><init>(Lv2c;Ljnb;)V

    invoke-virtual {v2, v6, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lv2c;->i(Lp3b;)V

    :goto_4
    if-eqz v1, :cond_6

    iget-object v2, v1, Lbnb;->o:Lw8f;

    :goto_5
    move-object/from16 v5, v16

    goto :goto_6

    :cond_6
    move-object v2, v10

    goto :goto_5

    :goto_6
    invoke-static {v5, v2}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    iget-object v2, v1, Lbnb;->p:Lw8f;

    :goto_7
    move-object/from16 v11, v17

    goto :goto_8

    :cond_7
    move-object v2, v10

    goto :goto_7

    :goto_8
    invoke-static {v11, v2}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_9

    :cond_8
    move-object/from16 v11, v17

    :cond_9
    invoke-virtual {v5, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxnb;

    check-cast v2, Lwnb;

    invoke-static {v2, v7}, Lz99;->z(Lwnb;Lxnb;)I

    move-result v2

    invoke-virtual {v4, v2}, Llvc;->setGravity(I)V

    instance-of v2, v5, Lt8f;

    if-eqz v2, :cond_a

    instance-of v2, v11, Lt8f;

    if-eqz v2, :cond_a

    goto :goto_9

    :cond_a
    new-instance v2, Lyz0;

    const/4 v7, 0x4

    invoke-direct {v2, v7, v0, v6, v4}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2c;->i(Lp3b;)V

    invoke-virtual {v11, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lv2c;->i(Lp3b;)V

    :goto_9
    iget-object v2, v0, Lbnb;->P:Lanb;

    if-eqz v1, :cond_b

    iget-object v5, v1, Lbnb;->P:Lanb;

    goto :goto_a

    :cond_b
    move-object v5, v10

    :goto_a
    if-eqz v2, :cond_c

    iget-object v7, v2, Lanb;->c:Lw8f;

    goto :goto_b

    :cond_c
    move-object v7, v10

    :goto_b
    if-eqz v5, :cond_d

    iget-object v8, v5, Lanb;->c:Lw8f;

    goto :goto_c

    :cond_d
    move-object v8, v10

    :goto_c
    invoke-static {v7, v8}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v7

    if-eqz v7, :cond_12

    if-eqz v2, :cond_e

    iget-object v7, v2, Lanb;->d:Lw8f;

    goto :goto_d

    :cond_e
    move-object v7, v10

    :goto_d
    if-eqz v5, :cond_f

    iget-object v8, v5, Lanb;->d:Lw8f;

    goto :goto_e

    :cond_f
    move-object v8, v10

    :goto_e
    invoke-static {v7, v8}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v7

    if-eqz v7, :cond_12

    if-eqz v2, :cond_10

    iget-object v7, v2, Lanb;->b:Lw8f;

    goto :goto_f

    :cond_10
    move-object v7, v10

    :goto_f
    if-eqz v5, :cond_11

    iget-object v5, v5, Lanb;->b:Lw8f;

    goto :goto_10

    :cond_11
    move-object v5, v10

    :goto_10
    invoke-static {v7, v5}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_11
    move-object v12, v0

    move-object v13, v1

    move-object v1, v2

    move-object v2, v6

    goto/16 :goto_18

    :cond_12
    invoke-static {v2, v6}, Ljnb;->l0(Lanb;Lc9f;)I

    move-result v5

    invoke-virtual {v4, v5}, Lgkk;->setShowDividers(I)V

    if-eqz v2, :cond_13

    iget-object v5, v2, Lanb;->c:Lw8f;

    goto :goto_12

    :cond_13
    move-object v5, v10

    :goto_12
    invoke-static {v5}, Lid9;->F(Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v2, :cond_14

    iget-object v5, v2, Lanb;->d:Lw8f;

    goto :goto_13

    :cond_14
    move-object v5, v10

    :goto_13
    invoke-static {v5}, Lid9;->F(Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v2, :cond_15

    iget-object v5, v2, Lanb;->b:Lw8f;

    goto :goto_14

    :cond_15
    move-object v5, v10

    :goto_14
    invoke-static {v5}, Lid9;->F(Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_11

    :cond_16
    new-instance v0, Linb;

    move-object v5, v6

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    move-object/from16 v12, p3

    move-object v13, v1

    move-object v1, v2

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Linb;-><init>(Lanb;Lc9f;Lv2c;Ljnb;Lc9f;)V

    move-object/from16 v19, v4

    move-object v4, v3

    move-object/from16 v3, v19

    if-eqz v1, :cond_17

    iget-object v5, v1, Lanb;->c:Lw8f;

    if-eqz v5, :cond_17

    invoke-virtual {v5, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_15

    :cond_17
    move-object v5, v10

    :goto_15
    invoke-virtual {v4, v5}, Lv2c;->i(Lp3b;)V

    if-eqz v1, :cond_18

    iget-object v5, v1, Lanb;->d:Lw8f;

    if-eqz v5, :cond_18

    invoke-virtual {v5, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_16

    :cond_18
    move-object v5, v10

    :goto_16
    invoke-virtual {v4, v5}, Lv2c;->i(Lp3b;)V

    if-eqz v1, :cond_19

    iget-object v5, v1, Lanb;->b:Lw8f;

    if-eqz v5, :cond_19

    invoke-virtual {v5, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    goto :goto_17

    :cond_19
    move-object v0, v10

    :goto_17
    invoke-virtual {v4, v0}, Lv2c;->i(Lp3b;)V

    :goto_18
    if-eqz v13, :cond_1a

    iget-object v0, v13, Lbnb;->P:Lanb;

    goto :goto_19

    :cond_1a
    move-object v0, v10

    :goto_19
    if-eqz v1, :cond_1b

    iget-object v5, v1, Lanb;->e:Lyqb;

    goto :goto_1a

    :cond_1b
    move-object v5, v10

    :goto_1a
    if-eqz v0, :cond_1c

    iget-object v0, v0, Lanb;->e:Lyqb;

    goto :goto_1b

    :cond_1c
    move-object v0, v10

    :goto_1b
    invoke-static {v5, v0}, Lo39;->E(Lyqb;Lyqb;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_20

    :cond_1d
    if-eqz v1, :cond_1e

    iget-object v0, v1, Lanb;->e:Lyqb;

    goto :goto_1c

    :cond_1e
    move-object v0, v10

    :goto_1c
    if-eqz v0, :cond_1f

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v0, v5, v2}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1d

    :cond_1f
    move-object v0, v10

    :goto_1d
    invoke-virtual {v4, v0}, Lgkk;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_20

    iget-object v0, v1, Lanb;->e:Lyqb;

    goto :goto_1e

    :cond_20
    move-object v0, v10

    :goto_1e
    invoke-static {v0}, Lo39;->e0(Lyqb;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_20

    :cond_21
    new-instance v0, Linb;

    invoke-direct {v0, v1, v2, v4, v2}, Linb;-><init>(Lanb;Lc9f;Lv2c;Lc9f;)V

    if-eqz v1, :cond_22

    iget-object v5, v1, Lanb;->e:Lyqb;

    goto :goto_1f

    :cond_22
    move-object v5, v10

    :goto_1f
    invoke-static {v4, v5, v2, v0}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :goto_20
    if-eqz v13, :cond_23

    iget-object v0, v13, Lbnb;->P:Lanb;

    goto :goto_21

    :cond_23
    move-object v0, v10

    :goto_21
    if-eqz v1, :cond_24

    iget-object v5, v1, Lanb;->a:Ldrb;

    goto :goto_22

    :cond_24
    move-object v5, v10

    :goto_22
    if-eqz v0, :cond_25

    iget-object v0, v0, Lanb;->a:Ldrb;

    goto :goto_23

    :cond_25
    move-object v0, v10

    :goto_23
    invoke-static {v5, v0}, Lo39;->F(Ldrb;Ldrb;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    move-object v0, v2

    goto/16 :goto_29

    :cond_27
    if-eqz v1, :cond_28

    iget-object v0, v1, Lanb;->a:Ldrb;

    goto :goto_24

    :cond_28
    move-object v0, v10

    :goto_24
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3, v0, v5, v2}, Ljnb;->a0(Ljnb;Ldrb;Landroid/content/res/Resources;Lc9f;)Landroid/graphics/Rect;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v5, v4, Lgkk;->p:I

    iput v7, v4, Lgkk;->q:I

    iput v6, v4, Lgkk;->n:I

    iput v0, v4, Lgkk;->o:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    if-eqz v1, :cond_29

    iget-object v0, v1, Lanb;->a:Ldrb;

    move-object v1, v0

    goto :goto_25

    :cond_29
    move-object v1, v10

    :goto_25
    if-eqz v1, :cond_26

    invoke-static {v1}, Lo39;->f0(Ldrb;)Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v0, Ljeb;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Ljeb;-><init>(Ldrb;Lc9f;Ljnb;Lv2c;Lc9f;)V

    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    iget-object v3, v1, Ldrb;->f:Lw8f;

    iget-object v5, v1, Ldrb;->b:Lw8f;

    invoke-virtual {v3, v0, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-virtual {v4, v3}, Lv2c;->i(Lp3b;)V

    iget-object v3, v1, Ldrb;->a:Lw8f;

    invoke-virtual {v3, v0, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-virtual {v4, v3}, Lv2c;->i(Lp3b;)V

    iget-object v3, v1, Ldrb;->e:Lw8f;

    if-nez v3, :cond_2b

    if-eqz v5, :cond_2a

    goto :goto_26

    :cond_2a
    iget-object v3, v1, Ldrb;->c:Lw8f;

    invoke-virtual {v3, v0, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-virtual {v4, v3}, Lv2c;->i(Lp3b;)V

    iget-object v1, v1, Ldrb;->d:Lw8f;

    invoke-virtual {v1, v0, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v4, v1}, Lv2c;->i(Lp3b;)V

    goto :goto_29

    :cond_2b
    :goto_26
    if-eqz v3, :cond_2c

    invoke-virtual {v3, v0, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    goto :goto_27

    :cond_2c
    move-object v1, v10

    :goto_27
    invoke-virtual {v4, v1}, Lv2c;->i(Lp3b;)V

    if-eqz v5, :cond_2d

    invoke-virtual {v5, v0, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    goto :goto_28

    :cond_2d
    move-object v1, v10

    :goto_28
    invoke-virtual {v4, v1}, Lv2c;->i(Lp3b;)V

    :goto_29
    if-eqz v13, :cond_2e

    iget-object v10, v13, Lbnb;->A:Lw8f;

    :cond_2e
    move-object/from16 v14, v18

    invoke-static {v14, v10}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_2a

    :cond_2f
    invoke-virtual {v14, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, v2}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    invoke-virtual {v4, v1}, Lgkk;->setItemSpacing(I)V

    instance-of v1, v14, Lt8f;

    if-eqz v1, :cond_30

    goto :goto_2a

    :cond_30
    new-instance v1, Lgnb;

    invoke-direct {v1, v4}, Lgnb;-><init>(Lv2c;)V

    invoke-virtual {v14, v0, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v4, v1}, Lv2c;->i(Lp3b;)V

    :goto_2a
    invoke-static {v12, v0, v9}, Ljnb;->i0(Lbnb;Lc9f;Lxie;)V

    return-void

    :cond_31
    move-object v12, v0

    move-object v13, v1

    move-object v0, v6

    move-object/from16 v5, v16

    move-object/from16 v11, v17

    move-object/from16 v14, v18

    instance-of v1, v4, Lrwc;

    if-eqz v1, :cond_86

    check-cast v4, Lrwc;

    iget-object v15, v12, Lbnb;->F:Lw8f;

    if-eqz v13, :cond_32

    iget-object v1, v13, Lbnb;->I:Lw8f;

    goto :goto_2b

    :cond_32
    move-object v1, v10

    :goto_2b
    invoke-static {v2, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_2d

    :cond_33
    invoke-virtual {v2, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzmb;

    sget-object v6, Lcnb;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-ne v1, v8, :cond_34

    goto :goto_2c

    :cond_34
    move v7, v8

    :goto_2c
    invoke-virtual {v4, v7}, Ldt80;->setWrapDirection(I)V

    instance-of v1, v2, Lt8f;

    if-eqz v1, :cond_35

    goto :goto_2d

    :cond_35
    new-instance v1, Lhnb;

    invoke-direct {v1, v4, v3}, Lhnb;-><init>(Lrwc;Ljnb;)V

    invoke-virtual {v2, v0, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v4, v1}, Lrwc;->i(Lp3b;)V

    :goto_2d
    if-eqz v13, :cond_36

    iget-object v1, v13, Lbnb;->o:Lw8f;

    goto :goto_2e

    :cond_36
    move-object v1, v10

    :goto_2e
    invoke-static {v5, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v13, :cond_37

    iget-object v1, v13, Lbnb;->p:Lw8f;

    goto :goto_2f

    :cond_37
    move-object v1, v10

    :goto_2f
    invoke-static {v11, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_30

    :cond_38
    invoke-virtual {v5, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxnb;

    check-cast v1, Lwnb;

    invoke-static {v1, v2}, Lz99;->z(Lwnb;Lxnb;)I

    move-result v1

    invoke-virtual {v4, v1}, Llvc;->setGravity(I)V

    instance-of v1, v5, Lt8f;

    if-eqz v1, :cond_39

    instance-of v1, v11, Lt8f;

    if-eqz v1, :cond_39

    goto :goto_30

    :cond_39
    new-instance v1, Lyz0;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v12, v0, v4}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lrwc;->i(Lp3b;)V

    invoke-virtual {v11, v0, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v4, v1}, Lrwc;->i(Lp3b;)V

    :goto_30
    iget-object v1, v12, Lbnb;->P:Lanb;

    if-eqz v13, :cond_3a

    iget-object v2, v13, Lbnb;->P:Lanb;

    goto :goto_31

    :cond_3a
    move-object v2, v10

    :goto_31
    if-eqz v1, :cond_3b

    iget-object v5, v1, Lanb;->c:Lw8f;

    goto :goto_32

    :cond_3b
    move-object v5, v10

    :goto_32
    if-eqz v2, :cond_3c

    iget-object v6, v2, Lanb;->c:Lw8f;

    goto :goto_33

    :cond_3c
    move-object v6, v10

    :goto_33
    invoke-static {v5, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_41

    if-eqz v1, :cond_3d

    iget-object v5, v1, Lanb;->d:Lw8f;

    goto :goto_34

    :cond_3d
    move-object v5, v10

    :goto_34
    if-eqz v2, :cond_3e

    iget-object v6, v2, Lanb;->d:Lw8f;

    goto :goto_35

    :cond_3e
    move-object v6, v10

    :goto_35
    invoke-static {v5, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_41

    if-eqz v1, :cond_3f

    iget-object v5, v1, Lanb;->b:Lw8f;

    goto :goto_36

    :cond_3f
    move-object v5, v10

    :goto_36
    if-eqz v2, :cond_40

    iget-object v2, v2, Lanb;->b:Lw8f;

    goto :goto_37

    :cond_40
    move-object v2, v10

    :goto_37
    invoke-static {v5, v2}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_41

    :goto_38
    move-object v2, v0

    move-object v0, v3

    move-object v3, v4

    goto/16 :goto_3f

    :cond_41
    invoke-static {v1, v0}, Ljnb;->l0(Lanb;Lc9f;)I

    move-result v2

    invoke-virtual {v4, v2}, Ldt80;->setShowSeparators(I)V

    if-eqz v1, :cond_42

    iget-object v2, v1, Lanb;->c:Lw8f;

    goto :goto_39

    :cond_42
    move-object v2, v10

    :goto_39
    invoke-static {v2}, Lid9;->F(Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_45

    if-eqz v1, :cond_43

    iget-object v2, v1, Lanb;->d:Lw8f;

    goto :goto_3a

    :cond_43
    move-object v2, v10

    :goto_3a
    invoke-static {v2}, Lid9;->F(Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_45

    if-eqz v1, :cond_44

    iget-object v2, v1, Lanb;->b:Lw8f;

    goto :goto_3b

    :cond_44
    move-object v2, v10

    :goto_3b
    invoke-static {v2}, Lid9;->F(Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_38

    :cond_45
    move-object v2, v0

    new-instance v0, Lfnb;

    const/4 v6, 0x2

    move-object v5, v2

    move-object/from16 v19, v4

    move-object v4, v3

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v6}, Lfnb;-><init>(Lanb;Lc9f;Lrwc;Ljnb;Lc9f;I)V

    move-object/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, v19

    if-eqz v1, :cond_46

    iget-object v5, v1, Lanb;->c:Lw8f;

    if-eqz v5, :cond_46

    invoke-virtual {v5, v2, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_3c

    :cond_46
    move-object v5, v10

    :goto_3c
    invoke-virtual {v3, v5}, Lrwc;->i(Lp3b;)V

    if-eqz v1, :cond_47

    iget-object v5, v1, Lanb;->d:Lw8f;

    if-eqz v5, :cond_47

    invoke-virtual {v5, v2, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_3d

    :cond_47
    move-object v5, v10

    :goto_3d
    invoke-virtual {v3, v5}, Lrwc;->i(Lp3b;)V

    if-eqz v1, :cond_48

    iget-object v5, v1, Lanb;->b:Lw8f;

    if-eqz v5, :cond_48

    invoke-virtual {v5, v2, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    goto :goto_3e

    :cond_48
    move-object v4, v10

    :goto_3e
    invoke-virtual {v3, v4}, Lrwc;->i(Lp3b;)V

    :goto_3f
    if-eqz v13, :cond_49

    iget-object v4, v13, Lbnb;->P:Lanb;

    goto :goto_40

    :cond_49
    move-object v4, v10

    :goto_40
    if-eqz v1, :cond_4a

    iget-object v5, v1, Lanb;->e:Lyqb;

    goto :goto_41

    :cond_4a
    move-object v5, v10

    :goto_41
    if-eqz v4, :cond_4b

    iget-object v4, v4, Lanb;->e:Lyqb;

    goto :goto_42

    :cond_4b
    move-object v4, v10

    :goto_42
    invoke-static {v5, v4}, Lo39;->E(Lyqb;Lyqb;)Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_47

    :cond_4c
    if-eqz v1, :cond_4d

    iget-object v4, v1, Lanb;->e:Lyqb;

    goto :goto_43

    :cond_4d
    move-object v4, v10

    :goto_43
    if-eqz v4, :cond_4e

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v4, v5, v2}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_44

    :cond_4e
    move-object v4, v10

    :goto_44
    invoke-virtual {v3, v4}, Ldt80;->setSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_4f

    iget-object v4, v1, Lanb;->e:Lyqb;

    goto :goto_45

    :cond_4f
    move-object v4, v10

    :goto_45
    invoke-static {v4}, Lo39;->e0(Lyqb;)Z

    move-result v4

    if-eqz v4, :cond_50

    goto :goto_47

    :cond_50
    move-object v4, v3

    new-instance v3, Lfnb;

    const/4 v8, 0x3

    move-object v7, v2

    move-object v5, v2

    move-object v6, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, Lfnb;-><init>(Lanb;Lc9f;Lrwc;Lc9f;I)V

    move-object v4, v3

    move-object v3, v6

    if-eqz v1, :cond_51

    iget-object v5, v1, Lanb;->e:Lyqb;

    goto :goto_46

    :cond_51
    move-object v5, v10

    :goto_46
    invoke-static {v3, v5, v2, v4}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :goto_47
    if-eqz v13, :cond_52

    iget-object v4, v13, Lbnb;->P:Lanb;

    goto :goto_48

    :cond_52
    move-object v4, v10

    :goto_48
    if-eqz v1, :cond_53

    iget-object v5, v1, Lanb;->a:Ldrb;

    goto :goto_49

    :cond_53
    move-object v5, v10

    :goto_49
    if-eqz v4, :cond_54

    iget-object v4, v4, Lanb;->a:Ldrb;

    goto :goto_4a

    :cond_54
    move-object v4, v10

    :goto_4a
    invoke-static {v5, v4}, Lo39;->F(Ldrb;Ldrb;)Z

    move-result v4

    if-eqz v4, :cond_55

    goto/16 :goto_50

    :cond_55
    if-eqz v1, :cond_56

    iget-object v4, v1, Lanb;->a:Ldrb;

    goto :goto_4b

    :cond_56
    move-object v4, v10

    :goto_4b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v0, v4, v5, v2}, Ljnb;->a0(Ljnb;Ldrb;Landroid/content/res/Resources;Lc9f;)Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Ldt80;->m:I

    iput v7, v3, Ldt80;->n:I

    iput v6, v3, Ldt80;->k:I

    iput v4, v3, Ldt80;->l:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    if-eqz v1, :cond_57

    iget-object v1, v1, Lanb;->a:Ldrb;

    goto :goto_4c

    :cond_57
    move-object v1, v10

    :goto_4c
    if-eqz v1, :cond_5c

    invoke-static {v1}, Lo39;->f0(Ldrb;)Z

    move-result v4

    if-nez v4, :cond_5c

    new-instance v0, Lenb;

    const/4 v6, 0x1

    move-object v5, v2

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lenb;-><init>(Ldrb;Lc9f;Ljnb;Lrwc;Lc9f;I)V

    move-object v3, v4

    iget-object v4, v1, Ldrb;->f:Lw8f;

    iget-object v5, v1, Ldrb;->b:Lw8f;

    invoke-virtual {v4, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrwc;->i(Lp3b;)V

    iget-object v4, v1, Ldrb;->a:Lw8f;

    invoke-virtual {v4, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrwc;->i(Lp3b;)V

    iget-object v4, v1, Ldrb;->e:Lw8f;

    if-nez v4, :cond_59

    if-eqz v5, :cond_58

    goto :goto_4d

    :cond_58
    iget-object v4, v1, Ldrb;->c:Lw8f;

    invoke-virtual {v4, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrwc;->i(Lp3b;)V

    iget-object v1, v1, Ldrb;->d:Lw8f;

    invoke-virtual {v1, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lrwc;->i(Lp3b;)V

    goto :goto_50

    :cond_59
    :goto_4d
    if-eqz v4, :cond_5a

    invoke-virtual {v4, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    goto :goto_4e

    :cond_5a
    move-object v1, v10

    :goto_4e
    invoke-virtual {v3, v1}, Lrwc;->i(Lp3b;)V

    if-eqz v5, :cond_5b

    invoke-virtual {v5, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    goto :goto_4f

    :cond_5b
    move-object v0, v10

    :goto_4f
    invoke-virtual {v3, v0}, Lrwc;->i(Lp3b;)V

    :cond_5c
    :goto_50
    iget-object v1, v12, Lbnb;->E:Lanb;

    if-eqz v13, :cond_5d

    iget-object v0, v13, Lbnb;->E:Lanb;

    goto :goto_51

    :cond_5d
    move-object v0, v10

    :goto_51
    if-eqz v1, :cond_5e

    iget-object v4, v1, Lanb;->c:Lw8f;

    goto :goto_52

    :cond_5e
    move-object v4, v10

    :goto_52
    if-eqz v0, :cond_5f

    iget-object v5, v0, Lanb;->c:Lw8f;

    goto :goto_53

    :cond_5f
    move-object v5, v10

    :goto_53
    invoke-static {v4, v5}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_64

    if-eqz v1, :cond_60

    iget-object v4, v1, Lanb;->d:Lw8f;

    goto :goto_54

    :cond_60
    move-object v4, v10

    :goto_54
    if-eqz v0, :cond_61

    iget-object v5, v0, Lanb;->d:Lw8f;

    goto :goto_55

    :cond_61
    move-object v5, v10

    :goto_55
    invoke-static {v4, v5}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_64

    if-eqz v1, :cond_62

    iget-object v4, v1, Lanb;->b:Lw8f;

    goto :goto_56

    :cond_62
    move-object v4, v10

    :goto_56
    if-eqz v0, :cond_63

    iget-object v0, v0, Lanb;->b:Lw8f;

    goto :goto_57

    :cond_63
    move-object v0, v10

    :goto_57
    invoke-static {v4, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_64

    :goto_58
    move-object/from16 v0, p0

    goto/16 :goto_5f

    :cond_64
    invoke-static {v1, v2}, Ljnb;->l0(Lanb;Lc9f;)I

    move-result v0

    invoke-virtual {v3, v0}, Ldt80;->setShowLineSeparators(I)V

    if-eqz v1, :cond_65

    iget-object v0, v1, Lanb;->c:Lw8f;

    goto :goto_59

    :cond_65
    move-object v0, v10

    :goto_59
    invoke-static {v0}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_68

    if-eqz v1, :cond_66

    iget-object v0, v1, Lanb;->d:Lw8f;

    goto :goto_5a

    :cond_66
    move-object v0, v10

    :goto_5a
    invoke-static {v0}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_68

    if-eqz v1, :cond_67

    iget-object v0, v1, Lanb;->b:Lw8f;

    goto :goto_5b

    :cond_67
    move-object v0, v10

    :goto_5b
    invoke-static {v0}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_58

    :cond_68
    new-instance v0, Lfnb;

    const/4 v6, 0x0

    move-object v5, v2

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lfnb;-><init>(Lanb;Lc9f;Lrwc;Ljnb;Lc9f;I)V

    move-object/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, v19

    if-eqz v1, :cond_69

    iget-object v5, v1, Lanb;->c:Lw8f;

    if-eqz v5, :cond_69

    invoke-virtual {v5, v2, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_5c

    :cond_69
    move-object v5, v10

    :goto_5c
    invoke-virtual {v3, v5}, Lrwc;->i(Lp3b;)V

    if-eqz v1, :cond_6a

    iget-object v5, v1, Lanb;->d:Lw8f;

    if-eqz v5, :cond_6a

    invoke-virtual {v5, v2, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_5d

    :cond_6a
    move-object v5, v10

    :goto_5d
    invoke-virtual {v3, v5}, Lrwc;->i(Lp3b;)V

    if-eqz v1, :cond_6b

    iget-object v5, v1, Lanb;->b:Lw8f;

    if-eqz v5, :cond_6b

    invoke-virtual {v5, v2, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    goto :goto_5e

    :cond_6b
    move-object v4, v10

    :goto_5e
    invoke-virtual {v3, v4}, Lrwc;->i(Lp3b;)V

    :goto_5f
    if-eqz v13, :cond_6c

    iget-object v4, v13, Lbnb;->E:Lanb;

    goto :goto_60

    :cond_6c
    move-object v4, v10

    :goto_60
    if-eqz v1, :cond_6d

    iget-object v5, v1, Lanb;->e:Lyqb;

    goto :goto_61

    :cond_6d
    move-object v5, v10

    :goto_61
    if-eqz v4, :cond_6e

    iget-object v4, v4, Lanb;->e:Lyqb;

    goto :goto_62

    :cond_6e
    move-object v4, v10

    :goto_62
    invoke-static {v5, v4}, Lo39;->E(Lyqb;Lyqb;)Z

    move-result v4

    if-eqz v4, :cond_6f

    goto :goto_67

    :cond_6f
    if-eqz v1, :cond_70

    iget-object v4, v1, Lanb;->e:Lyqb;

    goto :goto_63

    :cond_70
    move-object v4, v10

    :goto_63
    if-eqz v4, :cond_71

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v4, v5, v2}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_64

    :cond_71
    move-object v4, v10

    :goto_64
    invoke-virtual {v3, v4}, Ldt80;->setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_72

    iget-object v4, v1, Lanb;->e:Lyqb;

    goto :goto_65

    :cond_72
    move-object v4, v10

    :goto_65
    invoke-static {v4}, Lo39;->e0(Lyqb;)Z

    move-result v4

    if-eqz v4, :cond_73

    goto :goto_67

    :cond_73
    move-object v4, v3

    new-instance v3, Lfnb;

    const/4 v8, 0x1

    move-object v7, v2

    move-object v5, v2

    move-object v6, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, Lfnb;-><init>(Lanb;Lc9f;Lrwc;Lc9f;I)V

    move-object v4, v3

    move-object v3, v6

    if-eqz v1, :cond_74

    iget-object v5, v1, Lanb;->e:Lyqb;

    goto :goto_66

    :cond_74
    move-object v5, v10

    :goto_66
    invoke-static {v3, v5, v2, v4}, Led9;->K(Lf9f;Lyqb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :goto_67
    if-eqz v13, :cond_75

    iget-object v4, v13, Lbnb;->E:Lanb;

    goto :goto_68

    :cond_75
    move-object v4, v10

    :goto_68
    if-eqz v1, :cond_76

    iget-object v5, v1, Lanb;->a:Ldrb;

    goto :goto_69

    :cond_76
    move-object v5, v10

    :goto_69
    if-eqz v4, :cond_77

    iget-object v4, v4, Lanb;->a:Ldrb;

    goto :goto_6a

    :cond_77
    move-object v4, v10

    :goto_6a
    invoke-static {v5, v4}, Lo39;->F(Ldrb;Ldrb;)Z

    move-result v4

    if-eqz v4, :cond_78

    goto/16 :goto_70

    :cond_78
    if-eqz v1, :cond_79

    iget-object v4, v1, Lanb;->a:Ldrb;

    goto :goto_6b

    :cond_79
    move-object v4, v10

    :goto_6b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v0, v4, v5, v2}, Ljnb;->a0(Ljnb;Ldrb;Landroid/content/res/Resources;Lc9f;)Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Ldt80;->s:I

    iput v7, v3, Ldt80;->t:I

    iput v6, v3, Ldt80;->q:I

    iput v4, v3, Ldt80;->r:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    if-eqz v1, :cond_7a

    iget-object v1, v1, Lanb;->a:Ldrb;

    goto :goto_6c

    :cond_7a
    move-object v1, v10

    :goto_6c
    if-eqz v1, :cond_7f

    invoke-static {v1}, Lo39;->f0(Ldrb;)Z

    move-result v4

    if-nez v4, :cond_7f

    new-instance v0, Lenb;

    const/4 v6, 0x0

    move-object v5, v2

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lenb;-><init>(Ldrb;Lc9f;Ljnb;Lrwc;Lc9f;I)V

    move-object v3, v4

    iget-object v4, v1, Ldrb;->f:Lw8f;

    iget-object v5, v1, Ldrb;->b:Lw8f;

    invoke-virtual {v4, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrwc;->i(Lp3b;)V

    iget-object v4, v1, Ldrb;->a:Lw8f;

    invoke-virtual {v4, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrwc;->i(Lp3b;)V

    iget-object v4, v1, Ldrb;->e:Lw8f;

    if-nez v4, :cond_7c

    if-eqz v5, :cond_7b

    goto :goto_6d

    :cond_7b
    iget-object v4, v1, Ldrb;->c:Lw8f;

    invoke-virtual {v4, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrwc;->i(Lp3b;)V

    iget-object v1, v1, Ldrb;->d:Lw8f;

    invoke-virtual {v1, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lrwc;->i(Lp3b;)V

    goto :goto_70

    :cond_7c
    :goto_6d
    if-eqz v4, :cond_7d

    invoke-virtual {v4, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    goto :goto_6e

    :cond_7d
    move-object v1, v10

    :goto_6e
    invoke-virtual {v3, v1}, Lrwc;->i(Lp3b;)V

    if-eqz v5, :cond_7e

    invoke-virtual {v5, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    goto :goto_6f

    :cond_7e
    move-object v0, v10

    :goto_6f
    invoke-virtual {v3, v0}, Lrwc;->i(Lp3b;)V

    :cond_7f
    :goto_70
    if-eqz v13, :cond_80

    iget-object v0, v13, Lbnb;->A:Lw8f;

    goto :goto_71

    :cond_80
    move-object v0, v10

    :goto_71
    invoke-static {v14, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto :goto_72

    :cond_81
    invoke-virtual {v14, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v0, v1}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    invoke-virtual {v3, v0}, Ldt80;->setItemSpacing(I)V

    instance-of v0, v14, Lt8f;

    if-eqz v0, :cond_82

    goto :goto_72

    :cond_82
    new-instance v0, Lhnb;

    invoke-direct {v0, v3}, Lhnb;-><init>(Lrwc;)V

    invoke-virtual {v14, v2, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lrwc;->i(Lp3b;)V

    :goto_72
    if-eqz v13, :cond_83

    iget-object v10, v13, Lbnb;->F:Lw8f;

    :cond_83
    invoke-static {v15, v10}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_84

    goto :goto_73

    :cond_84
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v15, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    invoke-virtual {v3, v1}, Ldt80;->setLineSpacing(I)V

    instance-of v1, v15, Lt8f;

    if-eqz v1, :cond_85

    goto :goto_73

    :cond_85
    new-instance v1, Lfx0;

    const/4 v4, 0x4

    and-int/lit16 v4, v4, 0x6977

    const v4, 0x2245ada8

    const/16 v4, 0x10

    invoke-direct {v1, v3, v0, v4}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v2, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lrwc;->i(Lp3b;)V

    :goto_73
    invoke-static {v12, v2, v9}, Ljnb;->i0(Lbnb;Lc9f;Lxie;)V

    invoke-virtual {v15, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v12, Lbnb;->E:Lanb;

    invoke-static {v3, v2}, Ljnb;->l0(Lanb;Lc9f;)I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_86

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_86

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "line_spacing will be ignored due to the \'line_separator\' property."

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lxie;->f(Ljava/lang/Throwable;)V

    :cond_86
    return-void
.end method

.method public h0(Landroid/view/ViewGroup;Ld64;Lbnb;Lbnb;Lc9f;Lwgc;Z)V
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    iget-object v0, p2, Ld64;->a:Lr5b;

    iget-object v10, p2, Ld64;->b:Lc9f;

    iget-object v1, v3, Lbnb;->B:Ljava/util/List;

    iget-object v4, v3, Lbnb;->z:Lglb;

    invoke-static {v1, v4, v10}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ldlb;

    invoke-interface {v1}, Ldlb;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v5, v11

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1c;

    iget-object v7, p0, Ljnb;->e:Ljava/lang/Object;

    check-cast v7, Lw6w;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbvc;

    iget-object v8, v6, Ln1c;->a:Lv5b;

    iget-object v6, v6, Ln1c;->b:Lc9f;

    invoke-virtual {v7, v8, v6}, Lbvc;->l0(Lv5b;Lc9f;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eq v3, v9, :cond_3

    invoke-virtual {v0}, Lr5b;->getComplexRebindInProgress$div_release()Z

    move-result v5

    const/high16 v6, 0x6da70000

    not-int v6, v6

    neg-int v6, v6

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    :goto_1
    move-object v12, v6

    goto :goto_2

    :cond_1
    if-eqz v9, :cond_2

    move-object/from16 v5, p5

    invoke-static {v9, v3, v5, v10}, Lhw20;->F(Lvib;Lvib;Lc9f;Lc9f;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v1, v11}, Lhw20;->y(Ljava/util/List;Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-virtual {p0, p1, v0, v1, v11}, Ljnb;->k0(Landroid/view/ViewGroup;Lr5b;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    move-object v12, v1

    :goto_2
    invoke-virtual {v0}, Lr5b;->getDataTag()Laqb;

    move-result-object v1

    invoke-virtual {v0}, Lr5b;->getDivData()Lqpb;

    move-result-object v0

    iget-object v5, p0, Ljnb;->d:Lyie;

    invoke-virtual {v5, v0, v1}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v8

    if-eqz p7, :cond_5

    if-nez v4, :cond_4

    move-object v7, v8

    goto :goto_3

    :cond_4
    new-instance v0, Ldnb;

    move-object v7, v8

    const/4 v8, 0x0

    move-object v2, p2

    move-object/from16 v6, p6

    move-object v5, v3

    move-object v1, v4

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Ldnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0}, Lnm4;->x(Lglb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    move-object v8, v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object v4, v9

    move-object v5, v11

    move-object v6, v12

    move-object/from16 v7, p6

    goto :goto_4

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p6

    move-object v4, v9

    move-object v5, v11

    move-object v6, v12

    :goto_4
    invoke-virtual/range {v0 .. v8}, Ljnb;->d0(Landroid/view/ViewGroup;Ld64;Lbnb;Lbnb;Ljava/util/List;Ljava/util/List;Lwgc;Lxie;)V

    return-void
.end method

.method public k0(Landroid/view/ViewGroup;Lr5b;Ljava/util/List;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-nez v4, :cond_1

    sget-object v4, Lv6e;->a:Lv6e;

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    add-int/2addr v4, v5

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v4, v8, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    if-nez v8, :cond_3

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v4, v7, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    move v7, v6

    :goto_3
    if-eqz v7, :cond_6

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_2

    :cond_5
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_6
    move-object v4, v8

    :goto_4
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const v9, 0x1e7b739e

    rsub-int/lit8 v9, v9, 0x18

    rsub-int v9, v9, 0x67b0

    const/high16 v9, 0x7acf0000

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v4, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    check-cast v3, Ln1c;

    iget-object v3, v3, Ln1c;->a:Lv5b;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v6

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_f

    check-cast v8, Ln1c;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lv5b;

    invoke-static {v13}, Lz99;->Q(Lv5b;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v14, v8, Ln1c;->a:Lv5b;

    invoke-static {v14}, Lz99;->M(Lv5b;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, Lz99;->M(Lv5b;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_8

    :cond_8
    iget-object v14, v8, Ln1c;->a:Lv5b;

    iget-object v15, v8, Ln1c;->b:Lc9f;

    invoke-static {v13}, Lz99;->M(Lv5b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, Lz99;->M(Lv5b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    const/4 v13, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Lv5b;->d()Lvib;

    move-result-object v5

    invoke-virtual {v14}, Lv5b;->d()Lvib;

    move-result-object v6

    instance-of v13, v5, Lgwb;

    if-eqz v13, :cond_b

    instance-of v13, v6, Lgwb;

    if-eqz v13, :cond_b

    check-cast v5, Lgwb;

    iget-object v5, v5, Lgwb;->B:Lw8f;

    invoke-virtual {v5, v15}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v6, Lgwb;

    iget-object v6, v6, Lgwb;->B:Lw8f;

    invoke-virtual {v6, v15}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v13, v5

    goto :goto_8

    :cond_b
    invoke-interface {v5}, Lvib;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v6}, Lvib;->d()Ljava/util/List;

    move-result-object v6

    if-ne v5, v6, :cond_9

    const/4 v13, 0x1

    :goto_8
    if-eqz v13, :cond_c

    move-object v9, v12

    goto :goto_9

    :cond_c
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_7

    :cond_d
    :goto_9
    check-cast v9, Lv5b;

    invoke-static {v2}, Luq40;->O(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_e

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    move v7, v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v9

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v4, :cond_14

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1c;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lv5b;

    invoke-static {v11}, Lz99;->M(Lv5b;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, Ln1c;->a:Lv5b;

    invoke-static {v12}, Lz99;->M(Lv5b;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_c

    :cond_12
    move-object v10, v9

    :goto_c
    check-cast v10, Lv5b;

    invoke-static {v2}, Luq40;->O(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    move-object/from16 v10, p0

    if-nez v8, :cond_13

    iget-object v8, v10, Ljnb;->e:Ljava/lang/Object;

    check-cast v8, Lw6w;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbvc;

    iget-object v11, v7, Ln1c;->a:Lv5b;

    iget-object v7, v7, Ln1c;->b:Lc9f;

    invoke-virtual {v8, v11, v7}, Lbvc;->l0(Lv5b;Lc9f;)Landroid/view/View;

    move-result-object v8

    :cond_13
    invoke-virtual {v0, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_b

    :cond_14
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual/range {p2 .. p2}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object v2

    invoke-static {v2, v1}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    goto :goto_d

    :cond_15
    return-void

    :cond_16
    invoke-static {}, Lmw6;->j()V

    return-void
.end method
