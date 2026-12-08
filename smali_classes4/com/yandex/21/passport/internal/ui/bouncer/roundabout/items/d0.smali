.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;
.super Lj6;


# instance fields
.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/b0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/b0;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/b0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, p0, Lwzj;

    if-eqz v3, :cond_0

    move-object v4, p0

    check-cast v4, Lwzj;

    invoke-interface {v4, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f08061d

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v4, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v2, v7, v8, v5, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v4

    float-to-int v4, v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v2, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;->c:Landroid/widget/ImageView;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c0;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2, p1, v1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz v3, :cond_1

    move-object v0, p0

    check-cast v0, Lwzj;

    invoke-interface {v0, p1}, Lwzj;->j(Landroid/view/View;)V

    :cond_1
    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0a06f2

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f060793

    invoke-static {p1, v0}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const v0, 0x7f090030

    invoke-static {p1, v0}, Lqqs;->n0(Landroid/widget/TextView;I)V

    const/high16 v0, 0x1b7e0000

    or-int/lit8 v0, v0, 0x6e

    and-int/lit8 v0, v0, 0x7b

    xor-int/lit8 v0, v0, 0x76

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final s(Landroid/view/View;)V
    .locals 0

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4a6c732c    # 3873995.0f

    xor-int/lit8 p0, p0, 0x42

    mul-int/lit8 p0, p0, 0x1

    const p0, 0x7f080644

    invoke-static {p1, p0}, Lqqs;->m0(Landroid/view/View;I)V

    return-void
.end method

.method public final v(Lw160;)Landroid/view/View;
    .locals 3

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lukk;

    invoke-direct {v2, v0, v1, v1}, Lukk;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const/16 v0, 0x544a

    ushr-int/lit8 v0, v0, 0x14

    const/4 v0, 0x6

    invoke-direct {p1, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v0, p1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const/4 v0, 0x7

    invoke-direct {p1, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;->d:Landroid/widget/TextView;

    invoke-virtual {v2, p0, p1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    return-object v2
.end method
