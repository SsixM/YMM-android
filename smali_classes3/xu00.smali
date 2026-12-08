.class public final Lxu00;
.super Lj6;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lxu00;->c:I

    const/16 p2, 0x33ec

    xor-int/lit8 p2, p2, 0x52

    add-int/lit8 p2, p2, 0x5d

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Lj6;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final v(Lw160;)Landroid/view/View;
    .locals 8

    iget p0, p0, Lxu00;->c:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x6

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c0;

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, p0}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    check-cast p0, Landroid/widget/TextView;

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const p1, 0x7f060793

    invoke-static {p0, p1}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const p1, 0x7f090015

    invoke-static {p0, p1}, Lqqs;->n0(Landroid/widget/TextView;I)V

    const p1, 0x7f140c03

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p0

    :pswitch_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d;

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_1

    check-cast p1, Lwzj;

    invoke-interface {p1, p0}, Lwzj;->j(Landroid/view/View;)V

    :cond_1
    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :pswitch_1
    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lheg;

    invoke-direct {v1, p0, v0, v0}, Lheg;-><init>(Landroid/content/Context;II)V

    instance-of p0, p1, Lwzj;

    if-eqz p0, :cond_2

    check-cast p1, Lwzj;

    invoke-interface {p1, v1}, Lwzj;->j(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    :pswitch_2
    new-instance v2, Lsl00;

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lsl00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Lsl00;->setVisibility(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
