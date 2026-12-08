.class public final Lcom/yandex/21/passport/internal/ui/authsdk/k;
.super Lcom/yandex/21/passport/internal/ui/base/i;


# instance fields
.field public final q:Lcom/yandex/21/passport/internal/ui/util/k;

.field public final r:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final s:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final t:Lcom/yandex/21/passport/internal/core/accounts/j;

.field public final u:Lcom/yandex/21/passport/internal/network/client/i;

.field public v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

.field public final w:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final x:Lcom/yandex/21/passport/internal/ui/f;

.field public final y:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

.field public final z:Lcom/yandex/21/passport/internal/usecase/o2;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;Lcom/yandex/21/passport/internal/usecase/o2;Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/i;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/authsdk/j;-><init>(Landroid/os/Parcelable;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-direct {v3}, Lfsk;-><init>()V

    invoke-virtual {v3, v0}, La5o;->k(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->q:Lcom/yandex/21/passport/internal/ui/util/k;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/f;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/f;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->x:Lcom/yandex/21/passport/internal/ui/f;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->w:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->s:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->t:Lcom/yandex/21/passport/internal/core/accounts/j;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->u:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->y:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->z:Lcom/yandex/21/passport/internal/usecase/o2;

    if-nez p7, :cond_1

    new-instance p2, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;

    iget-object p3, p5, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->f:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    :cond_0
    invoke-direct {p2, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lti1;

    invoke-direct {p2, v2}, Lij00;-><init>(I)V

    const-string p3, "subtype"

    const-string p4, "login"

    invoke-virtual {p2, p3, p4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "fromLoginSDK"

    const-string p4, "true"

    invoke-virtual {p2, p3, p4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "reporter"

    iget-object p4, p5, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "caller_app_id"

    iget-object p4, p5, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->g:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "caller_fingerprint"

    iget-object p4, p5, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->h:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    const p3, 0x4ceb089d    # 1.2322532E8f

    nop

    shr-int/lit8 p3, p3, 0x6e

    shl-int/lit8 p3, p3, 0x39

    const/high16 p3, 0x4cab0000    # 8.965325E7f

    sget-object p3, Lcom/yandex/21/passport/internal/analytics/f;->f:Lcom/yandex/21/passport/internal/analytics/f;

    invoke-virtual {p1, p3, p2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const-string p1, "state"

    invoke-virtual {p7, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->x()V

    return-void
.end method


# virtual methods
.method public final s(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x5688

    const-string v0, "state"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final u()Lcom/yandex/21/passport/internal/network/client/h;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->y:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v0}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->u:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object p0

    return-object p0
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->a:Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-direct {v1, v2, v0}, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;-><init>(Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;Lcom/yandex/21/passport/internal/ModernAccount;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->x()V

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->y:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->w:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lti1;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    const-string v2, "reporter"

    invoke-virtual {v1, v2, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/p;->c:Lcom/yandex/21/passport/internal/analytics/p;

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final w(Ljava/lang/Exception;Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->x:Lcom/yandex/21/passport/internal/ui/f;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v1, v0}, La5o;->l(Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/authsdk/i;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p2, v2}, Lcom/yandex/21/passport/internal/ui/authsdk/i;-><init>(Landroid/os/Parcelable;Lcom/yandex/21/passport/internal/ModernAccount;I)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->q:Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-virtual {p2, v1}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->w:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    const/16 p2, 0x65a6

    rsub-int/lit8 p2, p2, 0x4f

    add-int/lit8 p2, p2, 0x58

    shr-int/lit8 p2, p2, 0x4c

    sget-object p2, Lcom/yandex/21/passport/internal/analytics/p;->f:Lcom/yandex/21/passport/internal/analytics/p;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/internal/analytics/v;->d(Lcom/yandex/21/passport/internal/analytics/m;Ljava/lang/Exception;)V

    return-void
.end method

.method public final x()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lbi10;

    const/16 v2, 0x39e4

    mul-int/lit16 v2, v2, 0x34c1

    add-int/lit16 v2, v2, 0x6e4c

    nop

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/yandex/21/passport/internal/methods/b6;->d(Ljava/lang/Runnable;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->n:Lcom/yandex/21/passport/data/network/x9;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/legacy/lx/k;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yandex/21/passport/legacy/lx/k;->a()V

    :cond_0
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->y:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/base/l;

    const/16 v2, 0x3ea6

    not-int v2, v2

    new-instance v2, Lcom/yandex/21/passport/internal/ui/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0x190

    invoke-direct {v1, v2, v0}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v0, v1}, La5o;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;-><init>(Lcom/yandex/21/passport/common/core/Uid;Z)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    :cond_0
    return-void
.end method
