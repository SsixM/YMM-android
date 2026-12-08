.class public final Lcom/yandex/21/passport/internal/ui/bouncer/error/q;
.super Lee8;


# instance fields
.field public final d:Lcom/yandex/21/passport/internal/ui/bouncer/error/k;

.field public final e:Lcom/yandex/21/passport/internal/ui/bouncer/error/p;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/error/k;Lcom/yandex/21/passport/internal/ui/bouncer/error/p;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lee8;-><init>(Landroid/content/ContextWrapper;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->d:Lcom/yandex/21/passport/internal/ui/bouncer/error/k;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->e:Lcom/yandex/21/passport/internal/ui/bouncer/error/p;

    iget-object p1, p0, Lee8;->a:Landroid/content/Context;

    const/16 v0, 0x6673

    rsub-int v0, v0, 0x77f8

    ushr-int/lit8 v0, v0, 0x62

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lyu40;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee8;->j(Landroid/view/View;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->f:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lyu40;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee8;->j(Landroid/view/View;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final a(Lwe8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x4fff

    add-int/lit8 v0, v0, 0x2d

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;-><init>(ILwe8;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/data/network/a1;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f06075d

    invoke-static {p1, p0}, Lqqs;->l0(Landroid/view/View;I)V

    sget-object p0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x73730000

    rsub-int/lit8 v0, v0, 0x37

    move v0, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p0, v0, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    const p0, 0x7f0a06f3

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    return-void
.end method
