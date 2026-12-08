.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lheg;


# direct methods
.method public synthetic constructor <init>(Lheg;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a;->b:Lheg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a;->a:I

    const/4 v1, -0x1

    const/4 v2, -0x2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a;->b:Lheg;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v2}, Lheg;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v2}, Lheg;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 p0, 0x6cd7

    add-int/lit8 p0, p0, 0x37

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
