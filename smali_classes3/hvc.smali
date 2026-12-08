.class public final Lhvc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhvc;->a:I

    iput-object p2, p0, Lhvc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhvc;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhvc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lqx70;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0x2a47

    const/4 v0, 0x2

    iput v0, p0, Lhvc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhvc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhvc;->c:Ljava/lang/Object;

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lhvc;->a:I

    iget-object v1, p0, Lhvc;->c:Ljava/lang/Object;

    iget-object v2, p0, Lhvc;->d:Ljava/lang/Object;

    iget-object v3, p0, Lhvc;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lqx70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, v3, Lqx70;->i:Liv30;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v1}, Liv30;->W(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lsxx;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Lby9;

    if-eqz p0, :cond_2

    iget-object p1, v3, Lqx70;->n:Lkz9;

    invoke-virtual {p1, p0}, Lkz9;->c(Lby9;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v3, Lqx70;->i:Liv30;

    iget-object p0, p0, Liv30;->g:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx9;

    :goto_1
    const/4 p1, 0x0

    const/16 v1, 0x402

    add-int/lit8 v1, v1, 0x67

    mul-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x4

    invoke-static {v3, p0, p1, v0, v1}, Lyx70;->b(Lyx70;Lby9;ZLjava/lang/String;I)V

    return-void

    :pswitch_0
    check-cast v3, Lr5b;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v1, Lr5b;

    invoke-static {v1}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast v2, Lkhx;

    invoke-virtual {v2, p0, v1}, Lkhx;->a(Lybk;Lr5b;)V

    :cond_3
    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lfvc;

    invoke-virtual {v3}, Lfvc;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lhvc;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhvc;->c:Ljava/lang/Object;

    check-cast p1, Lgvc;

    invoke-virtual {p1}, Lgvc;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lhvc;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
