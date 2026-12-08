.class public final Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;
.super Lzf7;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lu360;

.field public d:Ljava/lang/Boolean;

.field public e:Lcom/yandex/21/passport/common/core/Uid;

.field public f:Lcom/yandex/21/passport/common/ui/a;

.field public final g:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lzf7;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/social/esia/a;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->a:Lan20;

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/yandex/21/passport/internal/social/esia/a;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->b:Lan20;

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/a;

    const v3, 0x161b556d

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lcom/yandex/21/passport/internal/social/esia/a;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;I)V

    new-instance v3, Lu360;

    const-class v4, Lcom/yandex/21/passport/internal/social/esia/j0;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lcom/yandex/21/passport/internal/social/esia/c;

    invoke-direct {v5, p0, v1}, Lcom/yandex/21/passport/internal/social/esia/c;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/social/esia/c;

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/social/esia/c;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->c:Lu360;

    new-instance v0, Lcom/yandex/21/passport/api/exception/l;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lcom/yandex/21/passport/api/exception/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/api/exception/j;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/social/esia/l0;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/21/passport/api/exception/i;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/j;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yandex/21/passport/api/exception/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "EXTRA_EXCEPTION"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/z;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/21/passport/common/core/Uid;

    const v2, 0x28a30492

    shr-int/lit8 v2, v2, 0x7d

    const/4 v2, 0x4

    nop

    sget-object v2, Lcom/yandex/21/passport/internal/report/reporters/y;->c:Lcom/yandex/21/passport/internal/report/reporters/y;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yandex/21/passport/internal/report/reporters/z;->o(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final k()Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const v0, 0x7fdaa3d9

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    const-class v1, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "esia-bind-properties"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;

    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Bundle has no EsiaBindProperties"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final l()Lcom/yandex/21/passport/internal/report/reporters/z;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/z;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->k()Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->a:Lcom/yandex/21/passport/api/x1;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object v2

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "SAVED_THEME"

    const-class v3, Lcom/yandex/21/passport/common/ui/a;

    invoke-static {p1, v3, v2}, Lp8g;->r(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/ui/a;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    const/high16 v2, 0x37d60000

    or-int/lit16 v2, v2, 0x2149

    or-int/lit8 v2, v2, 0x5a

    nop

    sget-object v2, Lcom/yandex/21/passport/common/ui/a;->c:Lcom/yandex/21/passport/common/ui/a;

    :cond_2
    :goto_1
    iput-object v2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->f:Lcom/yandex/21/passport/common/ui/a;

    if-eqz p1, :cond_3

    const-string v3, "SAVED_IS_OPEN_IN_APP"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    iput-object v3, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    const-string v0, "SAVED_UID"

    const-class v1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p1, v1, v0}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    :cond_5
    :goto_3
    iput-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v0

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-super {p0, p1}, Lzf7;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/b;

    const/4 v0, 0x2

    invoke-direct {p1, v2, p0, v0}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const/4 v1, 0x1

    const v2, -0x23794380

    invoke-direct {v0, p1, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Lag7;->a(Lzf7;Lvg7;)V

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/social/esia/b;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;I)V

    invoke-static {p1, p0, v0}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->c:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/j0;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->d:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/internal/report/reporters/x;->c:Lcom/yandex/21/passport/internal/report/reporters/x;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/internal/report/reporters/x;->d:Lcom/yandex/21/passport/internal/report/reporters/x;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-object v0, v0, Lcom/yandex/21/passport/internal/social/esia/j0;->k:Lhea;

    const v1, 0x1b12f9c

    const/high16 v1, 0x5f720000

    new-instance v1, Lcom/yandex/21/passport/internal/social/esia/c0;

    invoke-direct {v1, p1, p0}, Lcom/yandex/21/passport/internal/social/esia/c0;-><init>(Landroid/net/Uri;Lcom/yandex/21/passport/internal/report/reporters/x;)V

    invoke-virtual {v0, v1}, Lhea;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->c:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/j0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->d:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p0, Lcom/yandex/21/passport/internal/report/reporters/x;->b:Lcom/yandex/21/passport/internal/report/reporters/x;

    :cond_0
    iget-object p0, v0, Lcom/yandex/21/passport/internal/social/esia/j0;->k:Lhea;

    const v0, 0x6231634a

    ushr-int/lit8 v0, v0, 0x51

    add-int/lit16 v0, v0, 0x73fd

    sget-object v0, Lcom/yandex/21/passport/internal/social/esia/e0;->a:Lcom/yandex/21/passport/internal/social/esia/e0;

    invoke-virtual {p0, v0}, Lhea;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x4a55

    const-string v1, "SAVED_IS_OPEN_IN_APP"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v0, :cond_1

    const-string v1, "SAVED_UID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->f:Lcom/yandex/21/passport/common/ui/a;

    if-eqz p0, :cond_2

    const-string v0, "SAVED_THEME"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/4 v2, 0x0

    const/16 v3, 0x3e0f

    and-int/lit8 v3, v3, 0x54

    mul-int/lit8 v3, v3, 0x77

    xor-int/lit8 v3, v3, 0x43

    const-string v3, "cookieManager.flush() error"

    invoke-static {v1, v2, v3, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method
