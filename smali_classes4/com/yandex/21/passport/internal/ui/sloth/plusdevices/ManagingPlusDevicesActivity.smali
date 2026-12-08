.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;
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

    const/16 v7, 0x1a

    const/4 v1, 0x1

    sget-object v2, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->f:Lcom/yandex/21/passport/internal/properties/e;

    const/16 v3, 0x17

    mul-int/lit16 v3, v3, 0x5daa

    xor-int/lit8 v3, v3, 0x75

    move v3, v3

    const-class v3, Lcom/yandex/21/passport/internal/properties/e;

    const-string v4, "from"

    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "PassportManagingPlusDevicesProperties"

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/a;->n(Lzf7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v2, p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object v2

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->d:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->e:Z

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object p1

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createManagingPlusDevicesComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a;->setProperties(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;)Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-interface {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a;->setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a;->setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a;->build()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b;

    move-result-object p1

    new-instance v0, Ljh60;

    const/16 v1, 0x14

    invoke-direct {v0, v1, v2, p1, p0}, Ljh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lvg7;

    const/4 v1, 0x1

    const v2, 0xc59b6d6

    invoke-direct {p1, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Lag7;->a(Lzf7;Lvg7;)V

    return-void

    :cond_0
    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/a;->p(Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void
.end method
