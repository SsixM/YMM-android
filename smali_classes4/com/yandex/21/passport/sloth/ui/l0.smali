.class public final synthetic Lcom/yandex/21/passport/sloth/ui/l0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/sloth/ui/l0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/l0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/l0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/l0;->a:I

    const/4 v1, -0x2

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/l0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/l0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/webview/i;

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->a:Lcom/yandex/21/passport/sloth/ui/s0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    const-string p1, "nativeAMAndroid"

    invoke-virtual {p0, v2, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lukk;

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/j2;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v1}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, v2, Lcom/yandex/21/passport/sloth/ui/j2;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/ui/j2;->e:Lcom/yandex/21/passport/sloth/ui/dependencies/k;

    invoke-interface {v3}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->f()Lcom/yandex/21/passport/sloth/ui/dependencies/g;

    move-result-object v3

    instance-of v3, v3, Lcom/yandex/21/passport/sloth/ui/dependencies/f;

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/yandex/21/passport/sloth/ui/dependencies/k;->a:I

    :cond_0
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v1, v2, Lcom/yandex/21/passport/sloth/ui/dependencies/k;->b:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lheg;

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/n0;

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v1}, Lheg;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, v2, Lcom/yandex/21/passport/sloth/ui/n0;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    invoke-interface {v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/21/passport/internal/ui/sloth/a;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/a;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/ui/n0;->c:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0xa3a2762

    add-int/lit16 v1, v1, 0x5682

    new-instance v1, Lcom/yandex/21/passport/internal/ui/b;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Lc260;->c(Landroid/view/View;Lhsp;)V

    :cond_1
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
