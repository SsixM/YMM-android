.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/identifier/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/util/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/domik/identifier/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/identifier/b;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/a;->b:Lcom/yandex/21/passport/internal/ui/domik/identifier/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/a;->a:I

    const/4 v1, 0x3

    const/16 v2, 0x10

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/a;->b:Lcom/yandex/21/passport/internal/ui/domik/identifier/b;

    const v4, 0x545c4568

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v5, "credential_manager_result"

    invoke-virtual {p1, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;->v:Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;->a:Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->n0()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/d;->u:Lcom/yandex/21/passport/internal/ui/util/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;->v:Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;

    invoke-virtual {p1, p0}, La5o;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;->a:Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->n0()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v5

    iget-object v6, v5, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget v6, v6, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    const/16 v7, 0xa

    if-ne v6, v7, :cond_2

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ModernAccount;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v7, 0x6

    const-string v8, ""

    if-eq v6, v7, :cond_5

    const/16 v7, 0xc

    if-ne v6, v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, v5, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v6, v6, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result v6

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    if-eqz v6, :cond_4

    iget-object v5, v5, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "@yandex-team.ru"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    iget-object v5, v5, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    :goto_0
    move-object v5, v8

    :cond_6
    :goto_1
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;->b:Ljava/lang/String;

    invoke-direct {p1, v5, v0, v3}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v3, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    invoke-direct {v3, p0, p1, v4, v2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_2
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;->u:Z

    if-nez p1, :cond_7

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v0, Lnk90;

    invoke-direct {v0, p0, v4, v2}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/d;->s:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/domik/identifier/CredentialManagerRequestResult;

    invoke-direct {p1, v4, v4, v4, v3}, Lcom/yandex/21/passport/internal/ui/domik/identifier/CredentialManagerRequestResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
