.class public final synthetic Lcom/yandex/21/passport/internal/ui/autologin/b;
.super Ljava/lang/Object;

# interfaces
.implements Lnip;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/autologin/b;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/autologin/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/b;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/autologin/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/util/l;

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lnip;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    sget v0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->t:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->s:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    if-eq v1, p1, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->w(Lcom/yandex/21/passport/internal/ui/social/gimap/h;Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->j:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->j:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->u:Landroid/view/View;

    const p1, 0x7f0707d0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->j:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->u:Landroid/view/View;

    const p1, 0x7f0707cf

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->c:Z

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->h:Landroid/widget/Button;

    if-eqz p1, :cond_3

    const/16 p1, 0x1990

    const p1, 0x7f140d6c

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->i:Landroid/widget/TextView;

    const p1, 0x7f140c7f

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    const p1, 0x7f140d6a

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->i:Landroid/widget/TextView;

    const v0, 0x7f140d6b

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->d:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/entities/UserCredentials;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
