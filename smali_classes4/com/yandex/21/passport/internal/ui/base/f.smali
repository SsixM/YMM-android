.class public abstract Lcom/yandex/21/passport/internal/ui/base/f;
.super Lj81;


# static fields
.field public static final i:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/ui/autologin/e;

.field public b:Landroid/view/GestureDetector;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lde/hdodenhof/circleimageview/CircleImageView;

.field public h:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v1, 0x65a6

    rsub-int/lit8 v1, v1, 0x4f

    add-int/lit16 v1, v1, 0x5803

    rsub-int v1, v1, 0x4bc7

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sput v0, Lcom/yandex/21/passport/internal/ui/base/f;->i:I

    return-void
.end method

.method public static final synthetic l(Lcom/yandex/21/passport/internal/ui/base/f;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->n()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->n()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0b0096

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leg;

    const/16 v2, 0x39e4

    mul-int/lit16 v2, v2, 0x34c1

    add-int/lit16 v2, v2, 0x6e4c

    nop

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, Leg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->n()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x3ea6

    not-int v1, v1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final n()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/f;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "dialogContent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x45fd

    xor-int/lit8 p0, p0, 0x7e

    mul-int/lit16 p0, p0, 0x21a8

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract o()Lcom/yandex/21/passport/api/x1;
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->o()Lcom/yandex/21/passport/api/x1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/util/s;->a(Landroid/content/Context;)Lcom/yandex/21/passport/api/x1;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    :goto_0
    new-instance v2, Lyf70;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0}, Lyf70;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/yandex/21/passport/internal/ui/util/r;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v2}, Lcom/yandex/21/passport/internal/ui/util/r;-><init>(IILkotlin/jvm/functions/Function1;)V

    sget v4, Lcom/yandex/21/passport/internal/ui/util/g;->a:I

    sget v6, Lcom/yandex/21/passport/internal/ui/util/g;->b:I

    new-instance v7, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;

    invoke-direct {v7, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;-><init>(I)V

    move v1, v6

    new-instance v6, Lcom/yandex/21/passport/internal/ui/util/r;

    invoke-direct {v6, v4, v1, v7}, Lcom/yandex/21/passport/internal/ui/util/r;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v1, 0x6708

    shl-int/lit8 v1, v1, 0x2b

    sget-object v1, Lcom/yandex/21/passport/internal/ui/util/g;->c:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    if-nez v1, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_3

    new-instance v1, Lcom/yandex/21/passport/internal/ui/util/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_3
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_4

    new-instance v1, Lcom/yandex/21/passport/internal/ui/util/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_4
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_5

    new-instance v1, Lcom/yandex/21/passport/internal/ui/util/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_5
    if-lt v1, v3, :cond_6

    new-instance v1, Lcom/yandex/21/passport/internal/ui/util/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/yandex/21/passport/internal/ui/util/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    sput-object v1, Lcom/yandex/21/passport/internal/ui/util/g;->c:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    :cond_7
    :goto_2
    move-object v4, v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v4 .. v10}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->r(Lcom/yandex/21/passport/internal/ui/util/r;Lcom/yandex/21/passport/internal/ui/util/r;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->g(Landroid/view/Window;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->o()Lcom/yandex/21/passport/api/x1;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/yandex/21/passport/internal/ui/util/s;->c(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/base/f;)I

    move-result v1

    invoke-virtual {p0, v1}, Lj81;->setTheme(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x30

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    const v1, 0x7f0d035b

    invoke-virtual {p0, v1}, Lj81;->setContentView(I)V

    const v1, 0x7f0a0230

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/f;->c:Landroid/view/ViewGroup;

    const v1, 0x7f0a0942

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/f;->d:Landroid/widget/TextView;

    const v1, 0x7f0a0936

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/f;->e:Landroid/widget/TextView;

    const v1, 0x7f0a0949

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/f;->f:Landroid/widget/TextView;

    const v1, 0x7f0a0569

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lde/hdodenhof/circleimageview/CircleImageView;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/f;->g:Lde/hdodenhof/circleimageview/CircleImageView;

    const v1, 0x7f0a00f5

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/f;->h:Landroid/widget/Button;

    const v1, 0x7f0a082a

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/autologin/e;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/base/e;

    const-string v10, "onDismiss()V"

    const/4 v6, 0x0

    const/4 v5, 0x0

    const-class v7, Lcom/yandex/21/passport/internal/ui/base/f;

    const-string v9, "onDismiss"

    move-object v8, p0

    invoke-direct/range {v4 .. v10}, Lcom/yandex/21/passport/internal/ui/base/e;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v4

    move-object v4, v8

    const-wide/16 v7, 0x1388

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/autologin/e;-><init>(Lj81;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;J)V

    iput-object v3, v4, Lcom/yandex/21/passport/internal/ui/base/f;->a:Lcom/yandex/21/passport/internal/ui/autologin/e;

    invoke-virtual {v4, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance p0, Landroid/view/GestureDetector;

    new-instance p1, Ll5b;

    const/4 v3, 0x5

    invoke-direct {p1, v3, v4}, Ll5b;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v4, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p0, v4, Lcom/yandex/21/passport/internal/ui/base/f;->b:Landroid/view/GestureDetector;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ui/base/f;->n()Landroid/view/ViewGroup;

    move-result-object p0

    new-instance p1, Lp7b;

    const/4 v3, 0x6

    invoke-direct {p1, v3, v4}, Lp7b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-nez v5, :cond_8

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ui/base/f;->n()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {v4}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f0707c9

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ui/base/f;->n()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {v4}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0b0096

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ui/base/f;->n()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {v4, p1}, Lcom/yandex/21/passport/legacy/d;->c(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p0, Lcom/yandex/metrica/push/core/notification/h;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/notification/h;-><init>(I)V

    invoke-static {v1, p0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/s;->onPause()V

    const v0, 0x6f1e8857

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/f;->a:Lcom/yandex/21/passport/internal/ui/autologin/e;

    if-eqz p0, :cond_0

    const-string v0, "create_time"

    iget-wide v1, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->a:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string p0, "dismissHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x3a1fb897

    and-int/lit8 p0, p0, 0x77

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract q()V
.end method
