.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;
.super Lj6;


# instance fields
.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/b;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/b;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2, p1, v1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v0, p0, Lwzj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lwzj;

    invoke-interface {v0, p1}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f080644

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0a06f0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x2eaf

    add-int/lit16 v0, v0, 0x3810

    const v0, 0x7f060793

    invoke-static {p1, v0}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const v0, 0x7f090030

    invoke-static {p1, v0}, Lqqs;->n0(Landroid/widget/TextView;I)V

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final v(Lw160;)Landroid/view/View;
    .locals 3

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    const v2, 0x58c03185

    mul-int/lit8 v2, v2, 0x39

    new-instance v2, Lheg;

    invoke-direct {v2, v0, v1, v1}, Lheg;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a;

    invoke-direct {p1, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a;-><init>(Lheg;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;->c:Landroid/widget/TextView;

    invoke-virtual {v2, p0, p1}, Lheg;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    return-object v2
.end method
