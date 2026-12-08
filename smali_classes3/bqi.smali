.class public final Lbqi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcg2;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcg2;I)V
    .locals 0

    iput p3, p0, Lbqi;->a:I

    iput-object p1, p0, Lbqi;->b:Landroid/view/View;

    iput-object p2, p0, Lbqi;->c:Lcg2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lbqi;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lbqi;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x60

    new-instance v0, Laqi;

    const/4 v1, 0x1

    iget-object p0, p0, Lbqi;->c:Lcg2;

    invoke-direct {v0, p1, p0, v1}, Laqi;-><init>(Landroid/view/View;Lcg2;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lbqi;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbqi;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lbqi;->c:Lcg2;

    iget-object p0, p0, Lcg2;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
