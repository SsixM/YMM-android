.class public final Lkok;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnok;


# direct methods
.method public synthetic constructor <init>(Lnok;I)V
    .locals 0

    iput p2, p0, Lkok;->a:I

    iput-object p1, p0, Lkok;->b:Lnok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lkok;->a:I

    iget-object p0, p0, Lkok;->b:Lnok;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnok;->c:Lsqd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnok;->c:Lsqd;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v1, p0, Lnok;->c:Lsqd;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lnok;->c:Lsqd;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lnok;->m:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lnok;->z:Ls91;

    const v1, 0x159749f7

    not-int v1, v1

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, Lnok;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lnok;->c:Lsqd;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsqd;->setListSelectionHidden(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
