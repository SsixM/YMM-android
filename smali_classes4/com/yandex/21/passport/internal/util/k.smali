.class public final Lcom/yandex/21/passport/internal/util/k;
.super Landroid/text/method/LinkMovementMethod;


# instance fields
.field public final a:Lcom/yandex/21/passport/legacy/c;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/legacy/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/util/k;->a:Lcom/yandex/21/passport/legacy/c;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v3

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    const-class v2, Landroid/text/style/URLSpan;

    invoke-interface {p2, v0, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    array-length v2, v0

    if-eqz v2, :cond_5

    const/4 p1, 0x0

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/util/k;->a:Lcom/yandex/21/passport/legacy/c;

    if-eqz p0, :cond_4

    iget-object p2, p0, Lcom/yandex/21/passport/legacy/c;->a:Ljava/lang/String;

    iget-object p3, p0, Lcom/yandex/21/passport/legacy/c;->b:Lcom/yandex/21/passport/internal/analytics/m0;

    iget-object v0, p0, Lcom/yandex/21/passport/legacy/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/21/passport/legacy/c;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/legacy/c;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/21/passport/legacy/c;->f:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/yandex/21/passport/legacy/c;->g:Lcom/yandex/21/passport/api/x1;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/analytics/l0;->d:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/k0;->i:Lcom/yandex/21/passport/internal/analytics/k0;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, v0, v2}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/analytics/l0;->d:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/k0;->j:Lcom/yandex/21/passport/internal/analytics/k0;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, v0, v2}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/analytics/l0;->d:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/k0;->k:Lcom/yandex/21/passport/internal/analytics/k0;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, v0, v2}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/analytics/l0;->d:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/k0;->l:Lcom/yandex/21/passport/internal/analytics/k0;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, v0, v2}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    :cond_3
    :goto_0
    sget-object p2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x24

    rsub-int v0, v0, 0x5fd0

    add-int/lit8 v0, v0, 0x42

    sget-object v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->e:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "url"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p0, v0, v2}, Landroidx/core/app/f1;->d(Lcom/yandex/21/passport/api/j0;Landroid/content/Context;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    return v1

    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
