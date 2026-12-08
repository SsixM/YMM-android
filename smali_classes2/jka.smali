.class public final synthetic Ljka;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljka;->a:I

    iput-object p2, p0, Ljka;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljka;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljka;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ljka;->a:I

    iget-object v1, p0, Ljka;->d:Ljava/lang/Object;

    iget-object v2, p0, Ljka;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljka;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    check-cast v1, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p0}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsUpdater()Lcom/yandex/21/passport/internal/core/accounts/j;

    move-result-object v1

    invoke-direct {v0, v2, p0, v1}, Lcom/yandex/21/passport/internal/ui/social/gimap/n;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/core/accounts/j;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    check-cast v2, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;

    move-object v7, v1

    check-cast v7, Landroid/net/Uri;

    sget v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->r:I

    new-instance v3, Lcom/yandex/21/passport/internal/links/g;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCurrentAccountManager()Lcom/yandex/21/passport/internal/account/a;

    move-result-object v4

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/21/passport/internal/core/accounts/e;

    move-result-object v5

    iget-object v6, v2, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz v6, :cond_0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAutoLoginUseCase()Lcom/yandex/21/passport/internal/autologin/l;

    move-result-object v8

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getPreferenceStorage()Lcom/yandex/21/passport/internal/storage/k;

    move-result-object v9

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v10

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCommonParamsProvider()Lcom/yandex/21/passport/internal/report/e;

    move-result-object v11

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountFilterRepository()Lcom/yandex/21/passport/internal/filter/l;

    move-result-object v12

    invoke-direct/range {v3 .. v12}, Lcom/yandex/21/passport/internal/links/g;-><init>(Lcom/yandex/21/passport/internal/account/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/report/reporters/g0;Landroid/net/Uri;Lcom/yandex/21/passport/internal/autologin/l;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/e;Lcom/yandex/21/passport/internal/filter/l;)V

    return-object v3

    :cond_0
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    check-cast p0, Leuv;

    check-cast v2, Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Leuv;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->B()Lms80;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lms80;->a:Lk6y;

    const/high16 v3, 0xed90000

    not-int v3, v3

    or-int/lit8 v3, v3, 0x57

    new-instance v3, Lt380;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Lt380;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v3}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object p0

    invoke-virtual {p0, v1}, Lks80;->e(Ljava/lang/String;)Lhs80;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lkka;

    check-cast v2, Ljava/util/concurrent/Callable;

    check-cast v1, Lo7r;

    iget-object p0, p0, Lkka;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lxq9;

    const/16 v3, 0xd

    invoke-direct {v0, v2, v1, v3}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
