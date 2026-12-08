.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;
.super Lee8;


# instance fields
.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Luu00;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lee8;-><init>(Landroid/content/ContextWrapper;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/v;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/v;

    iget-object v2, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lee8;->b:Lbe8;

    invoke-virtual {v2, v1}, Lbe8;->j(Landroid/view/View;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lee8;->a:Landroid/content/Context;

    invoke-direct {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    sget-object p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/u;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/u;

    iget-object v1, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v1, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/u;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object v1, p0, Lee8;->b:Lbe8;

    invoke-virtual {v1, p2}, Lbe8;->j(Landroid/view/View;)V

    check-cast p2, Landroid/widget/ImageView;

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x1c

    const v1, 0x7f140d5a

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f080648

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f08064d

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;->e:Landroid/widget/ImageView;

    iget-object p2, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p2

    new-instance v1, Lcom/lightside/slab/SlotView;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, p1, p1}, Lcom/lightside/slab/SlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object p2, p0, Lee8;->b:Lbe8;

    invoke-virtual {p2, v1}, Lbe8;->j(Landroid/view/View;)V

    new-instance p2, Luu00;

    invoke-direct {p2, v1}, Luu00;-><init>(Lcom/lightside/slab/SlotView;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;->f:Luu00;

    sget-object p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/w;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/w;

    iget-object v1, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v1, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2, p1, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/w;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lee8;->b:Lbe8;

    invoke-virtual {p2, p1}, Lbe8;->j(Landroid/view/View;)V

    check-cast p1, Landroid/widget/TextView;

    const p2, 0x7f140c06

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const p2, 0x7f060793

    invoke-static {p1, p2}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const p2, 0x7f090030

    invoke-static {p1, p2}, Lqqs;->n0(Landroid/widget/TextView;I)V

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p2, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p2, v0, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(Lwe8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;-><init>(ILwe8;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v1, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;-><init>(ILwe8;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;->f:Luu00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Luu00;->a:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/high16 v0, 0x63d90000

    shr-int/lit8 v0, v0, 0x53

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;-><init>(ILwe8;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/data/network/a1;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/b;

    const v0, 0x54511323

    shr-int/lit8 v0, v0, 0x58

    and-int/lit8 v0, v0, 0x2f

    const/16 v0, 0x1d34

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    return-void
.end method
