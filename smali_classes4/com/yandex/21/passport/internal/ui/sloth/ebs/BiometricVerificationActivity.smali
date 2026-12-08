.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;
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
    .locals 11

    invoke-super {p0, p1}, Lzf7;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "BiometricVerificationActivity::onCreate"

    const/16 v1, 0x8

    const-string v2, "[EBS]"

    invoke-static {p1, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/network/client/a;

    const/4 v9, 0x0

    const/16 v10, 0x19

    const/4 v4, 0x1

    sget-object v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->e:Lcom/yandex/21/passport/internal/ui/sloth/ebs/e;

    const-class v6, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e;

    const v7, 0x248b98ce

    mul-int/lit8 v7, v7, 0x69

    const-string v7, "from"

    const-string v8, "from(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;"

    invoke-direct/range {v3 .. v10}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "PassportBiometricVerificationProperties"

    invoke-static {p0, p1, v3}, Lcom/yandex/21/passport/internal/ui/a;->n(Lzf7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->d:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v1

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createBiometricVerificationComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;->setProperties(Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;

    move-result-object p1

    sget-object v1, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-interface {p1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;->setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;->setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/b;->build()Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;

    move-result-object p1

    new-instance v1, Ljh60;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v0, p1, p0}, Ljh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lvg7;

    const/4 v0, 0x1

    const v2, 0x3a2e7949

    invoke-direct {p1, v1, v0, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Lag7;->a(Lzf7;Lvg7;)V

    return-void

    :cond_1
    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/a;->p(Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void
.end method
