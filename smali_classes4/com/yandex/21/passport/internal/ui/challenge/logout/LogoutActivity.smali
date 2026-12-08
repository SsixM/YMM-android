.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;
.super Lcom/yandex/21/passport/internal/ui/challenge/e;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final e:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/challenge/e;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/a;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;I)V

    new-instance v1, Lu360;

    const-class v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const v3, 0x376cf8b3

    move v3, v3

    not-int v3, v3

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/yandex/21/passport/internal/ui/challenge/logout/a;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/a;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/a;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;->e:Lu360;

    return-void
.end method


# virtual methods
.method public final n(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/challenge/f;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x46

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/c;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/c;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;Landroid/os/Bundle;)V

    invoke-interface {p1, v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createLogoutActivityComponent(Lcom/yandex/21/passport/internal/ui/challenge/logout/c;)Lcom/yandex/21/passport/internal/ui/challenge/logout/b;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    const-class v1, Lcom/yandex/21/passport/internal/util/q;

    const-string v2, "passport-logout-properties"

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    const-string p0, "Bundle has no PassportLogoutPropertiesImpl"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const/4 v3, 0x2

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_5

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    const/4 v2, -0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    move v2, v3

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v1

    check-cast v1, Lh91;

    iget v1, v1, Lh91;->z0:I

    if-eq v2, v1, :cond_7

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Setting theme to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with nightMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", was "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    check-cast v0, Lh91;

    iget v0, v0, Lh91;->z0:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    invoke-virtual {v0, v2}, Lu81;->o(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_7
    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final p()Lcom/yandex/21/passport/internal/ui/challenge/b0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;->e:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;

    return-object p0
.end method

.method public final bridge synthetic q(Lj6;Lcom/yandex/21/passport/internal/ui/l;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/o;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;->y(Lcom/yandex/21/passport/internal/ui/challenge/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic r(Lj6;Lcom/yandex/21/passport/internal/ui/l;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/o;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;->y(Lcom/yandex/21/passport/internal/ui/challenge/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Landroid/os/Bundle;)Lj6;
    .locals 1

    const-class p0, Lcom/yandex/21/passport/internal/util/q;

    const-string v0, "passport-logout-properties"

    invoke-static {p1, p0, v0}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/o;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    invoke-direct {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/o;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/x1;)V

    return-object p1

    :cond_0
    const-string p0, "Bundle has no PassportLogoutPropertiesImpl"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x2c0c0000

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x643797cf

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0
.end method

.method public final bridge synthetic w(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    not-int p0, p0

    const/16 p0, 0x4adf

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(ZLj6;Lcom/yandex/21/passport/internal/ui/challenge/a;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lcom/yandex/21/passport/internal/ui/challenge/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v1, 0x5

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x71

    shl-int/lit8 v1, v1, 0x4

    const/16 v1, 0x6438

    nop

    const-string v1, "passport-logout-behaviour"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;->e:Lu360;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;

    iput-object v0, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;->l:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    check-cast p2, Lbn8;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/e;->s(Lcom/yandex/21/passport/internal/ui/challenge/e;Lj6;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
