.class public final Lxn3;
.super Landroid/database/DataSetObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxn3;->a:I

    iput-object p2, p0, Lxn3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget v0, p0, Lxn3;->a:I

    iget-object p0, p0, Lxn3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->f()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->h()V

    return-void

    :pswitch_1
    check-cast p0, Lnok;

    iget-object v0, p0, Lnok;->z:Ls91;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnok;->e()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Lgd20;

    const/4 v0, 0x1

    iput-boolean v0, p0, Li99;->a:Z

    invoke-virtual {p0}, Lgd20;->notifyDataSetChanged()V

    return-void

    :pswitch_3
    check-cast p0, Lao3;

    const/16 v0, 0x302e

    rsub-int v0, v0, 0x1ece

    nop

    shr-int/lit8 v0, v0, 0xd

    sget-object v0, Lao3;->G:Lugf;

    invoke-virtual {p0}, Lao3;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onInvalidated()V
    .locals 1

    iget v0, p0, Lxn3;->a:I

    iget-object p0, p0, Lxn3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->f()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->h()V

    return-void

    :pswitch_1
    check-cast p0, Lnok;

    invoke-virtual {p0}, Lnok;->dismiss()V

    return-void

    :pswitch_2
    check-cast p0, Lgd20;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li99;->a:Z

    invoke-virtual {p0}, Lgd20;->notifyDataSetInvalidated()V

    return-void

    :pswitch_3
    check-cast p0, Lao3;

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x56d0

    rsub-int/lit8 v0, v0, 0x69

    const/4 v0, 0x5

    sget-object v0, Lao3;->G:Lugf;

    invoke-virtual {p0}, Lao3;->i()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
