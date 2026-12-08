.class public final Lklc;
.super Ljga0;


# instance fields
.field public final b:Lrsc;

.field public final c:Ljos;

.field public final d:Z


# direct methods
.method public constructor <init>(Lyib;Lrsc;Ljos;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lklc;->b:Lrsc;

    iput-object p3, p0, Lklc;->c:Ljos;

    iput-boolean p4, p0, Lklc;->d:Z

    return-void
.end method

.method public static final a0(Lklc;Landroid/widget/TextView;)I
    .locals 1

    invoke-static {p1}, Lnm4;->L(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static b0(Lj2c;Ldlc;Lc9f;)V
    .locals 4

    iget-object v0, p1, Ldlc;->k0:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    not-int v3, v3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lg4e;->setEllipsisLocation(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, Lclc;->b:Lclc;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    iget-object p1, p1, Ldlc;->i:Lw8f;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lg4e;->setAutoEllipsize(Z)V

    return-void
.end method

.method public static e0(Lj2c;Lr5b;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lj2c;->getAdaptiveMaxLines$div_release()Lrp;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lrp;->c:Lrb;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lrp;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, Lrp;->c:Lrb;

    invoke-virtual {v1}, Lrp;->a()V

    :cond_1
    const/high16 v1, -0x80000000

    const-wide/16 v2, -0x1

    const/16 v4, 0x1f

    const v5, 0x7fffffff

    const-wide/16 v6, 0x0

    if-eqz p2, :cond_c

    if-eqz p3, :cond_c

    new-instance v8, Lrp;

    invoke-virtual/range {p1 .. p1}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v9

    invoke-interface {v9}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->g()Lnqx;

    move-result-object v9

    invoke-direct {v8, v0, v9}, Lrp;-><init>(Lj2c;Lapd;)V

    new-instance v10, Lqp;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v4

    cmp-long v15, v13, v6

    if-eqz v15, :cond_4

    cmp-long v13, v13, v2

    if-nez v13, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v11, v11, v6

    if-lez v11, :cond_3

    move v11, v5

    goto :goto_1

    :cond_3
    move v11, v1

    goto :goto_1

    :cond_4
    :goto_0
    long-to-int v11, v11

    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    shr-long v14, v12, v4

    cmp-long v4, v14, v6

    if-eqz v4, :cond_6

    cmp-long v2, v14, v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    cmp-long v2, v12, v6

    if-lez v2, :cond_7

    move v1, v5

    goto :goto_3

    :cond_6
    :goto_2
    long-to-int v1, v12

    :cond_7
    :goto_3
    invoke-direct {v10, v11, v1}, Lqp;-><init>(II)V

    iget-object v1, v8, Lrp;->e:Lqp;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    iput-object v10, v8, Lrp;->e:Lqp;

    nop

    const v1, 0x6694f0b3

    not-int v1, v1

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    iget-object v1, v8, Lrp;->d:Lfaq;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    new-instance v1, Lca;

    invoke-direct {v1, v2, v8}, Lca;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lfaq;

    new-instance v4, Lwtp;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lwtp;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v9}, Lfaq;-><init>(Lwtp;Lapd;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v3, v8, Lrp;->d:Lfaq;

    :cond_a
    :goto_4
    iget-object v1, v8, Lrp;->c:Lrb;

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    new-instance v1, Lrb;

    invoke-direct {v1, v2, v8}, Lrb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v8, Lrp;->c:Lrb;

    :goto_5
    invoke-virtual {v0, v8}, Lj2c;->setAdaptiveMaxLines$div_release(Lrp;)V

    return-void

    :cond_c
    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    shr-long v10, v8, v4

    cmp-long v4, v10, v6

    if-eqz v4, :cond_f

    cmp-long v2, v10, v2

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    cmp-long v2, v8, v6

    if-lez v2, :cond_e

    move v1, v5

    :cond_e
    :goto_6
    move v5, v1

    goto :goto_8

    :cond_f
    :goto_7
    long-to-int v1, v8

    goto :goto_6

    :cond_10
    :goto_8
    invoke-virtual {v0, v5}, Lg4e;->setMaxLines(I)V

    return-void
.end method

.method public static j0(Landroid/widget/TextView;Lk2c;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0x5994

    shr-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    and-int/lit8 p1, p1, -0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public static k0(Landroid/widget/TextView;Lfgb;Lggb;)V
    .locals 3

    invoke-static {p1, p2}, Lz99;->y(Lfgb;Lggb;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x5

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setTextAlignment(I)V

    return-void
.end method

.method public static l0(Landroid/widget/TextView;ILjava/lang/Integer;)V
    .locals 3

    new-instance v0, Landroid/content/res/ColorStateList;

    const v1, 0x101009c

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x6

    shl-int/lit8 v2, v2, 0x14

    const/4 v2, 0x0

    new-array v2, v2, [I

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    filled-new-array {p2, p1}, [I

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static m0(Landroid/widget/TextView;Lqrz;)V
    .locals 4

    const/4 v0, 0x0

    const v1, 0x5052f6a2

    and-int/lit8 v1, v1, 0x6c

    not-int v1, v1

    move v1, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v2, p1, Lyvc;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lyvc;

    :cond_0
    const/4 p1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lyvc;

    if-eqz v3, :cond_3

    move-object v0, v2

    check-cast v0, Lyvc;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget v0, p1, Lqrz;->c:F

    iget v1, p1, Lqrz;->a:F

    iget v2, p1, Lqrz;->b:F

    iget p1, p1, Lqrz;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method public static n0(Landroid/widget/TextView;Lk2c;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    and-int/lit8 p1, p1, -0x9

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public static o0(Lldc;Lc9f;Landroid/util/DisplayMetrics;I)Lqrz;
    .locals 5

    ushr-int/lit8 p3, p3, 0x18

    iget-object v0, p0, Lldc;->b:Lw8f;

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p2}, Lnm4;->F(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v0

    iget-object v1, p0, Lldc;->d:Li9c;

    iget-object v2, v1, Li9c;->a:Lkqb;

    invoke-static {v2, p2, p1}, Lnm4;->e0(Lkqb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v2

    int-to-float v2, v2

    iget-object v1, v1, Li9c;->b:Lkqb;

    invoke-static {v1, p2, p1}, Lnm4;->e0(Lkqb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result p2

    int-to-float p2, p2

    const v1, 0x248bc8a3

    mul-int/lit8 v1, v1, 0x48

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iget-object v3, p0, Lldc;->c:Lw8f;

    invoke-virtual {v3, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lldc;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    int-to-double v3, p3

    mul-double/2addr p0, v3

    double-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    new-instance p1, Lqrz;

    invoke-direct {p1, v2, p2, v0, p0}, Lqrz;-><init>(FFFI)V

    return-object p1
.end method


# virtual methods
.method public final c(Landroid/view/View;Ld64;Lvib;Lvib;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    check-cast v2, Lj2c;

    move-object/from16 v0, p3

    check-cast v0, Ldlc;

    move-object/from16 v14, p4

    check-cast v14, Ldlc;

    iget-object v4, v3, Ld64;->a:Lr5b;

    iget-object v15, v3, Ld64;->a:Lr5b;

    iget-object v5, v3, Ld64;->b:Lc9f;

    invoke-virtual {v4}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->g()Lnqx;

    move-result-object v4

    invoke-virtual {v2, v4}, Lg4e;->setDrawingPassOverrideStrategy$div_release(Lapd;)V

    iget-object v4, v0, Ldlc;->b:Ln6b;

    iget-object v6, v0, Ldlc;->p:Lwkc;

    iget-object v7, v0, Ldlc;->Q:Ljava/util/List;

    iget-object v8, v0, Ldlc;->s:Lw8f;

    iget-object v9, v0, Ldlc;->Z:Lw8f;

    move-object v10, v5

    iget-object v5, v0, Ldlc;->d:Ljava/util/List;

    move-object v11, v6

    iget-object v6, v0, Ldlc;->J:Ljava/util/List;

    move-object v12, v7

    iget-object v7, v0, Ldlc;->o:Ljava/util/List;

    move-object v13, v8

    iget-object v8, v0, Ldlc;->D:Ljava/util/List;

    move-object/from16 v16, v9

    iget-object v9, v0, Ldlc;->C:Ljava/util/List;

    move-object/from16 v17, v10

    iget-object v10, v0, Ldlc;->P:Ljava/util/List;

    move-object/from16 v18, v11

    iget-object v11, v0, Ldlc;->O:Ljava/util/List;

    move-object/from16 v19, v12

    iget-object v12, v0, Ldlc;->c:Ligb;

    move-object/from16 v20, v13

    iget-object v13, v0, Ldlc;->l:Lw8f;

    move-object/from16 v21, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    invoke-static/range {v2 .. v13}, Lnm4;->r(Landroid/view/View;Ld64;Ln6b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ligb;Lw8f;)V

    move-object v4, v2

    move-object v2, v3

    iget-object v5, v2, Ld64;->b:Lc9f;

    iget-object v3, v0, Ldlc;->t:Lw8f;

    move-object v2, v4

    iget-object v4, v0, Ldlc;->y:Lw8f;

    move-object v13, v5

    iget-object v5, v0, Ldlc;->z:Lw8f;

    iget-object v6, v0, Ldlc;->x:Lw8f;

    const/4 v7, 0x0

    if-eqz v14, :cond_0

    iget-object v8, v14, Ldlc;->t:Lw8f;

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    if-eqz v14, :cond_1

    iget-object v9, v14, Ldlc;->y:Lw8f;

    goto :goto_1

    :cond_1
    move-object v9, v7

    :goto_1
    if-eqz v14, :cond_2

    iget-object v10, v14, Ldlc;->z:Lw8f;

    goto :goto_2

    :cond_2
    move-object v10, v7

    :goto_2
    if-eqz v14, :cond_3

    iget-object v11, v14, Ldlc;->x:Lw8f;

    goto :goto_3

    :cond_3
    move-object v11, v7

    :goto_3
    iget-object v12, v1, Lklc;->b:Lrsc;

    move-object/from16 v23, v14

    move-object v14, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v23

    invoke-static/range {v2 .. v13}, Lsqi;->u(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lvib;Lrsc;Lc9f;)V

    move-object v4, v13

    iget-object v6, v0, Ldlc;->X:Lw8f;

    iget-object v7, v0, Ldlc;->Y:Lw8f;

    if-eqz v11, :cond_4

    iget-object v3, v11, Ldlc;->X:Lw8f;

    goto :goto_4

    :cond_4
    move-object v3, v14

    :goto_4
    invoke-static {v6, v3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v11, :cond_5

    iget-object v3, v11, Ldlc;->Y:Lw8f;

    goto :goto_5

    :cond_5
    move-object v3, v14

    :goto_5
    invoke-static {v7, v3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v6, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfgb;

    invoke-virtual {v7, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lggb;

    invoke-static {v2, v3, v5}, Lklc;->k0(Landroid/widget/TextView;Lfgb;Lggb;)V

    instance-of v3, v6, Lt8f;

    if-eqz v3, :cond_7

    instance-of v3, v7, Lt8f;

    if-eqz v3, :cond_7

    :goto_6
    move-object v8, v0

    goto :goto_7

    :cond_7
    move-object v3, v0

    new-instance v0, Lhlc;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lhlc;-><init>(Lklc;Lj2c;Ldlc;Lc9f;I)V

    move-object v8, v3

    invoke-virtual {v6, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v2, v1}, Lj2c;->i(Lp3b;)V

    invoke-virtual {v7, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lj2c;->i(Lp3b;)V

    :goto_7
    iget-object v1, v8, Ldlc;->v:Lw8f;

    move-object v0, v2

    iget-object v2, v8, Ldlc;->w:Lw8f;

    if-eqz v11, :cond_8

    iget-object v7, v11, Ldlc;->v:Lw8f;

    move-object v3, v7

    goto :goto_8

    :cond_8
    move-object v3, v14

    :goto_8
    if-eqz v11, :cond_9

    iget-object v7, v11, Ldlc;->w:Lw8f;

    goto :goto_9

    :cond_9
    move-object v7, v14

    :goto_9
    move-object v6, v0

    move-object v5, v4

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lsqi;->r(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lc9f;Lf9f;)V

    move-object v2, v0

    move-object v4, v5

    iget-object v1, v8, Ldlc;->H:Lw8f;

    iget-object v2, v8, Ldlc;->v:Lw8f;

    if-eqz v11, :cond_a

    iget-object v7, v11, Ldlc;->H:Lw8f;

    move-object v3, v7

    goto :goto_a

    :cond_a
    move-object v3, v14

    :goto_a
    if-eqz v11, :cond_b

    iget-object v7, v11, Ldlc;->v:Lw8f;

    goto :goto_b

    :cond_b
    move-object v7, v14

    :goto_b
    move-object v6, v0

    move-object v5, v4

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lsqi;->s(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lc9f;Lf9f;)V

    move-object v2, v0

    move-object v4, v5

    iget-object v6, v8, Ldlc;->u:Lw8f;

    if-eqz v11, :cond_c

    iget-object v7, v11, Ldlc;->u:Lw8f;

    goto :goto_c

    :cond_c
    move-object v7, v14

    :goto_c
    invoke-static {v6, v7}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v6, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object v7, v14

    :goto_d
    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v9

    if-ne v0, v9, :cond_f

    goto :goto_e

    :cond_f
    move-object v7, v14

    :goto_e
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-static {v6}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_f
    move-object v3, v8

    goto :goto_11

    :cond_10
    new-instance v0, Lhlc;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lhlc;-><init>(Lklc;Lj2c;Ldlc;Lc9f;I)V

    if-eqz v6, :cond_11

    invoke-virtual {v6, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_10

    :cond_11
    move-object v7, v14

    :goto_10
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    :goto_11
    if-eqz v11, :cond_12

    iget-object v7, v11, Ldlc;->Z:Lw8f;

    goto :goto_12

    :cond_12
    move-object v7, v14

    :goto_12
    invoke-static {v15, v7}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v11, :cond_13

    iget-object v7, v11, Ldlc;->s:Lw8f;

    :goto_13
    move-object/from16 v13, v20

    goto :goto_14

    :cond_13
    move-object v7, v14

    goto :goto_13

    :goto_14
    invoke-static {v13, v7}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_16

    :cond_14
    move-object/from16 v13, v20

    :cond_15
    invoke-virtual {v15, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v13, :cond_16

    invoke-virtual {v13, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/Integer;

    goto :goto_15

    :cond_16
    move-object v7, v14

    :goto_15
    invoke-static {v2, v0, v7}, Lklc;->l0(Landroid/widget/TextView;ILjava/lang/Integer;)V

    instance-of v0, v15, Lt8f;

    if-eqz v0, :cond_17

    invoke-static {v13}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_16
    move-object/from16 v1, p0

    goto :goto_18

    :cond_17
    new-instance v0, Lhlc;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lhlc;-><init>(Lklc;Lj2c;Ldlc;Lc9f;I)V

    invoke-virtual {v15, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    if-eqz v13, :cond_18

    invoke-virtual {v13, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_17

    :cond_18
    move-object v7, v14

    :goto_17
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    :goto_18
    iget-object v0, v3, Ldlc;->l0:Lw8f;

    if-eqz v11, :cond_19

    iget-object v7, v11, Ldlc;->l0:Lw8f;

    goto :goto_19

    :cond_19
    move-object v7, v14

    :goto_19
    invoke-static {v0, v7}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_1a

    :cond_1a
    invoke-virtual {v0, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2c;

    invoke-static {v2, v5}, Lklc;->n0(Landroid/widget/TextView;Lk2c;)V

    instance-of v5, v0, Lt8f;

    if-eqz v5, :cond_1b

    goto :goto_1a

    :cond_1b
    new-instance v5, Lilc;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v2, v6}, Lilc;-><init>(Lklc;Lj2c;I)V

    invoke-virtual {v0, v4, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lj2c;->i(Lp3b;)V

    :goto_1a
    iget-object v0, v3, Ldlc;->V:Lw8f;

    if-eqz v11, :cond_1c

    iget-object v7, v11, Ldlc;->V:Lw8f;

    goto :goto_1b

    :cond_1c
    move-object v7, v14

    :goto_1b
    invoke-static {v0, v7}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_1c

    :cond_1d
    invoke-virtual {v0, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2c;

    invoke-static {v2, v5}, Lklc;->j0(Landroid/widget/TextView;Lk2c;)V

    instance-of v5, v0, Lt8f;

    if-eqz v5, :cond_1e

    goto :goto_1c

    :cond_1e
    new-instance v5, Lilc;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v2, v6}, Lilc;-><init>(Lklc;Lj2c;I)V

    invoke-virtual {v0, v4, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lj2c;->i(Lp3b;)V

    :goto_1c
    iget-object v7, v3, Ldlc;->L:Lw8f;

    iget-object v8, v3, Ldlc;->M:Lw8f;

    if-eqz v11, :cond_1f

    iget-object v0, v11, Ldlc;->L:Lw8f;

    goto :goto_1d

    :cond_1f
    move-object v0, v14

    :goto_1d
    invoke-static {v7, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v11, :cond_20

    iget-object v0, v11, Ldlc;->M:Lw8f;

    goto :goto_1e

    :cond_20
    move-object v0, v14

    :goto_1e
    invoke-static {v8, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v10, v16

    goto :goto_22

    :cond_21
    if-eqz v7, :cond_22

    invoke-virtual {v7, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1f

    :cond_22
    move-object v0, v14

    :goto_1f
    if-eqz v8, :cond_23

    invoke-virtual {v8, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    :goto_20
    move-object/from16 v10, v16

    goto :goto_21

    :cond_23
    move-object v5, v14

    goto :goto_20

    :goto_21
    invoke-static {v2, v10, v0, v5}, Lklc;->e0(Lj2c;Lr5b;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v8}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_22
    move-object v12, v4

    move-object v4, v3

    move-object/from16 v3, p2

    goto :goto_25

    :cond_24
    new-instance v0, Ljeb;

    const/16 v6, 0x9

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Ljeb;-><init>(Ljga0;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v5

    if-eqz v7, :cond_25

    invoke-virtual {v7, v12, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_23

    :cond_25
    move-object v7, v14

    :goto_23
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    if-eqz v8, :cond_26

    invoke-virtual {v8, v12, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_24

    :cond_26
    move-object v7, v14

    :goto_24
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    :goto_25
    iget-object v7, v4, Ldlc;->I:Lw8f;

    iget-object v8, v4, Ldlc;->w:Lw8f;

    iget-object v0, v4, Ldlc;->W:Lw8f;

    iget-object v6, v4, Ldlc;->F:Ljava/util/List;

    if-nez v19, :cond_35

    if-nez v6, :cond_35

    if-eqz v11, :cond_27

    iget-object v6, v11, Ldlc;->W:Lw8f;

    goto :goto_26

    :cond_27
    move-object v6, v14

    :goto_26
    invoke-static {v0, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v6

    if-eqz v6, :cond_30

    if-eqz v11, :cond_28

    iget-object v6, v11, Ldlc;->I:Lw8f;

    goto :goto_27

    :cond_28
    move-object v6, v14

    :goto_27
    invoke-static {v7, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v6

    if-eqz v6, :cond_30

    if-eqz v11, :cond_29

    iget-object v6, v11, Ldlc;->w:Lw8f;

    goto :goto_28

    :cond_29
    move-object v6, v14

    :goto_28
    invoke-static {v8, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v4, Ldlc;->q:Ljava/util/List;

    if-eqz v11, :cond_2a

    iget-object v5, v11, Ldlc;->q:Ljava/util/List;

    goto :goto_29

    :cond_2a
    move-object v5, v14

    :goto_29
    if-nez v6, :cond_2b

    if-nez v5, :cond_2b

    move-object/from16 p4, v14

    goto/16 :goto_2e

    :cond_2b
    if-eqz v6, :cond_30

    if-nez v5, :cond_2c

    goto :goto_2b

    :cond_2c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 p4, v14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-eq v9, v14, :cond_2d

    goto :goto_2c

    :cond_2d
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_2f

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnrb;

    check-cast v14, Lnrb;

    iget-object v14, v14, Lnrb;->a:Ljava/lang/String;

    iget-object v9, v9, Lnrb;->a:Ljava/lang/String;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    goto :goto_2c

    :cond_2e
    move/from16 v9, v16

    goto :goto_2a

    :cond_2f
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p4

    :cond_30
    :goto_2b
    move-object/from16 p4, v14

    :goto_2c
    iget-object v5, v3, Ld64;->b:Lc9f;

    invoke-virtual {v0, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lklc;->f0(Landroid/widget/TextView;Ld64;Ldlc;)V

    invoke-virtual {v1, v2, v6}, Lklc;->c0(Landroid/widget/TextView;Ljava/lang/String;)V

    instance-of v6, v0, Lt8f;

    if-eqz v6, :cond_31

    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {v8}, Lid9;->F(Lw8f;)Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_2e

    :cond_31
    move-object v6, v0

    new-instance v0, Lix0;

    move-object v9, v6

    const/16 v6, 0x10

    move-object v14, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v14

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v5

    move-object v5, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, v23

    invoke-virtual {v9, v0, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v2, v6}, Lj2c;->i(Lp3b;)V

    if-eqz v7, :cond_32

    invoke-virtual {v7, v0, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_2d

    :cond_32
    move-object/from16 v7, p4

    :goto_2d
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    invoke-virtual {v8, v0, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lj2c;->i(Lp3b;)V

    :cond_33
    :goto_2e
    move-object/from16 v14, v21

    :cond_34
    move-object/from16 v6, v22

    goto/16 :goto_48

    :cond_35
    move-object v9, v0

    move-object/from16 p4, v14

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lklc;->i0(Landroid/widget/TextView;Ld64;Ldlc;)V

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lklc;->c0(Landroid/widget/TextView;Ljava/lang/String;)V

    move-object/from16 v17, v0

    new-instance v0, Ljlc;

    const/4 v5, 0x1

    move-object/from16 v14, v17

    invoke-direct/range {v0 .. v5}, Ljlc;-><init>(Lklc;Lj2c;Ld64;Ldlc;I)V

    move-object v3, v4

    invoke-virtual {v9, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lj2c;->i(Lp3b;)V

    new-instance v0, Ljlc;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Ljlc;-><init>(Lklc;Lj2c;Ld64;Ldlc;I)V

    iget-object v5, v4, Ldlc;->v:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Ldlc;->t:Lw8f;

    if-eqz v5, :cond_36

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_2f

    :cond_36
    move-object/from16 v5, p4

    :goto_2f
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    if-eqz v7, :cond_37

    invoke-virtual {v7, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_30

    :cond_37
    move-object/from16 v7, p4

    :goto_30
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    if-eqz v19, :cond_4e

    move-object/from16 v7, v19

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lblc;

    iget-object v8, v7, Lblc;->q:Lw8f;

    iget-object v9, v7, Lblc;->e:Lqmc;

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->f:Lw8f;

    if-eqz v8, :cond_38

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_32

    :cond_38
    move-object/from16 v8, p4

    :goto_32
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->b:Lw8f;

    if-eqz v8, :cond_39

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_33

    :cond_39
    move-object/from16 v8, p4

    :goto_33
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->d:Lw8f;

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->i:Lw8f;

    if-eqz v8, :cond_3a

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_34

    :cond_3a
    move-object/from16 v8, p4

    :goto_34
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->j:Lw8f;

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->g:Lw8f;

    if-eqz v8, :cond_3b

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_35

    :cond_3b
    move-object/from16 v8, p4

    :goto_35
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->l:Lw8f;

    if-eqz v8, :cond_3c

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_36

    :cond_3c
    move-object/from16 v8, p4

    :goto_36
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->m:Lw8f;

    if-eqz v8, :cond_3d

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_37

    :cond_3d
    move-object/from16 v8, p4

    :goto_37
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->h:Lw8f;

    if-eqz v8, :cond_3e

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_38

    :cond_3e
    move-object/from16 v8, p4

    :goto_38
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->n:Lw8f;

    if-eqz v8, :cond_3f

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_39

    :cond_3f
    move-object/from16 v8, p4

    :goto_39
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->o:Lw8f;

    if-eqz v8, :cond_40

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_3a

    :cond_40
    move-object/from16 v8, p4

    :goto_3a
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->r:Lw8f;

    if-eqz v8, :cond_41

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_3b

    :cond_41
    move-object/from16 v8, p4

    :goto_3b
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->s:Lw8f;

    if-eqz v8, :cond_42

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_3c

    :cond_42
    move-object/from16 v8, p4

    :goto_3c
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->u:Lw8f;

    if-eqz v8, :cond_43

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_3d

    :cond_43
    move-object/from16 v8, p4

    :goto_3d
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->v:Lw8f;

    if-eqz v8, :cond_44

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    goto :goto_3e

    :cond_44
    move-object/from16 v8, p4

    :goto_3e
    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v7, Lblc;->c:Ljmc;

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Ljmc;->a()Ljava/lang/Object;

    move-result-object v8

    :goto_3f
    move-object/from16 v16, v5

    goto :goto_40

    :cond_45
    move-object/from16 v8, p4

    goto :goto_3f

    :goto_40
    instance-of v5, v8, Lfgc;

    if-eqz v5, :cond_46

    check-cast v8, Lfgc;

    iget-object v5, v8, Lfgc;->a:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    :cond_46
    iget-object v5, v7, Lblc;->p:Lzmc;

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Lzmc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_41

    :cond_47
    move-object/from16 v5, p4

    :goto_41
    instance-of v8, v5, Lonc;

    if-eqz v8, :cond_49

    check-cast v5, Lonc;

    iget-object v8, v5, Lonc;->b:Lw8f;

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v5, v5, Lonc;->a:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    :cond_48
    move-object/from16 v17, v6

    goto :goto_42

    :cond_49
    instance-of v8, v5, Linc;

    if-eqz v8, :cond_48

    check-cast v5, Linc;

    iget-object v8, v5, Linc;->e:Lgtb;

    move-object/from16 v17, v6

    iget-object v6, v5, Linc;->d:Lw8f;

    invoke-virtual {v6, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v2, v6}, Lj2c;->i(Lp3b;)V

    iget-object v6, v5, Linc;->a:Lw8f;

    invoke-virtual {v6, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v2, v6}, Lj2c;->i(Lp3b;)V

    iget-object v6, v5, Linc;->b:Lw8f;

    invoke-virtual {v6, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v2, v6}, Lj2c;->i(Lp3b;)V

    iget-object v5, v5, Linc;->c:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v8, Lgtb;->b:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v8, Lgtb;->a:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    :goto_42
    if-eqz v9, :cond_4a

    iget-object v5, v9, Lqmc;->b:Lshc;

    if-eqz v5, :cond_4a

    iget-object v5, v5, Lshc;->a:Lw8f;

    if-eqz v5, :cond_4a

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_43

    :cond_4a
    move-object/from16 v5, p4

    :goto_43
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    if-eqz v9, :cond_4b

    iget-object v5, v9, Lqmc;->b:Lshc;

    if-eqz v5, :cond_4b

    iget-object v5, v5, Lshc;->d:Lw8f;

    if-eqz v5, :cond_4b

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_44

    :cond_4b
    move-object/from16 v5, p4

    :goto_44
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    invoke-static {}, Lsqi;->m()Z

    move-result v5

    if-eqz v5, :cond_4d

    iget-object v5, v7, Lblc;->k:Lw8f;

    if-eqz v5, :cond_4c

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_45

    :cond_4c
    move-object/from16 v7, p4

    :goto_45
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    :cond_4d
    move-object/from16 v5, v16

    move-object/from16 v6, v17

    goto/16 :goto_31

    :cond_4e
    move-object/from16 v17, v6

    if-eqz v17, :cond_34

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lalc;

    iget-object v7, v6, Lalc;->f:Lw8f;

    iget-object v8, v6, Lalc;->j:Lgtb;

    invoke-virtual {v7, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    iget-object v7, v6, Lalc;->d:Lw8f;

    invoke-virtual {v7, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    iget-object v7, v6, Lalc;->i:Lw8f;

    invoke-virtual {v7, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    iget-object v7, v6, Lalc;->b:Lw8f;

    invoke-virtual {v7, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    iget-object v6, v6, Lalc;->g:Lw8f;

    if-eqz v6, :cond_4f

    invoke-virtual {v6, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_47

    :cond_4f
    move-object/from16 v7, p4

    :goto_47
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    iget-object v6, v8, Lgtb;->b:Lw8f;

    invoke-virtual {v6, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v2, v6}, Lj2c;->i(Lp3b;)V

    iget-object v6, v8, Lgtb;->a:Lw8f;

    invoke-virtual {v6, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v2, v6}, Lj2c;->i(Lp3b;)V

    goto :goto_46

    :goto_48
    if-eqz v6, :cond_50

    iget-object v7, v6, Lwkc;->c:Ljava/util/List;

    goto :goto_49

    :cond_50
    move-object/from16 v7, p4

    :goto_49
    if-nez v7, :cond_5d

    if-eqz v6, :cond_51

    iget-object v7, v6, Lwkc;->b:Ljava/util/List;

    goto :goto_4a

    :cond_51
    move-object/from16 v7, p4

    :goto_4a
    if-nez v7, :cond_5d

    if-eqz v6, :cond_52

    iget-object v7, v6, Lwkc;->a:Ljava/util/List;

    goto :goto_4b

    :cond_52
    move-object/from16 v7, p4

    :goto_4b
    if-nez v7, :cond_5d

    if-eqz v11, :cond_53

    iget-object v7, v11, Ldlc;->p:Lwkc;

    goto :goto_4c

    :cond_53
    move-object/from16 v7, p4

    :goto_4c
    if-eqz v6, :cond_54

    iget-object v0, v6, Lwkc;->d:Lw8f;

    goto :goto_4d

    :cond_54
    move-object/from16 v0, p4

    :goto_4d
    if-eqz v7, :cond_55

    iget-object v7, v7, Lwkc;->d:Lw8f;

    goto :goto_4e

    :cond_55
    move-object/from16 v7, p4

    :goto_4e
    invoke-static {v0, v7}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_4f
    goto :goto_55

    :cond_56
    if-eqz v6, :cond_57

    iget-object v0, v6, Lwkc;->d:Lw8f;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v14}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    goto :goto_50

    :cond_57
    move-object/from16 v7, p4

    :goto_50
    if-eqz v7, :cond_58

    goto :goto_51

    :cond_58
    const-string v7, "\u2026"

    :goto_51
    invoke-virtual {v2, v7}, Lg4e;->setEllipsis(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_59

    iget-object v7, v6, Lwkc;->d:Lw8f;

    goto :goto_52

    :cond_59
    move-object/from16 v7, p4

    :goto_52
    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v6, :cond_5a

    iget-object v7, v6, Lwkc;->d:Lw8f;

    goto :goto_53

    :cond_5a
    move-object/from16 v7, p4

    :goto_53
    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_4f

    :cond_5b
    if-eqz v6, :cond_5c

    iget-object v0, v6, Lwkc;->d:Lw8f;

    if-eqz v0, :cond_5c

    new-instance v3, Lilc;

    const/4 v8, 0x0

    invoke-direct {v3, v1, v2, v8}, Lilc;-><init>(Lklc;Lj2c;I)V

    invoke-virtual {v0, v14, v3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_54

    :cond_5c
    const/4 v8, 0x0

    move-object/from16 v7, p4

    :goto_54
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    :goto_55
    move-object v3, v4

    goto/16 :goto_6c

    :cond_5d
    const/4 v8, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lklc;->h0(Lg4e;Ld64;Ldlc;)V

    if-nez v6, :cond_5e

    goto :goto_4f

    :cond_5e
    new-instance v0, Ljlc;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljlc;-><init>(Lklc;Lj2c;Ld64;Ldlc;I)V

    move-object v3, v4

    iget-object v1, v6, Lwkc;->d:Lw8f;

    invoke-virtual {v1, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v2, v1}, Lj2c;->i(Lp3b;)V

    iget-object v1, v6, Lwkc;->c:Ljava/util/List;

    if-eqz v1, :cond_75

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lblc;

    iget-object v5, v4, Lblc;->q:Lw8f;

    iget-object v7, v4, Lblc;->e:Lqmc;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->f:Lw8f;

    if-eqz v5, :cond_5f

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_57

    :cond_5f
    move-object/from16 v5, p4

    :goto_57
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->b:Lw8f;

    if-eqz v5, :cond_60

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_58

    :cond_60
    move-object/from16 v5, p4

    :goto_58
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->d:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->i:Lw8f;

    if-eqz v5, :cond_61

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_59

    :cond_61
    move-object/from16 v5, p4

    :goto_59
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->j:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->g:Lw8f;

    if-eqz v5, :cond_62

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_5a

    :cond_62
    move-object/from16 v5, p4

    :goto_5a
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->l:Lw8f;

    if-eqz v5, :cond_63

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_5b

    :cond_63
    move-object/from16 v5, p4

    :goto_5b
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->m:Lw8f;

    if-eqz v5, :cond_64

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_5c

    :cond_64
    move-object/from16 v5, p4

    :goto_5c
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->h:Lw8f;

    if-eqz v5, :cond_65

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_5d

    :cond_65
    move-object/from16 v5, p4

    :goto_5d
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->n:Lw8f;

    if-eqz v5, :cond_66

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_5e

    :cond_66
    move-object/from16 v5, p4

    :goto_5e
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->o:Lw8f;

    if-eqz v5, :cond_67

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_5f

    :cond_67
    move-object/from16 v5, p4

    :goto_5f
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->r:Lw8f;

    if-eqz v5, :cond_68

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_60

    :cond_68
    move-object/from16 v5, p4

    :goto_60
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->s:Lw8f;

    if-eqz v5, :cond_69

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_61

    :cond_69
    move-object/from16 v5, p4

    :goto_61
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->u:Lw8f;

    if-eqz v5, :cond_6a

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_62

    :cond_6a
    move-object/from16 v5, p4

    :goto_62
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->v:Lw8f;

    if-eqz v5, :cond_6b

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_63

    :cond_6b
    move-object/from16 v5, p4

    :goto_63
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lblc;->c:Ljmc;

    if-eqz v5, :cond_6c

    invoke-virtual {v5}, Ljmc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_64

    :cond_6c
    move-object/from16 v5, p4

    :goto_64
    instance-of v9, v5, Lfgc;

    if-eqz v9, :cond_6d

    check-cast v5, Lfgc;

    iget-object v5, v5, Lfgc;->a:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    :cond_6d
    iget-object v5, v4, Lblc;->p:Lzmc;

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Lzmc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_65

    :cond_6e
    move-object/from16 v5, p4

    :goto_65
    instance-of v9, v5, Lonc;

    if-eqz v9, :cond_6f

    check-cast v5, Lonc;

    iget-object v9, v5, Lonc;->b:Lw8f;

    invoke-virtual {v9, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v9

    invoke-virtual {v2, v9}, Lj2c;->i(Lp3b;)V

    iget-object v5, v5, Lonc;->a:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    goto :goto_66

    :cond_6f
    instance-of v9, v5, Linc;

    if-eqz v9, :cond_70

    check-cast v5, Linc;

    iget-object v9, v5, Linc;->e:Lgtb;

    iget-object v8, v5, Linc;->d:Lw8f;

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v5, Linc;->a:Lw8f;

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v8, v5, Linc;->b:Lw8f;

    invoke-virtual {v8, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v8

    invoke-virtual {v2, v8}, Lj2c;->i(Lp3b;)V

    iget-object v5, v5, Linc;->c:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v9, Lgtb;->b:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v9, Lgtb;->a:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    :cond_70
    :goto_66
    if-eqz v7, :cond_71

    iget-object v5, v7, Lqmc;->b:Lshc;

    if-eqz v5, :cond_71

    iget-object v5, v5, Lshc;->a:Lw8f;

    if-eqz v5, :cond_71

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    goto :goto_67

    :cond_71
    move-object/from16 v5, p4

    :goto_67
    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    if-eqz v7, :cond_72

    iget-object v5, v7, Lqmc;->b:Lshc;

    if-eqz v5, :cond_72

    iget-object v5, v5, Lshc;->d:Lw8f;

    if-eqz v5, :cond_72

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_68

    :cond_72
    move-object/from16 v7, p4

    :goto_68
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    invoke-static {}, Lsqi;->m()Z

    move-result v5

    if-eqz v5, :cond_74

    iget-object v4, v4, Lblc;->k:Lw8f;

    if-eqz v4, :cond_73

    invoke-virtual {v4, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_69

    :cond_73
    move-object/from16 v7, p4

    :goto_69
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    :cond_74
    const/4 v8, 0x0

    goto/16 :goto_56

    :cond_75
    iget-object v1, v6, Lwkc;->b:Ljava/util/List;

    if-eqz v1, :cond_77

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lalc;

    iget-object v5, v4, Lalc;->f:Lw8f;

    iget-object v6, v4, Lalc;->j:Lgtb;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v5, v4, Lalc;->i:Lw8f;

    invoke-virtual {v5, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v4, v4, Lalc;->g:Lw8f;

    if-eqz v4, :cond_76

    invoke-virtual {v4, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_6b

    :cond_76
    move-object/from16 v7, p4

    :goto_6b
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    iget-object v4, v6, Lgtb;->b:Lw8f;

    invoke-virtual {v4, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj2c;->i(Lp3b;)V

    iget-object v4, v6, Lgtb;->a:Lw8f;

    invoke-virtual {v4, v14, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj2c;->i(Lp3b;)V

    goto :goto_6a

    :cond_77
    :goto_6c
    iget-object v6, v3, Ldlc;->i:Lw8f;

    iget-object v7, v3, Ldlc;->k0:Lw8f;

    if-eqz v11, :cond_78

    iget-object v0, v11, Ldlc;->i:Lw8f;

    goto :goto_6d

    :cond_78
    move-object/from16 v0, p4

    :goto_6d
    invoke-static {v6, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_7a

    if-eqz v11, :cond_79

    iget-object v0, v11, Ldlc;->k0:Lw8f;

    goto :goto_6e

    :cond_79
    move-object/from16 v0, p4

    :goto_6e
    invoke-static {v7, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_6f

    :cond_7a
    invoke-static {v2, v3, v12}, Lklc;->b0(Lj2c;Ldlc;Lc9f;)V

    invoke-static {v6}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_7b

    instance-of v0, v7, Lt8f;

    if-eqz v0, :cond_7b

    :goto_6f
    move-object/from16 v1, p0

    move-object v8, v3

    move-object v4, v12

    goto :goto_70

    :cond_7b
    new-instance v0, Lhlc;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lhlc;-><init>(Lklc;Lj2c;Ldlc;Lc9f;I)V

    move-object v8, v3

    if-eqz v6, :cond_7c

    invoke-virtual {v6, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj2c;->i(Lp3b;)V

    :cond_7c
    invoke-virtual {v7, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lj2c;->i(Lp3b;)V

    :goto_70
    iget-object v0, v8, Ldlc;->a0:Lplc;

    if-nez v0, :cond_7d

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_78

    :cond_7d
    move-object/from16 v14, p4

    instance-of v3, v0, Lnlc;

    if-eqz v3, :cond_85

    check-cast v0, Lnlc;

    iget-object v3, v0, Lnlc;->b:Lm2c;

    iget-object v7, v3, Lm2c;->a:Lw8f;

    if-eqz v11, :cond_7e

    iget-object v0, v11, Ldlc;->a0:Lplc;

    goto :goto_71

    :cond_7e
    move-object v0, v14

    :goto_71
    instance-of v5, v0, Lnlc;

    if-eqz v5, :cond_7f

    check-cast v0, Lnlc;

    iget-object v0, v0, Lnlc;->b:Lm2c;

    iget-object v5, v0, Lm2c;->a:Lw8f;

    invoke-static {v7, v5}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-static {v3, v0}, Lm59;->u(Lm2c;Lm2c;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto/16 :goto_78

    :cond_7f
    iget-object v9, v3, Lm2c;->b:Ljava/util/List;

    iget-object v12, v3, Lm2c;->c:La9f;

    invoke-virtual {v7, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4}, Lm59;->Y(Lm2c;Lc9f;)Lkx6;

    move-result-object v0

    invoke-static {v0, v10}, Lit4;->B(Lkx6;Lr5b;)V

    invoke-virtual {v1, v2, v5, v6, v0}, Lklc;->d0(Landroid/widget/TextView;JLkx6;)V

    instance-of v0, v7, Lt8f;

    if-eqz v0, :cond_81

    if-eqz v12, :cond_80

    instance-of v0, v12, Lpd8;

    if-eqz v0, :cond_81

    :cond_80
    invoke-static {v9}, Lm59;->H(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto/16 :goto_78

    :cond_81
    new-instance v0, Lix0;

    const/16 v6, 0xf

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v4

    invoke-virtual {v7, v6, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v2, v1}, Lj2c;->i(Lp3b;)V

    if-eqz v12, :cond_82

    invoke-interface {v12, v6, v0}, La9f;->b(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_72

    :cond_82
    move-object v7, v14

    :goto_72
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    if-eqz v9, :cond_84

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_73
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll2c;

    if-nez v3, :cond_83

    goto :goto_73

    :cond_83
    iget-object v4, v3, Ll2c;->a:Lw8f;

    invoke-virtual {v4, v6, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj2c;->i(Lp3b;)V

    iget-object v3, v3, Ll2c;->b:Lw8f;

    invoke-virtual {v3, v6, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj2c;->i(Lp3b;)V

    goto :goto_73

    :cond_84
    :goto_74
    move-object v4, v6

    goto/16 :goto_78

    :cond_85
    move-object v6, v4

    instance-of v1, v0, Lolc;

    if-eqz v1, :cond_84

    check-cast v0, Lolc;

    iget-object v7, v0, Lolc;->b:Lv9c;

    iget-object v0, v7, Lv9c;->b:Ly9c;

    iget-object v1, v7, Lv9c;->a:Ly9c;

    iget-object v3, v7, Lv9c;->e:Ltac;

    if-eqz v11, :cond_86

    iget-object v4, v11, Ldlc;->a0:Lplc;

    goto :goto_75

    :cond_86
    move-object v4, v14

    :goto_75
    instance-of v5, v4, Lolc;

    if-eqz v5, :cond_87

    check-cast v4, Lolc;

    iget-object v4, v4, Lolc;->b:Lv9c;

    iget-object v5, v4, Lv9c;->e:Ltac;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    iget-object v5, v4, Lv9c;->a:Ly9c;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    iget-object v5, v4, Lv9c;->b:Ly9c;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-static {v7, v4}, Lm59;->v(Lv9c;Lv9c;)Z

    move-result v4

    if-eqz v4, :cond_87

    goto :goto_74

    :cond_87
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget-object v12, v7, Lv9c;->d:La9f;

    iget-object v4, v7, Lv9c;->c:Ljava/util/List;

    invoke-static {v3, v9, v6}, Lm59;->d0(Ltac;Landroid/util/DisplayMetrics;Lc9f;)Lmvs;

    move-result-object v3

    invoke-static {v1, v9, v6}, Lm59;->c0(Ly9c;Landroid/util/DisplayMetrics;Lc9f;)Llts;

    move-result-object v1

    invoke-static {v0, v9, v6}, Lm59;->c0(Ly9c;Landroid/util/DisplayMetrics;Lc9f;)Llts;

    move-result-object v0

    invoke-static {v7, v6}, Lm59;->Z(Lv9c;Lc9f;)Lkx6;

    move-result-object v5

    invoke-static {v5, v10}, Lit4;->B(Lkx6;Lr5b;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lklc;->g0(Landroid/widget/TextView;Lmvs;Llts;Llts;Lkx6;)V

    move-object v2, v1

    invoke-static/range {v16 .. v16}, Lm59;->I(Ljava/util/List;)Z

    move-result v0

    if-eqz v12, :cond_88

    instance-of v1, v12, Lpd8;

    if-eqz v1, :cond_89

    :cond_88
    if-eqz v0, :cond_89

    goto :goto_74

    :cond_89
    new-instance v0, Ldib;

    move-object v3, v7

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v4, v9

    move-object v6, v10

    invoke-direct/range {v0 .. v7}, Ldib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v5

    if-eqz v12, :cond_8a

    invoke-interface {v12, v4, v0}, La9f;->b(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_76

    :cond_8a
    move-object v7, v14

    :goto_76
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    if-eqz v16, :cond_8c

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_77
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9c;

    if-nez v3, :cond_8b

    goto :goto_77

    :cond_8b
    iget-object v5, v3, Lu9c;->a:Lw8f;

    invoke-virtual {v5, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj2c;->i(Lp3b;)V

    iget-object v3, v3, Lu9c;->b:Lw8f;

    invoke-virtual {v3, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj2c;->i(Lp3b;)V

    goto :goto_77

    :cond_8c
    :goto_78
    iget-object v0, v8, Ldlc;->b0:Lldc;

    if-eqz v0, :cond_8d

    iget-object v7, v0, Lldc;->a:Lw8f;

    goto :goto_79

    :cond_8d
    move-object v7, v14

    :goto_79
    if-eqz v11, :cond_8e

    iget-object v1, v11, Ldlc;->b0:Lldc;

    if-eqz v1, :cond_8e

    iget-object v1, v1, Lldc;->a:Lw8f;

    goto :goto_7a

    :cond_8e
    move-object v1, v14

    :goto_7a
    invoke-static {v7, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_9b

    if-eqz v0, :cond_8f

    iget-object v7, v0, Lldc;->b:Lw8f;

    goto :goto_7b

    :cond_8f
    move-object v7, v14

    :goto_7b
    if-eqz v11, :cond_90

    iget-object v1, v11, Ldlc;->b0:Lldc;

    if-eqz v1, :cond_90

    iget-object v1, v1, Lldc;->b:Lw8f;

    goto :goto_7c

    :cond_90
    move-object v1, v14

    :goto_7c
    invoke-static {v7, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_9b

    if-eqz v0, :cond_91

    iget-object v7, v0, Lldc;->c:Lw8f;

    goto :goto_7d

    :cond_91
    move-object v7, v14

    :goto_7d
    if-eqz v11, :cond_92

    iget-object v1, v11, Ldlc;->b0:Lldc;

    if-eqz v1, :cond_92

    iget-object v1, v1, Lldc;->c:Lw8f;

    goto :goto_7e

    :cond_92
    move-object v1, v14

    :goto_7e
    invoke-static {v7, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_9b

    if-eqz v0, :cond_93

    iget-object v1, v0, Lldc;->d:Li9c;

    if-eqz v1, :cond_93

    iget-object v1, v1, Li9c;->a:Lkqb;

    if-eqz v1, :cond_93

    iget-object v7, v1, Lkqb;->b:Lw8f;

    goto :goto_7f

    :cond_93
    move-object v7, v14

    :goto_7f
    if-eqz v11, :cond_94

    iget-object v1, v11, Ldlc;->b0:Lldc;

    if-eqz v1, :cond_94

    iget-object v1, v1, Lldc;->d:Li9c;

    if-eqz v1, :cond_94

    iget-object v1, v1, Li9c;->a:Lkqb;

    if-eqz v1, :cond_94

    iget-object v1, v1, Lkqb;->b:Lw8f;

    goto :goto_80

    :cond_94
    move-object v1, v14

    :goto_80
    invoke-static {v7, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_9b

    if-eqz v0, :cond_95

    iget-object v1, v0, Lldc;->d:Li9c;

    if-eqz v1, :cond_95

    iget-object v1, v1, Li9c;->a:Lkqb;

    if-eqz v1, :cond_95

    iget-object v7, v1, Lkqb;->a:Lw8f;

    goto :goto_81

    :cond_95
    move-object v7, v14

    :goto_81
    if-eqz v11, :cond_96

    iget-object v1, v11, Ldlc;->b0:Lldc;

    if-eqz v1, :cond_96

    iget-object v1, v1, Lldc;->d:Li9c;

    if-eqz v1, :cond_96

    iget-object v1, v1, Li9c;->a:Lkqb;

    if-eqz v1, :cond_96

    iget-object v1, v1, Lkqb;->a:Lw8f;

    goto :goto_82

    :cond_96
    move-object v1, v14

    :goto_82
    invoke-static {v7, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_9b

    if-eqz v0, :cond_97

    iget-object v1, v0, Lldc;->d:Li9c;

    if-eqz v1, :cond_97

    iget-object v1, v1, Li9c;->b:Lkqb;

    if-eqz v1, :cond_97

    iget-object v7, v1, Lkqb;->b:Lw8f;

    goto :goto_83

    :cond_97
    move-object v7, v14

    :goto_83
    if-eqz v11, :cond_98

    iget-object v1, v11, Ldlc;->b0:Lldc;

    if-eqz v1, :cond_98

    iget-object v1, v1, Lldc;->d:Li9c;

    if-eqz v1, :cond_98

    iget-object v1, v1, Li9c;->b:Lkqb;

    if-eqz v1, :cond_98

    iget-object v1, v1, Lkqb;->b:Lw8f;

    goto :goto_84

    :cond_98
    move-object v1, v14

    :goto_84
    invoke-static {v7, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_9b

    if-eqz v0, :cond_99

    iget-object v1, v0, Lldc;->d:Li9c;

    if-eqz v1, :cond_99

    iget-object v1, v1, Li9c;->b:Lkqb;

    if-eqz v1, :cond_99

    iget-object v7, v1, Lkqb;->a:Lw8f;

    goto :goto_85

    :cond_99
    move-object v7, v14

    :goto_85
    if-eqz v11, :cond_9a

    iget-object v1, v11, Ldlc;->b0:Lldc;

    if-eqz v1, :cond_9a

    iget-object v1, v1, Lldc;->d:Li9c;

    if-eqz v1, :cond_9a

    iget-object v1, v1, Li9c;->b:Lkqb;

    if-eqz v1, :cond_9a

    iget-object v1, v1, Lkqb;->a:Lw8f;

    goto :goto_86

    :cond_9a
    move-object v1, v14

    :goto_86
    invoke-static {v7, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_9b

    goto/16 :goto_8f

    :cond_9b
    iget-object v3, v8, Ldlc;->b0:Lldc;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    if-eqz v3, :cond_9c

    invoke-virtual {v15, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v4, v5, v1}, Lklc;->o0(Lldc;Lc9f;Landroid/util/DisplayMetrics;I)Lqrz;

    move-result-object v7

    goto :goto_87

    :cond_9c
    move-object v7, v14

    :goto_87
    invoke-static {v2, v7}, Lklc;->m0(Landroid/widget/TextView;Lqrz;)V

    if-eqz v0, :cond_9d

    iget-object v7, v0, Lldc;->a:Lw8f;

    goto :goto_88

    :cond_9d
    move-object v7, v14

    :goto_88
    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_a4

    if-eqz v0, :cond_9e

    iget-object v7, v0, Lldc;->b:Lw8f;

    goto :goto_89

    :cond_9e
    move-object v7, v14

    :goto_89
    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_a4

    if-eqz v0, :cond_9f

    iget-object v7, v0, Lldc;->c:Lw8f;

    goto :goto_8a

    :cond_9f
    move-object v7, v14

    :goto_8a
    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_a4

    if-eqz v0, :cond_a0

    iget-object v1, v0, Lldc;->d:Li9c;

    if-eqz v1, :cond_a0

    iget-object v1, v1, Li9c;->a:Lkqb;

    if-eqz v1, :cond_a0

    iget-object v7, v1, Lkqb;->b:Lw8f;

    goto :goto_8b

    :cond_a0
    move-object v7, v14

    :goto_8b
    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_a4

    if-eqz v0, :cond_a1

    iget-object v1, v0, Lldc;->d:Li9c;

    if-eqz v1, :cond_a1

    iget-object v1, v1, Li9c;->a:Lkqb;

    if-eqz v1, :cond_a1

    iget-object v7, v1, Lkqb;->a:Lw8f;

    goto :goto_8c

    :cond_a1
    move-object v7, v14

    :goto_8c
    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_a4

    if-eqz v0, :cond_a2

    iget-object v1, v0, Lldc;->d:Li9c;

    if-eqz v1, :cond_a2

    iget-object v1, v1, Li9c;->b:Lkqb;

    if-eqz v1, :cond_a2

    iget-object v7, v1, Lkqb;->b:Lw8f;

    goto :goto_8d

    :cond_a2
    move-object v7, v14

    :goto_8d
    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_a4

    if-eqz v0, :cond_a3

    iget-object v0, v0, Lldc;->d:Li9c;

    if-eqz v0, :cond_a3

    iget-object v0, v0, Li9c;->b:Lkqb;

    if-eqz v0, :cond_a3

    iget-object v7, v0, Lkqb;->a:Lw8f;

    goto :goto_8e

    :cond_a3
    move-object v7, v14

    :goto_8e
    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_a4

    :goto_8f
    move-object/from16 v1, p0

    move-object v3, v8

    goto/16 :goto_97

    :cond_a4
    new-instance v0, Lix0;

    const/16 v7, 0x11

    move-object/from16 v1, p0

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lix0;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v0

    move-object v0, v3

    move-object v3, v6

    if-eqz v0, :cond_a5

    iget-object v6, v0, Lldc;->a:Lw8f;

    if-eqz v6, :cond_a5

    invoke-virtual {v6, v4, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_90

    :cond_a5
    move-object v7, v14

    :goto_90
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    if-eqz v0, :cond_a6

    iget-object v6, v0, Lldc;->c:Lw8f;

    if-eqz v6, :cond_a6

    invoke-virtual {v6, v4, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_91

    :cond_a6
    move-object v7, v14

    :goto_91
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    if-eqz v0, :cond_a7

    iget-object v6, v0, Lldc;->b:Lw8f;

    if-eqz v6, :cond_a7

    invoke-virtual {v6, v4, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_92

    :cond_a7
    move-object v7, v14

    :goto_92
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    if-eqz v0, :cond_a8

    iget-object v6, v0, Lldc;->d:Li9c;

    if-eqz v6, :cond_a8

    iget-object v6, v6, Li9c;->a:Lkqb;

    if-eqz v6, :cond_a8

    iget-object v6, v6, Lkqb;->b:Lw8f;

    if-eqz v6, :cond_a8

    invoke-virtual {v6, v4, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_93

    :cond_a8
    move-object v7, v14

    :goto_93
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    if-eqz v0, :cond_a9

    iget-object v6, v0, Lldc;->d:Li9c;

    if-eqz v6, :cond_a9

    iget-object v6, v6, Li9c;->a:Lkqb;

    if-eqz v6, :cond_a9

    iget-object v6, v6, Lkqb;->a:Lw8f;

    if-eqz v6, :cond_a9

    invoke-virtual {v6, v4, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_94

    :cond_a9
    move-object v7, v14

    :goto_94
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    if-eqz v0, :cond_aa

    iget-object v6, v0, Lldc;->d:Li9c;

    if-eqz v6, :cond_aa

    iget-object v6, v6, Li9c;->b:Lkqb;

    if-eqz v6, :cond_aa

    iget-object v6, v6, Lkqb;->b:Lw8f;

    if-eqz v6, :cond_aa

    invoke-virtual {v6, v4, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_95

    :cond_aa
    move-object v7, v14

    :goto_95
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    if-eqz v0, :cond_ab

    iget-object v0, v0, Lldc;->d:Li9c;

    if-eqz v0, :cond_ab

    iget-object v0, v0, Li9c;->b:Lkqb;

    if-eqz v0, :cond_ab

    iget-object v0, v0, Lkqb;->a:Lw8f;

    if-eqz v0, :cond_ab

    invoke-virtual {v0, v4, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    goto :goto_96

    :cond_ab
    move-object v7, v14

    :goto_96
    invoke-virtual {v2, v7}, Lj2c;->i(Lp3b;)V

    :goto_97
    iget-object v0, v3, Ldlc;->T:Lw8f;

    if-eqz v11, :cond_ac

    iget-object v7, v11, Ldlc;->T:Lw8f;

    goto :goto_98

    :cond_ac
    move-object v7, v14

    :goto_98
    invoke-static {v0, v7}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_ad

    goto :goto_99

    :cond_ad
    invoke-virtual {v0, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v6

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    instance-of v5, v6, Lf6z;

    if-eqz v5, :cond_ae

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_ae
    instance-of v5, v0, Lt8f;

    if-eqz v5, :cond_af

    :goto_99
    const/4 v6, 0x1

    goto :goto_9a

    :cond_af
    new-instance v5, Lilc;

    const/4 v6, 0x2

    add-int/lit8 v6, v6, 0x48

    and-int/lit8 v6, v6, 0x56

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Lilc;-><init>(Lklc;Lj2c;I)V

    invoke-virtual {v0, v4, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lj2c;->i(Lp3b;)V

    :goto_9a
    iget-object v0, v3, Ldlc;->c0:Lw8f;

    if-eqz v11, :cond_b0

    iget-object v7, v11, Ldlc;->c0:Lw8f;

    goto :goto_9b

    :cond_b0
    move-object v7, v14

    :goto_9b
    invoke-static {v0, v7}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_b1

    goto :goto_9c

    :cond_b1
    invoke-virtual {v0, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lid20;->setTightenWidth(Z)V

    instance-of v3, v0, Lt8f;

    if-eqz v3, :cond_b2

    goto :goto_9c

    :cond_b2
    new-instance v3, Lilc;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v2, v5}, Lilc;-><init>(Lklc;Lj2c;I)V

    invoke-virtual {v0, v4, v3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lj2c;->i(Lp3b;)V

    :goto_9c
    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_b4

    if-eqz v13, :cond_b3

    goto :goto_9d

    :cond_b3
    const/4 v9, 0x0

    goto :goto_9e

    :cond_b4
    :goto_9d
    move v9, v6

    :goto_9e
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final c0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    nop

    const/16 v0, 0x4378

    shr-int/lit8 v0, v0, 0x77

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    iget-boolean p0, p0, Lklc;->d:Z

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xad

    invoke-static {p2, p0}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_2
    return-void
.end method

.method public final d0(Landroid/widget/TextView;JLkx6;)V
    .locals 7

    invoke-static {p1}, Lx1s;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/high16 v1, 0x3de00000    # 0.109375f

    or-int/lit16 v1, v1, 0x74df

    and-int/lit16 v1, v1, 0x2397

    const/high16 v1, 0x69710000

    sget v1, Llkk;->e:I

    long-to-float p2, p2

    iget-object p3, p4, Lkx6;->a:[I

    iget-object p4, p4, Lkx6;->b:[F

    invoke-static {p0, p1}, Lklc;->a0(Lklc;Landroid/widget/TextView;)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p2, p3, p4, p0, v1}, Lp89;->F(F[I[FII)Landroid/graphics/LinearGradient;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    new-instance v1, Lflc;

    move-object v6, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lflc;-><init>(Landroid/widget/TextView;JLkx6;Lklc;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final f0(Landroid/widget/TextView;Ld64;Ldlc;)V
    .locals 11

    iget-object v0, p3, Ldlc;->W:Lw8f;

    iget-object v1, p2, Ld64;->b:Lc9f;

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-object v1, p0, Lklc;->c:Ljos;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v9, 0x7e530000

    shl-int/lit8 v9, v9, 0xc

    and-int/lit8 v9, v9, 0x43

    const v9, 0x57cee5d8

    const/4 v9, 0x0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v10}, Ljos;->I(Ld64;Landroid/widget/TextView;Ldlc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g0(Landroid/widget/TextView;Lmvs;Llts;Llts;Lkx6;)V
    .locals 9

    invoke-static {p1}, Lx1s;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget v1, Lizw;->h:I

    iget-object v5, p5, Lkx6;->a:[I

    iget-object v6, p5, Lkx6;->b:[F

    invoke-static {p0, p1}, Lklc;->a0(Lklc;Landroid/widget/TextView;)I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p5

    sub-int/2addr p0, p5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    sub-int v8, p0, p5

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lmts;->w(Lmvs;Llts;Llts;[I[FII)Landroid/graphics/RadialGradient;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    new-instance v1, Lb84;

    const/4 v8, 0x3

    const/4 v8, 0x1

    move-object v7, p0

    move-object v6, p5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lb84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final h0(Lg4e;Ld64;Ldlc;)V
    .locals 10

    iget-object v0, p3, Ldlc;->p:Lwkc;

    if-nez v0, :cond_0

    const-string p0, "\u2026"

    invoke-virtual {p1, p0}, Lg4e;->setEllipsis(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance v8, Lq5c;

    const/4 v1, 0x3

    invoke-direct {v8, v1, p1}, Lq5c;-><init>(ILjava/lang/Object;)V

    iget-object v1, v0, Lwkc;->d:Lw8f;

    iget-object v2, p2, Ld64;->b:Lc9f;

    invoke-virtual {v1, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lwkc;->c:Ljava/util/List;

    iget-object v6, v0, Lwkc;->b:Ljava/util/List;

    iget-object v7, v0, Lwkc;->a:Ljava/util/List;

    const/4 v9, 0x3

    xor-int/lit16 v9, v9, 0x9bb

    const/4 v9, 0x1

    iget-object v0, p0, Lklc;->c:Ljos;

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v9}, Ljos;->I(Ld64;Landroid/widget/TextView;Ldlc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final i0(Landroid/widget/TextView;Ld64;Ldlc;)V
    .locals 10

    new-instance v8, Lglc;

    const/4 v0, 0x0

    invoke-direct {v8, p1, v0}, Lglc;-><init>(Landroid/widget/TextView;I)V

    iget-object v0, p3, Ldlc;->W:Lw8f;

    iget-object v1, p2, Ld64;->b:Lc9f;

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v5, p3, Ldlc;->Q:Ljava/util/List;

    iget-object v6, p3, Ldlc;->F:Ljava/util/List;

    const/4 v7, 0x0

    nop

    const v9, 0x3c1c3ce7

    const/4 v9, 0x0

    iget-object v0, p0, Lklc;->c:Ljos;

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v9}, Ljos;->I(Ld64;Landroid/widget/TextView;Ldlc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;

    return-void
.end method
