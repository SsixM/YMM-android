.class public final Lcom/yandex/21/passport/internal/ui/bouncer/error/k;
.super Lee8;


# instance fields
.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lee8;-><init>(Landroid/content/ContextWrapper;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/error/e;->a:Lcom/yandex/21/passport/internal/ui/bouncer/error/e;

    iget-object v2, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lee8;->b:Lbe8;

    invoke-virtual {v2, v1}, Lbe8;->j(Landroid/view/View;)V

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0805f7

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->d:Landroid/widget/ImageView;

    const v1, 0x7f0a06de

    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/error/f;->a:Lcom/yandex/21/passport/internal/ui/bouncer/error/f;

    iget-object v3, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v3, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v1, p0, Lee8;->b:Lbe8;

    invoke-virtual {v1, v2}, Lbe8;->j(Landroid/view/View;)V

    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f140c8d

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, 0x7f060761

    invoke-static {v2, v1}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const v1, 0x7f09001e

    invoke-static {v2, v1}, Lqqs;->n0(Landroid/widget/TextView;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v4, Lq5n;->a:Landroid/util/DisplayMetrics;

    const/4 v5, 0x2

    invoke-static {v5, v1, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v4

    invoke-virtual {v2, v1, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->e:Landroid/widget/TextView;

    const v1, 0x7f0a06db

    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/error/g;->a:Lcom/yandex/21/passport/internal/ui/bouncer/error/g;

    iget-object v4, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v4, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eq v1, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    :cond_1
    iget-object v1, p0, Lee8;->b:Lbe8;

    invoke-virtual {v1, v2}, Lbe8;->j(Landroid/view/View;)V

    check-cast v2, Landroid/widget/TextView;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/error/t;->a:Landroidx/core/app/f1;

    invoke-virtual {v1, v2}, Landroidx/core/app/f1;->c(Landroid/view/View;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->f:Landroid/widget/TextView;

    const v2, 0x7f0a06d9

    sget-object v4, Lcom/yandex/21/passport/internal/ui/bouncer/error/h;->a:Lcom/yandex/21/passport/internal/ui/bouncer/error/h;

    iget-object v5, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v5, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eq v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    :cond_2
    iget-object v2, p0, Lee8;->b:Lbe8;

    invoke-virtual {v2, v4}, Lbe8;->j(Landroid/view/View;)V

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroidx/core/app/f1;->c(Landroid/view/View;)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->g:Landroid/widget/TextView;

    const v2, 0x7f0a06dc

    const/16 v4, 0x1d6c

    move v4, v4

    mul-int/lit8 v4, v4, 0xc

    sget-object v4, Lcom/yandex/21/passport/internal/ui/bouncer/error/i;->a:Lcom/yandex/21/passport/internal/ui/bouncer/error/i;

    iget-object v5, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v5, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eq v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    :cond_3
    iget-object v2, p0, Lee8;->b:Lbe8;

    invoke-virtual {v2, v4}, Lbe8;->j(Landroid/view/View;)V

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroidx/core/app/f1;->c(Landroid/view/View;)V

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->h:Landroid/widget/TextView;

    const v2, 0x7f0a06dd

    sget-object v4, Lcom/yandex/21/passport/internal/ui/bouncer/error/j;->a:Lcom/yandex/21/passport/internal/ui/bouncer/error/j;

    iget-object v5, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v5, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v4, p1, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eq v2, v3, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    :cond_4
    iget-object v0, p0, Lee8;->b:Lbe8;

    invoke-virtual {v0, p1}, Lbe8;->j(Landroid/view/View;)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroidx/core/app/f1;->c(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->i:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(Lwe8;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x470c0000    # 35840.0f

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;-><init>(ILwe8;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v2, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;-><init>(Lwe8;Lcom/yandex/21/passport/internal/ui/bouncer/error/k;I)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;-><init>(Lwe8;Lcom/yandex/21/passport/internal/ui/bouncer/error/k;I)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;-><init>(Lwe8;Lcom/yandex/21/passport/internal/ui/bouncer/error/k;I)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;-><init>(Lwe8;Lcom/yandex/21/passport/internal/ui/bouncer/error/k;I)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;-><init>(Lwe8;Lcom/yandex/21/passport/internal/ui/bouncer/error/k;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p0, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x16d3

    xor-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x5d

    rsub-int/lit8 p0, p0, 0x33

    const/high16 p0, 0x72f20000

    sget-object p0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    const p0, 0x7f0805f8

    invoke-static {p1, p0}, Lqqs;->m0(Landroid/view/View;I)V

    return-void
.end method
