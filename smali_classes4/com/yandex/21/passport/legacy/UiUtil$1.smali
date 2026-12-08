.class Lcom/yandex/21/passport/legacy/UiUtil$1;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lcom/yandex/21/passport/legacy/UiUtil$1;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/yandex/21/passport/legacy/UiUtil$1;->b:Landroid/view/View;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/yandex/21/passport/legacy/UiUtil$1;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yandex/21/passport/legacy/UiUtil$1;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    const/high16 p2, 0x10000

    invoke-virtual {p0, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    if-eqz p1, :cond_1

    const/16 p0, 0x3d0b

    or-int/lit8 p0, p0, 0x2

    or-int/lit8 p0, p0, 0x41

    const p0, 0x4193f030

    const p0, 0x8000

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
