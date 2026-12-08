.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;
.super Lzf7;


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/ui/challenge/delete/b;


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

    const/16 v7, 0xe

    const/4 v1, 0x1

    sget-object v2, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/g;

    const-class v3, Lcom/yandex/21/passport/internal/properties/g;

    const-string v4, "from"

    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "PassportDeleteAccountProperties"

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/a;->n(Lzf7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v2, p1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->b:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/api/mapper/a;->a(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v2

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->c:Lcom/yandex/21/passport/api/x1;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object v3

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->d:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/progress/g;Lcom/yandex/21/passport/common/ui/a;Ljava/util/Map;)V

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object p1

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createDeleteAccountComponentBuilder()Lcom/yandex/21/passport/internal/ui/challenge/delete/a;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a;->setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/ui/challenge/delete/a;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a;->setDeleteAccountProperties(Lcom/yandex/21/passport/internal/ui/challenge/delete/e;)Lcom/yandex/21/passport/internal/ui/challenge/delete/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a;->build()Lcom/yandex/21/passport/internal/ui/challenge/delete/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/b;

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v0, 0x2f3d

    or-int/lit16 v0, v0, 0x1bc8

    const/16 v0, 0xd

    invoke-direct {p1, v3, p0, v0}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const/4 v1, 0x1

    const v2, 0x70571c8f

    invoke-direct {v0, p1, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Lag7;->a(Lzf7;Lvg7;)V

    return-void

    :cond_0
    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/a;->p(Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void
.end method
