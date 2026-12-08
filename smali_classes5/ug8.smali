.class public final synthetic Lug8;
.super Ljava/lang/Object;

# interfaces
.implements Lbg1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lug8;->a:I

    iput-object p2, p0, Lug8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkpi;)V
    .locals 14

    iget v0, p0, Lug8;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lug8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lekt;

    iget v2, p1, Lkpi;->b:I

    int-to-long v2, v2

    const-string v4, "safeAreaTop"

    invoke-direct {v0, v4, v2, v3}, Lekt;-><init>(Ljava/lang/String;J)V

    new-instance v2, Lekt;

    iget v3, p1, Lkpi;->d:I

    int-to-long v3, v3

    const-string v5, "safeAreaBottom"

    invoke-direct {v2, v5, v3, v4}, Lekt;-><init>(Ljava/lang/String;J)V

    new-instance v3, Lekt;

    iget v4, p1, Lkpi;->a:I

    int-to-long v4, v4

    const-string v6, "safeAreaLeft"

    invoke-direct {v3, v6, v4, v5}, Lekt;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lekt;

    iget p1, p1, Lkpi;->c:I

    int-to-long v5, p1

    const-string p1, "safeAreaRight"

    invoke-direct {v4, p1, v5, v6}, Lekt;-><init>(Ljava/lang/String;J)V

    const/4 p1, 0x4

    new-array p1, p1, [Lhkt;

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object v2, p1, v0

    const/4 v0, 0x2

    aput-object v3, p1, v0

    const/4 v0, 0x3

    aput-object v4, p1, v0

    invoke-virtual {p0, p1}, Lcit;->a([Lhkt;)V

    return-void

    :pswitch_0
    check-cast p0, Lbh8;

    sget-object v0, Lbh8;->q:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, p1, Lkpi;->d:I

    new-instance v2, Lle8;

    invoke-direct {v2}, Lle8;-><init>()V

    iget-object p1, p0, Lbh8;->j:Lx05;

    sget-object v0, Lbh8;->q:[Lqjj;

    aget-object v3, v0, v1

    invoke-virtual {p1, v3}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Lle8;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-lez v7, :cond_0

    invoke-virtual {p0}, Lbh8;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    nop

    const v4, 0x1b68030c

    const/4 v4, 0x4

    invoke-virtual/range {v2 .. v7}, Lle8;->i(IIIII)V

    invoke-virtual {p0}, Lbh8;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v4

    invoke-virtual {p0, v3, v4}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbh8;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {p0}, Lbh8;->l()Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {p0}, Lbh8;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    const v3, 0x7f070877

    invoke-static {p0, v3}, Lels;->I(Landroid/view/View;I)I

    move-result v13

    const/4 v10, 0x4

    const/4 v12, 0x3

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Lle8;->i(IIIII)V

    :goto_0
    aget-object p0, v0, v1

    invoke-virtual {p1, p0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, p0}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
