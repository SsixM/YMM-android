.class public final Ls91;
.super Landroid/widget/PopupWindow;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(IILandroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x6d39

    mul-int/lit8 v0, v0, 0x16

    not-int v0, v0

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Ls91;->a:I

    invoke-direct {p0, p3, p1, p2, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    nop

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Ls91;->a:I

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget v0, p0, Ls91;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_0
    :try_start_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ls91;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
