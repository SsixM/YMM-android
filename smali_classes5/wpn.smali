.class public final Lwpn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwpn;->a:I

    iput-object p2, p0, Lwpn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwpn;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwpn;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lwpn;->a:I

    iget-object p3, p0, Lwpn;->d:Ljava/lang/Object;

    iget-object p4, p0, Lwpn;->c:Ljava/lang/Object;

    iget-object p5, p0, Lwpn;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Ldwt;

    check-cast p4, Lhgf;

    check-cast p3, Lyot;

    invoke-static {p5, p4, p3}, Ldwt;->a(Ldwt;Lhgf;Lyot;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Livt;

    check-cast p4, Lme50;

    check-cast p3, Lyot;

    invoke-static {p5, p4, p3}, Livt;->b(Livt;Lme50;Lyot;)V

    return-void

    :pswitch_1
    check-cast p4, Lypn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Lll8;

    invoke-interface {p5}, Lll8;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p1, :cond_0

    const/16 p0, 0x8fe

    mul-int/lit8 p0, p0, 0x50

    and-int/lit8 p0, p0, 0x25

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p4}, Lypn;->K(Lypn;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p1, p0

    iget-object p0, p4, Lypn;->B:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    check-cast p3, Lfqn;

    instance-of p2, p3, Ldqn;

    if-eqz p2, :cond_2

    check-cast p3, Ldqn;

    iget p2, p3, Ldqn;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Lypn;->K(Lypn;)Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lvua;->c(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :goto_1
    add-int/2addr p2, p1

    goto :goto_2

    :cond_2
    instance-of p2, p3, Leqn;

    if-eqz p2, :cond_3

    check-cast p3, Leqn;

    iget p2, p3, Leqn;->a:I

    int-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    invoke-static {p4}, Lypn;->K(Lypn;)Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p3, p1

    int-to-float p3, p3

    mul-float/2addr p2, p3

    float-to-int p2, p2

    goto :goto_1

    :goto_2
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->k:I

    goto :goto_3

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
