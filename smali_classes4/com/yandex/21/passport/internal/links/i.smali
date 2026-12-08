.class public final synthetic Lcom/yandex/21/passport/internal/links/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/util/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/links/i;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/links/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/links/i;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/21/passport/internal/ui/social/mail/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/mail/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/mail/MailPasswordLoginActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "accountType"

    sget-object v3, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "authAccount"

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "passport-uid"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-class p0, Lcom/yandex/21/passport/internal/ui/social/mail/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " must implement "

    invoke-static {p1, v0, p0}, Lrxf;->p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;

    check-cast p1, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;

    instance-of v0, p1, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$CodePhoneConfirmationResult;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$CodePhoneConfirmationResult;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "phone_confirmation_result"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->w:Lcom/yandex/21/passport/internal/ui/util/a;

    iget-wide v1, p1, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$CodePhoneConfirmationResult;->a:J

    iput-wide v1, v0, Lcom/yandex/21/passport/internal/ui/util/a;->f:J

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/util/a;->a()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->t:Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    iget p1, p1, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$CodePhoneConfirmationResult;->c:I

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->setCodeLength(I)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->f:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->e:Landroid/view/View;

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;

    check-cast p1, Lcom/yandex/21/passport/internal/links/e;

    sget v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->r:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/links/e;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->k:Landroid/net/Uri;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->g:Lln;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/links/e;->c:Lcom/yandex/21/passport/internal/links/h;

    iput-object v2, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->m:Lcom/yandex/21/passport/internal/links/h;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/links/e;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->n:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/links/e;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    iput-object v4, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->p:Lcom/yandex/21/passport/common/core/Uid;

    instance-of v4, p1, Lcom/yandex/21/passport/internal/links/a;

    const-string v5, "loginProperties"

    const/high16 v6, 0x1c550000

    rsub-int/lit8 v6, v6, 0x18

    const-string v6, "reporter"

    if-eqz v4, :cond_a

    if-eqz v2, :cond_8

    iget-object p1, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->q(Lcom/yandex/21/passport/common/core/Uid;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->k:Landroid/net/Uri;

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->m:Lcom/yandex/21/passport/internal/links/h;

    if-eqz p0, :cond_5

    invoke-virtual {v0, p1, v1, p0}, Lcom/yandex/21/passport/internal/report/reporters/g0;->l(Lcom/yandex/21/passport/common/core/Uid;Landroid/net/Uri;Lcom/yandex/21/passport/internal/links/h;)V

    goto/16 :goto_4

    :cond_5
    const-string p0, "mode"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string p0, "cardUri"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p0, :cond_9

    invoke-virtual {v0, p0, v3}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto/16 :goto_4

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_a
    instance-of v4, p1, Lcom/yandex/21/passport/internal/links/c;

    if-eqz v4, :cond_d

    iget-object p1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p1, :cond_c

    invoke-virtual {v0, p1, v3}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz p0, :cond_b

    sget-object p1, Lcom/yandex/21/passport/internal/report/a6;->d:Lcom/yandex/21/passport/internal/report/a6;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    goto/16 :goto_4

    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_d
    instance-of v4, p1, Lcom/yandex/21/passport/internal/links/d;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_11

    iput-boolean v8, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->q:Z

    check-cast p1, Lcom/yandex/21/passport/internal/links/d;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/links/d;->f:Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_3

    :cond_e
    move-object v2, v3

    :goto_3
    invoke-virtual {p0, v2}, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->r(Lcom/yandex/21/passport/common/core/Uid;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz p0, :cond_10

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v0, :cond_f

    iget-wide v2, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_f
    iget-object p1, p1, Lcom/yandex/21/passport/internal/links/d;->h:Lcom/yandex/21/passport/internal/report/reporters/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/g6;->d:Lcom/yandex/21/passport/internal/report/g6;

    new-instance v2, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v7}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/g;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/report/reporters/f0;->a:Ljava/lang/String;

    const/16 v4, 0x9

    invoke-direct {v3, p1, v4}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-array p1, v7, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, p1, v1

    aput-object v3, p1, v8

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_4

    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_11
    instance-of v4, p1, Lcom/yandex/21/passport/internal/links/b;

    if-eqz v4, :cond_15

    check-cast p1, Lcom/yandex/21/passport/internal/links/b;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/links/b;->g:Ljava/lang/String;

    iput-object v4, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->o:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz v2, :cond_12

    iget-object p1, p1, Lcom/yandex/21/passport/internal/links/b;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/t9;->d:Lcom/yandex/21/passport/internal/report/t9;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/ue;

    invoke-direct {v5, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Landroid/net/Uri;)V

    new-array p1, v7, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, p1, v1

    aput-object v5, p1, v8

    invoke-virtual {v2, v3, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->q(Lcom/yandex/21/passport/common/core/Uid;)V

    goto :goto_4

    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_13
    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p0, :cond_14

    invoke-virtual {v0, p0, v3}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_4

    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
