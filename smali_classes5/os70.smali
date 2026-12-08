.class public final Los70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmk70;

.field public b:Lkpi;

.field public c:Lns70;


# direct methods
.method public constructor <init>(Lgi70;Lmk70;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Los70;->a:Lmk70;

    sget-object p2, Lns70;->b:Lns70;

    iput-object p2, p0, Los70;->c:Lns70;

    new-instance p2, Lao1;

    const/16 v0, 0x1b

    invoke-direct {p2, v0, p0}, Lao1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lkpi;->c(IIII)Lkpi;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object v4, v2

    :goto_4
    if-eqz v4, :cond_5

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_5

    :cond_5
    move v4, v1

    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_6

    move-object v2, v5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_6
    if-eqz v2, :cond_7

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_6

    :cond_7
    move v2, v1

    :goto_6
    invoke-static {v0, v3, v4, v2}, Lkpi;->c(IIII)Lkpi;

    move-result-object v0

    new-instance v2, Lu54;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p2, p0, v0}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x76a7

    add-int/lit8 p0, p0, 0x6

    or-int/lit8 p0, p0, 0x6c

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v2}, Lc260;->c(Landroid/view/View;Lhsp;)V

    new-instance p0, Lrpi;

    invoke-direct {p0, v1}, Lrpi;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Los70;->b:Lkpi;

    iget-object v1, p0, Los70;->c:Lns70;

    sget-object v2, Lns70;->a:Lns70;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Los70;->a:Lmk70;

    check-cast p0, Lxs20;

    iget-object v1, p0, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget v2, v0, Lkpi;->a:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-int v2, v2

    iget v4, v0, Lkpi;->c:I

    int-to-float v4, v4

    div-float/2addr v4, v1

    float-to-int v4, v4

    iget v5, v0, Lkpi;->b:I

    int-to-float v5, v5

    div-float/2addr v5, v1

    float-to-int v5, v5

    iget v0, v0, Lkpi;->d:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x5

    rsub-int v1, v1, 0x39a7

    shl-int/lit8 v1, v1, 0x6a

    mul-int/lit16 v1, v1, 0x6a1a

    const-string v1, "px\');\n                    document.documentElement.style.setProperty(\'--safe-area-inset-bottom\', \'"

    const-string v6, "px\');\n                    document.documentElement.style.setProperty(\'--safe-area-inset-left\', \'"

    const-string v7, "\n            (function() {\n                if (window.__quarkCurrentInsetsListener) {\n                    document.removeEventListener(\'DOMContentLoaded\', window.__quarkCurrentInsetsListener);\n                    window.__quarkCurrentInsetsListener = null;\n                }\n\n                function setInsets() {\n                    document.documentElement.style.setProperty(\'--safe-area-inset-top\', \'"

    invoke-static {v7, v5, v0, v1, v6}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "px\');\n                    document.documentElement.style.setProperty(\'--safe-area-inset-right\', \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "px\');\n                    window.__quarkCurrentInsetsListener = null;\n                }\n\n                if (document.readyState === \'loading\') {\n                    window.__quarkCurrentInsetsListener = setInsets;\n                    document.addEventListener(\n                        \'DOMContentLoaded\',\n                        window.__quarkCurrentInsetsListener,\n                        { once: true }\n                    );\n                } else {\n                    setInsets();\n                }\n            })();\n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lxs20;->a(Ljava/lang/String;Lyf70;)V

    return-void
.end method
