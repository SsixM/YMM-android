.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;
.super Lj6;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Liv40;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;->c:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;->d:Ljava/lang/Object;

    const/16 p2, 0x19ae

    const/16 p2, 0x4744

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Lj6;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;->c:I

    const/4 v0, 0x6

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/common/ui/e;->b(Lw160;Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZFI)Landroid/view/View;

    move-result-object p0

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final v(Lw160;)Landroid/view/View;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;->c:I

    const/4 v1, -0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lukk;

    invoke-direct {v3, v0, v2, v2}, Lukk;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v3}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    check-cast p0, Landroid/view/View;

    const/16 p1, 0x186a

    const/16 p1, 0x1412

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const/16 v0, 0xb

    invoke-direct {p1, v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    invoke-virtual {v3, p0, p1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    const/4 p0, -0x2

    invoke-virtual {v3, p0, p0}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e0;

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, p1, Lwzj;

    if-eqz v1, :cond_1

    check-cast p1, Lwzj;

    invoke-interface {p1, v0}, Lwzj;->j(Landroid/view/View;)V

    :cond_1
    check-cast v0, Landroid/widget/ImageView;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;->p()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v0

    :pswitch_1
    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lheg;

    invoke-direct {v3, v0, v2, v2}, Lheg;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_2

    check-cast p1, Lwzj;

    invoke-interface {p1, v3}, Lwzj;->j(Landroid/view/View;)V

    :cond_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->t:Luu00;

    iget-object p0, p0, Luu00;->a:Landroid/view/View;

    invoke-interface {v3}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0}, Lheg;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
