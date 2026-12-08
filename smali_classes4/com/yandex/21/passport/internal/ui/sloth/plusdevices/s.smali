.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final synthetic c:Lcom/yandex/21/passport/sloth/data/y;

.field public final synthetic d:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/21/passport/sloth/data/y;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;->b:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;->c:Lcom/yandex/21/passport/sloth/data/y;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;->d:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;->d:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;->c:Lcom/yandex/21/passport/sloth/data/y;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/s;->b:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    const/16 v3, 0x8

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const v6, 0x6db3f13a

    or-int/lit16 v6, v6, 0x1a26

    const-string v6, "New request: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/a0;

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getManagingPlusDevicesReporter()Lcom/yandex/21/passport/internal/report/reporters/j0;

    move-result-object p0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/yandex/21/passport/sloth/data/y;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/yandex/21/passport/sloth/data/y;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/yandex/21/passport/sloth/data/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    :cond_3
    check-cast p1, Lcom/yandex/21/passport/sloth/a0;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/a0;->b:Ljava/lang/String;

    invoke-virtual {p0, v4, v0, v3, v2}, Lcom/yandex/21/passport/internal/report/reporters/j0;->l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/yandex/21/passport/sloth/a0;->a:Ljava/lang/Throwable;

    instance-of p0, p0, Lcom/yandex/21/passport/common/exception/a;

    if-eqz p0, :cond_4

    const/16 p0, 0x191

    goto :goto_2

    :cond_4
    const/16 p0, 0x458

    :goto_2
    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;->k:Lwyz;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/b1;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "New event: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/b;

    if-eqz v0, :cond_a

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getManagingPlusDevicesReporter()Lcom/yandex/21/passport/internal/report/reporters/j0;

    move-result-object p0

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/yandex/21/passport/sloth/data/y;->e:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v0, v4

    :goto_4
    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/yandex/21/passport/sloth/data/y;->f:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v3, v4

    :goto_5
    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/yandex/21/passport/sloth/data/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    :cond_9
    check-cast p1, Lcom/yandex/21/passport/sloth/b;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v4, v0, v3, p1}, Lcom/yandex/21/passport/internal/report/reporters/j0;->o(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;->k:Lwyz;

    new-instance p1, Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    goto :goto_6

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
