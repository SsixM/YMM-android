.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;
.super Lzf7;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzf7;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    sget-object v2, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->g:Lcom/yandex/21/passport/internal/properties/j;

    const-class v3, Lcom/yandex/21/passport/internal/properties/j;

    const/4 v4, 0x3

    and-int/lit8 v4, v4, 0x30

    const-string v4, "from"

    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "LogoutProperties"

    invoke-static {p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/a;->n(Lzf7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    check-cast v0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/stash/a;->H(Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;)Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    move-result-object v0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;->b:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v3

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v4

    invoke-static {p0, v4, v3}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-super {p0, p1}, Lzf7;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/f0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v3, "passport-logout-behaviour"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    if-eqz v3, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    :cond_2
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createLogoutComposeComponentBuilder()Lcom/yandex/21/passport/internal/ui/challenge/logout/i;

    move-result-object p1

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-interface {p1, v3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/i;->setUid(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ui/challenge/logout/i;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/i;->setTheme(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/internal/ui/challenge/logout/i;

    move-result-object p1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-interface {p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/i;->setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/ui/challenge/logout/i;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/i;->setLogoutBehaviour(Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Lcom/yandex/21/passport/internal/ui/challenge/logout/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/i;->build()Lcom/yandex/21/passport/internal/ui/challenge/logout/j;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;

    invoke-direct {v1, v0, p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/u;Lcom/yandex/21/passport/internal/ui/challenge/logout/j;Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;)V

    new-instance p1, Lvg7;

    const/4 v0, 0x1

    const v2, -0xbd38c9e

    invoke-direct {p1, v1, v0, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Lag7;->a(Lzf7;Lvg7;)V

    return-void

    :cond_3
    instance-of p1, v1, Ljava/lang/Exception;

    if-eqz p1, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/lang/Exception;

    :cond_4
    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p0, v2}, Lcom/yandex/21/passport/internal/stash/a;->z(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method
