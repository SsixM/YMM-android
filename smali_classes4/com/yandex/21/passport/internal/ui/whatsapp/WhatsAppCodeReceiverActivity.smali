.class public final Lcom/yandex/21/passport/internal/ui/whatsapp/WhatsAppCodeReceiverActivity;
.super Lj81;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getOtpWaReporter()Lcom/yandex/21/passport/internal/report/reporters/l0;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/m9;->d:Lcom/yandex/21/passport/internal/report/m9;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "Intent received from WhatsApp"

    invoke-static {v1, v3, v4, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    new-instance v4, Lh04;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v0}, Lh04;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "_ci_"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    if-nez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    sget-object v6, Lab6;->p:[Lmy70;

    invoke-virtual {v5}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lnh1;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Lnh1;-><init>(I)V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lv78;

    const/4 v8, 0x5

    invoke-direct {v7, v5, v8}, Lv78;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_3

    const-string v5, "code"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSmsRetrieverHelper()Lcom/yandex/21/passport/internal/smsretriever/b;

    move-result-object p1

    sget-object v5, Lcom/yandex/21/passport/internal/smsretriever/a;->c:Lcom/yandex/21/passport/internal/smsretriever/a;

    invoke-virtual {p1, v1, v5}, Lcom/yandex/21/passport/internal/smsretriever/b;->a(Ljava/lang/String;Lcom/yandex/21/passport/internal/smsretriever/a;)V

    sget-object p1, Lcom/yandex/21/passport/internal/report/n9;->d:Lcom/yandex/21/passport/internal/report/n9;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Successful code received from WhatsApp"

    invoke-static {p1, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_2
    sget-object p1, Lny70;->b:Lny70;

    invoke-virtual {v4, p1, v3}, Lh04;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :cond_3
    new-instance p1, La2j;

    const-string v1, "Invalid Intent"

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch La2j; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    sget-object v1, Lny70;->c:Lny70;

    invoke-virtual {v4, v1, p1}, Lh04;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    sget-object v1, Lny70;->a:Lny70;

    invoke-virtual {v4, v1, p1}, Lh04;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    const-string v1, "activity_error"

    invoke-virtual {v0, v1, p1}, Lcom/yandex/21/passport/internal/report/reporters/l0;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
