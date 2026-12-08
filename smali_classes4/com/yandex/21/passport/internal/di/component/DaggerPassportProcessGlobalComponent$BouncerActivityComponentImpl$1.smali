.class Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lv6w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;->initialize2(Lcom/yandex/21/passport/internal/ui/bouncer/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv6w;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl$1;->this$0:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl$1;->this$0:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;->access$1400(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl$1;->this$0:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;->access$1500(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    move-result-object p0

    const/16 v2, 0x1c39

    or-int/lit8 v2, v2, 0x57

    xor-int/lit8 v2, v2, 0x1a

    nop

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl$1;->get()Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;

    move-result-object p0

    return-object p0
.end method
