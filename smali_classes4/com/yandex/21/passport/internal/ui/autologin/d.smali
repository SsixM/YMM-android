.class public final Lcom/yandex/21/passport/internal/ui/autologin/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/autologin/d;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/autologin/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/d;->a:I

    const/4 v1, 0x3

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/autologin/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    iget-boolean p0, v2, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->o:Z

    xor-int/2addr p0, v1

    iput-boolean p0, v2, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->o:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object p0, v2, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->p:Lcom/yandex/21/passport/internal/ui/autologin/d;

    const-wide/16 v0, 0x190

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    check-cast v2, Lcom/yandex/21/passport/internal/ui/util/a;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/util/a;->a:Landroid/widget/Button;

    iget-wide v5, v2, Lcom/yandex/21/passport/internal/ui/util/a;->f:J

    cmp-long v7, v5, v3

    if-gtz v7, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget v2, v2, Lcom/yandex/21/passport/internal/ui/util/a;->c:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    sub-long/2addr v5, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v6, v2, Lcom/yandex/21/passport/internal/ui/util/a;->d:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/yandex/21/passport/internal/ui/util/a;->g:Landroid/os/Handler;

    invoke-virtual {v1, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/c;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/sloth/menu/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v2, Lcom/yandex/21/passport/internal/ui/autologin/e;

    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/autologin/e;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
