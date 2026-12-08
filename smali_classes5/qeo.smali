.class public final Lqeo;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic r:[Lqjj;


# instance fields
.field public final a:Llyu;

.field public final b:Landroid/view/View;

.field public final c:Lmeo;

.field public final d:Lneo;

.field public final e:Llsu;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lq54;

.field public final j:Lq54;

.field public final k:Lan20;

.field public final l:Landroid/content/res/ColorStateList;

.field public final m:Landroid/graphics/drawable/RippleDrawable;

.field public final n:Lan20;

.field public o:Ljava/lang/String;

.field public p:Lwkt;

.field public final q:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk4w;

    const-class v1, Lqeo;

    const-string v2, "offerTextView"

    const-string v3, "getOfferTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "offerSubTextView"

    const-string v5, "getOfferSubTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "offerOneClickTextView"

    const-string v6, "getOfferOneClickTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "payButtonView"

    const-string v7, "getPayButtonView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "progressView"

    const/16 v8, 0x49f7

    rsub-int/lit8 v8, v8, 0x67

    shl-int/lit8 v8, v8, 0x60

    const/high16 v8, 0x21350000

    const-string v8, "getProgressView()Landroid/widget/ProgressBar;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lqeo;->r:[Lqjj;

    return-void
.end method

.method public constructor <init>(Llyu;Landroid/view/ViewGroup;Lmeo;Lneo;Llsu;Ltru;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeo;->a:Llyu;

    iput-object p2, p0, Lqeo;->b:Landroid/view/View;

    iput-object p3, p0, Lqeo;->c:Lmeo;

    iput-object p4, p0, Lqeo;->d:Lneo;

    iput-object p5, p0, Lqeo;->e:Llsu;

    new-instance p1, Lq54;

    new-instance p3, Loxh;

    const/16 p5, 0x15

    invoke-direct {p3, p2, p5}, Loxh;-><init>(Landroid/view/View;I)V

    const/4 p5, 0x0

    invoke-direct {p1, p5, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lqeo;->f:Lq54;

    new-instance p1, Lq54;

    new-instance p3, Loxh;

    const/16 v0, 0x16

    invoke-direct {p3, p2, v0}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, p5, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lqeo;->g:Lq54;

    new-instance p1, Lq54;

    new-instance p3, Loxh;

    const/16 v0, 0x17

    invoke-direct {p3, p2, v0}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, p5, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lqeo;->h:Lq54;

    new-instance p1, Lq54;

    new-instance p3, Loxh;

    const/16 v0, 0x18

    invoke-direct {p3, p2, v0}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, p5, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lqeo;->i:Lq54;

    new-instance p1, Lq54;

    new-instance p3, Loxh;

    const/16 v1, 0x19

    invoke-direct {p3, p2, v1}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, p5, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lqeo;->j:Lq54;

    new-instance p1, Loeo;

    invoke-direct {p1, p0, p5}, Loeo;-><init>(Lqeo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqeo;->k:Lan20;

    const p3, 0x7f040691

    invoke-static {p2, p3}, Lels;->H(Landroid/view/View;I)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lqeo;->l:Landroid/content/res/ColorStateList;

    invoke-static {p6}, Lu79;->I(Ltru;)Lywm;

    move-result-object p6

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p6, p1}, Lx1s;->P(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance p6, Landroid/graphics/drawable/RippleDrawable;

    const/4 v1, 0x0

    invoke-direct {p6, p3, p1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p6, p0, Lqeo;->m:Landroid/graphics/drawable/RippleDrawable;

    new-instance p1, Lfmn;

    const/16 p3, 0x12

    invoke-direct {p1, p3}, Lfmn;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqeo;->n:Lan20;

    const-string p1, ""

    iput-object p1, p0, Lqeo;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lqeo;->a(Landroid/widget/TextView;Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object p1

    iput-object p1, p0, Lqeo;->p:Lwkt;

    new-instance p1, Loeo;

    const/4 p3, 0x3

    rsub-int/lit8 p3, p3, 0x73

    or-int/lit8 p3, p3, 0x7c

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Loeo;-><init>(Lqeo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqeo;->q:Lan20;

    invoke-virtual {p0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Lm75;

    invoke-direct {v1, v0, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4, p0}, Lem3;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lpeo;

    invoke-direct {p1, p2, p0, p5}, Lpeo;-><init>(Landroid/view/View;Lqeo;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p4}, Lem3;->g()V

    return-void

    :cond_1
    new-instance p1, Lpeo;

    invoke-direct {p1, p2, p0, p3}, Lpeo;-><init>(Landroid/view/View;Lqeo;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static e(Lqeo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;ZI)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    and-int/lit8 v2, p7, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p6

    :goto_0
    iget-object v4, v0, Lqeo;->e:Llsu;

    iget-object v5, v0, Lqeo;->h:Lq54;

    iget-object v6, v0, Lqeo;->n:Lan20;

    iget-object v7, v0, Lqeo;->g:Lq54;

    iget-object v8, v0, Lqeo;->f:Lq54;

    iget-object v9, v0, Lqeo;->d:Lneo;

    iget-object v10, v0, Lqeo;->b:Landroid/view/View;

    iget-object v11, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    iget-object v12, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->e:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;

    iget-object v13, v11, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v14, v0, Lqeo;->a:Llyu;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v15

    if-eqz v15, :cond_1

    iget-object v13, v13, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    :goto_1
    move-object v15, v13

    goto :goto_2

    :cond_1
    iget-object v13, v13, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_1

    :goto_2
    if-eqz v15, :cond_2

    const/16 v20, 0x6dc8

    ushr-int/lit8 v20, v20, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const v16, 0x7f040693

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lamt;->d(Lcom/yandex/plus/core/data/common/PlusColor;IFFFFI)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v10, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v10, Lqeo;->r:[Lqjj;

    aget-object v15, v10, v3

    invoke-virtual {v8, v15}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    move/from16 p7, v3

    iget-object v3, v11, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->c:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    invoke-static {v14, v15}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v16

    if-eqz v16, :cond_3

    iget-object v3, v3, Lcom/yandex/plus/core/data/common/ColorPair;->b:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    iget-object v3, v3, Lcom/yandex/plus/core/data/common/ColorPair;->a:Ljava/lang/Integer;

    :goto_4
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_4
    const v3, 0x7f040698

    invoke-static {v15, v3}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v3

    :goto_5
    aget-object v15, v10, p7

    invoke-virtual {v8, v15}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    move-object/from16 v13, p1

    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v13, v10, p7

    invoke-virtual {v8, v13}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x1

    aget-object v13, v10, v8

    invoke-virtual {v7, v13}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const-string v15, ""

    move/from16 p1, v8

    if-nez p2, :cond_5

    move-object v8, v15

    :goto_6
    move-object/from16 v16, v4

    goto :goto_7

    :cond_5
    move-object/from16 v8, p2

    goto :goto_6

    :goto_7
    iget-object v4, v11, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    move-object/from16 v17, v6

    if-eqz v4, :cond_6

    iget-object v6, v4, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;->a:Ljava/lang/String;

    goto :goto_8

    :cond_6
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_7

    move-object v6, v15

    :cond_7
    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;->b:Ljava/lang/String;

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    :goto_9
    if-nez v4, :cond_9

    goto :goto_a

    :cond_9
    move-object v15, v4

    :goto_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, ", "

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v8, Ll6m;

    move-object/from16 v18, v10

    const/16 v10, 0xf

    invoke-direct {v8, v9, v15, v10}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v4, v6, v10, v8}, Lmv00;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_a
    move-object/from16 v18, v10

    :goto_b
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v17 .. v17}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/method/MovementMethod;

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    aget-object v4, v18, p1

    invoke-virtual {v7, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    aget-object v6, v18, p1

    invoke-virtual {v7, v6}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0b00b9

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    invoke-static {v3, v6}, Lzw6;->l(II)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_b

    aget-object v1, v18, v3

    invoke-virtual {v5, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move/from16 v4, p7

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    aget-object v1, v18, v3

    invoke-virtual {v5, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, v11, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060398

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v6, v3, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;->e:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v6, v3, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;->b:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Ll6m;

    const/16 v8, 0x10

    invoke-direct {v7, v9, v3, v8}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6, v4, v7}, Lmv00;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v3, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;->f:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v17 .. v17}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/method/MovementMethod;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_c

    :cond_b
    aget-object v1, v18, v3

    invoke-virtual {v5, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    if-eqz p3, :cond_c

    move-object/from16 v1, p3

    goto :goto_d

    :cond_c
    if-eqz p4, :cond_d

    iget-object v1, v12, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;->a:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f140013

    move-object/from16 v4, v16

    check-cast v4, Lnsu;

    invoke-virtual {v4, v3}, Lnsu;->a(I)I

    move-result v3

    invoke-static {v1, v3}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_d
    iget-object v1, v12, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;->b:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f140011

    move-object/from16 v4, v16

    check-cast v4, Lnsu;

    invoke-virtual {v4, v3}, Lnsu;->a(I)I

    move-result v3

    invoke-static {v1, v3}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_d
    iput-object v1, v0, Lqeo;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, v0, Lqeo;->o:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, v12, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;->c:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1, v3}, Lqeo;->a(Landroid/widget/TextView;Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v1

    iput-object v1, v0, Lqeo;->p:Lwkt;

    invoke-virtual {v0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, v0, Lqeo;->p:Lwkt;

    invoke-static {v1, v3}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    invoke-virtual {v0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, v12, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v4}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v3, :cond_f

    iget-object v10, v3, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_e

    :cond_f
    const/4 v10, 0x0

    goto :goto_e

    :cond_10
    if-eqz v3, :cond_f

    iget-object v10, v3, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    :goto_e
    if-eqz v10, :cond_11

    iget-object v3, v0, Lqeo;->k:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v10, v3, v3, v3, v3}, Lamt;->b(Lcom/yandex/plus/core/data/common/PlusColor;FFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_f

    :cond_11
    iget-object v3, v0, Lqeo;->m:Landroid/graphics/drawable/RippleDrawable;

    :goto_f
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    iget-object v5, v0, Lqeo;->l:Landroid/content/res/ColorStateList;

    const/4 v10, 0x0

    invoke-direct {v4, v5, v3, v10}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lqeo;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llqq;

    invoke-virtual {v1}, Llqq;->a()V

    invoke-virtual {v0, v2}, Lqeo;->d(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;
    .locals 1

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqeo;->a:Llyu;

    invoke-static {p0, v0}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    :goto_0
    instance-of p2, p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    if-eqz p2, :cond_1

    new-instance p2, Lukt;

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget p0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;->b:I

    invoke-direct {p2, p0}, Lukt;-><init>(I)V

    goto :goto_1

    :cond_1
    instance-of p2, p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    if-eqz p2, :cond_2

    new-instance p2, Lvkt;

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    iget-object p0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;->b:Ljava/util/List;

    invoke-static {p0}, Lamt;->a(Ljava/util/List;)Ltkt;

    move-result-object p0

    invoke-direct {p2, p0}, Lvkt;-><init>(Ltkt;)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    if-nez p0, :cond_3

    :goto_1
    if-eqz p2, :cond_4

    return-object p2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_4
    new-instance p0, Lukt;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x2706

    ushr-int/lit8 p2, p2, 0x1

    const p2, 0x7f040695

    invoke-static {p1, p2}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Lukt;-><init>(I)V

    return-object p0
.end method

.method public final b()Landroid/widget/TextView;
    .locals 2

    const v0, 0x6de6e28d

    sget-object v0, Lqeo;->r:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lqeo;->i:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final c(Lrqq;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x5a

    nop

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lqeo;->o:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f140010

    iget-object v2, p0, Lqeo;->e:Llsu;

    move-object v3, v2

    check-cast v3, Lnsu;

    invoke-virtual {v3, v1}, Lnsu;->a(I)I

    move-result v1

    invoke-static {v0, v1}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object p0

    const v0, 0x7f14000f

    check-cast v2, Lnsu;

    invoke-virtual {v2, v0}, Lnsu;->a(I)I

    move-result v0

    invoke-static {p0, v0}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Z)V
    .locals 2

    sget-object v0, Lqeo;->r:[Lqjj;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lqeo;->j:Lq54;

    invoke-virtual {v1, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_1

    const/16 p1, 0x5a12

    nop

    new-instance p1, Lukt;

    invoke-virtual {p0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f0406b2

    invoke-static {v0, v1}, Lels;->H(Landroid/view/View;I)I

    move-result v0

    invoke-direct {p1, v0}, Lukt;-><init>(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lqeo;->p:Lwkt;

    :goto_1
    invoke-virtual {p0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    return-void
.end method
