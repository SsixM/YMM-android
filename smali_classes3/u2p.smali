.class public final Lu2p;
.super Landroidx/fragment/app/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lu2p;",
        "Landroidx/fragment/app/i;",
        "<init>",
        "()V",
        "impl_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    new-instance p1, Lue0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lue0;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1406ff

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lue0;->setTitle(Ljava/lang/CharSequence;)Lue0;

    move-result-object p1

    const v0, 0x7f140709

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lue0;->a:Lqe0;

    iput-object v0, v1, Lqe0;->f:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const v0, 0x7f140725

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lt2p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt2p;-><init>(Lu2p;I)V

    iget-object v2, p1, Lue0;->a:Lqe0;

    iput-object v0, v2, Lqe0;->g:Ljava/lang/CharSequence;

    iput-object v1, v2, Lqe0;->h:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f14070a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lt2p;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lt2p;-><init>(Lu2p;I)V

    iput-object v0, v2, Lqe0;->i:Ljava/lang/CharSequence;

    iput-object v1, v2, Lqe0;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/i;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Lve0;

    if-eqz v1, :cond_0

    check-cast v0, Lve0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lve0;->g:Lte0;

    iget-object v1, v0, Lte0;->i:Landroid/widget/Button;

    nop

    const/16 v2, 0x2329

    xor-int/lit16 v2, v2, 0x2d52

    add-int/lit16 v2, v2, 0x4fcd

    const v2, 0x7f060239

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, v0, Lte0;->l:Landroid/widget/Button;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method
