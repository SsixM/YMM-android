.class public final synthetic Lcom/yandex/21/passport/internal/ui/tv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/util/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/tv/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/tv/c;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/tv/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/tv/a;->b:Lcom/yandex/21/passport/internal/ui/tv/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/tv/a;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/tv/a;->b:Lcom/yandex/21/passport/internal/ui/tv/c;

    const v1, 0x27ee97b2

    nop

    const/16 v1, 0x24b3

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/EventError;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/tv/c;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/EventError;->a:Ljava/lang/String;

    const-string v0, "fake.user.cancelled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->i:Z

    const-string v3, "viewModel"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->g:Lcom/yandex/21/passport/internal/ui/tv/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/tv/d;->s:Lcom/yandex/21/passport/internal/ui/f;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/ui/f;->b(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "passport-login-error-text"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, Lcom/yandex/21/passport/internal/ui/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yandex/21/passport/internal/ui/j;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->g:Lcom/yandex/21/passport/internal/ui/tv/d;

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/yandex/21/passport/internal/ui/tv/d;->s:Lcom/yandex/21/passport/internal/ui/f;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/ui/f;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/ui/j;->b(I)V

    const p1, 0x7f140d49

    new-instance v1, Lcom/yandex/21/passport/internal/ui/tv/b;

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/tv/b;-><init>(Lcom/yandex/21/passport/internal/ui/tv/c;I)V

    invoke-virtual {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f140d3b

    new-instance v1, Lcom/yandex/21/passport/internal/ui/tv/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/tv/b;-><init>(Lcom/yandex/21/passport/internal/ui/tv/c;I)V

    invoke-virtual {v4, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/j;->i:Ljava/lang/CharSequence;

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/j;->j:Landroid/content/DialogInterface$OnClickListener;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/c;

    const/4 v1, 0x4

    invoke-direct {p1, v1, p0}, Lcom/yandex/21/passport/internal/ui/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/j;->d:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/j;->a()Lj91;

    :goto_0
    return-void

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/tv/c;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->h:Lcom/yandex/21/passport/internal/analytics/n0;

    const-string v3, "eventReporter"

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v2}, Lcom/yandex/21/passport/internal/analytics/n0;->c(Lcom/yandex/21/passport/internal/ModernAccount;Z)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->h:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/d;->d:Lcom/yandex/21/passport/internal/analytics/d;

    new-instance v4, Lti1;

    invoke-direct {v4, v2}, Lij00;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/api/s;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/api/w0;->k:Lcom/yandex/21/passport/api/w0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/api/s;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    return-void

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
