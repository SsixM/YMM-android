.class public final Lcom/yandex/21/passport/internal/ui/domik/identifier/b;
.super Lcom/yandex/21/passport/internal/ui/domik/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/21/passport/internal/ui/domik/base/b<",
        "Lcom/yandex/21/passport/internal/ui/domik/identifier/c;",
        "Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/identifier/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/base/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/identifier/c;",
        "Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;",
        "<init>",
        "()V",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public t:Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

.field public u:Z

.field public v:Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->newIdentifierCredentialManagerViewModel()Lcom/yandex/21/passport/internal/ui/domik/identifier/c;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "credential_manager_requested"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;->u:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "credential_manager_result"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;->v:Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCredentialManagerInterface()Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;->t:Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;->d(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/d;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    const v1, 0x16333cf1

    or-int/lit16 v1, v1, 0x72b3

    neg-int v1, v1

    new-instance v1, Lcom/yandex/21/passport/internal/ui/domik/identifier/a;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/domik/identifier/a;-><init>(Lcom/yandex/21/passport/internal/ui/domik/identifier/b;I)V

    invoke-virtual {p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/d;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/identifier/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/domik/identifier/a;-><init>(Lcom/yandex/21/passport/internal/ui/domik/identifier/b;I)V

    invoke-virtual {p1, p0, v0}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    return-void

    :cond_1
    const-string p0, "credentialManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v0, p0}, Lfsk;->j(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v0, p0}, Lfsk;->j(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    nop

    const v0, 0x374d1656

    const-string v0, "credential_manager_requested"

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;->u:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final q()Lcom/yandex/21/passport/internal/analytics/l0;
    .locals 0

    const/16 p0, 0x691

    add-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 p0, p0, 0x79

    and-int/lit8 p0, p0, 0x52

    const/16 p0, 0x1f79

    sget-object p0, Lcom/yandex/21/passport/internal/analytics/l0;->b:Lcom/yandex/21/passport/internal/analytics/l0;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xeed

    shl-int/lit8 p0, p0, 0x22

    const/4 p0, 0x0

    return p0
.end method
