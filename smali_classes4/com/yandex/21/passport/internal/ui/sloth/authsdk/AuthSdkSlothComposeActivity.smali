.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;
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

    invoke-super {p0, p1}, Lzf7;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x1

    const/high16 v2, 0x35b90000

    nop

    add-int/lit8 v2, v2, 0x15

    rsub-int v2, v2, 0x4edb

    mul-int/lit8 v2, v2, 0x7e

    sget-object v2, Lcom/yandex/21/passport/sloth/data/SlothParams;->e:Lcom/yandex/21/passport/sloth/data/j;

    const-class v3, Lcom/yandex/21/passport/sloth/data/j;

    const-string v4, "from"

    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/21/passport/sloth/data/SlothParams;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "SlothParams"

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/a;->n(Lzf7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    sget-object v0, Lcom/yandex/21/passport/common/ui/a;->c:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v1

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createAuthSdkSlothComposeComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/n;->setSlothParams(Lcom/yandex/21/passport/sloth/data/SlothParams;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/n;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-interface {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/n;->setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/n;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/n;->setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/n;->build()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;I)V

    new-instance p1, Lvg7;

    const/4 v1, 0x1

    const v2, 0x6785a885

    invoke-direct {p1, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Lag7;->a(Lzf7;Lvg7;)V

    return-void

    :cond_0
    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/a;->p(Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void
.end method
