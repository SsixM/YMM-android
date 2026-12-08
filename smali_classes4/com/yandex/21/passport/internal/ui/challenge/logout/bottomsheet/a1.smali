.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lukk;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;


# direct methods
.method public synthetic constructor <init>(Lukk;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a1;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a1;->b:Lukk;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a1;->c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a1;->a:I

    const/4 v1, -0x2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a1;->c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a1;->b:Lukk;

    check-cast p1, Landroid/widget/TextView;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v1}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x68760000

    xor-int/lit8 v2, v2, 0x75

    neg-int v2, v2

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v1}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
