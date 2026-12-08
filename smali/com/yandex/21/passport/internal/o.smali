.class public final Lcom/yandex/21/passport/internal/o;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final synthetic b:Lru/yandex/music/YMApplication;


# direct methods
.method public native constructor <init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lru/yandex/music/YMApplication;Lrv8;)V
.end method


# virtual methods
.method public final b(Lno40;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/yandex/21/passport/internal/o;->b:Lru/yandex/music/YMApplication;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/o;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    instance-of v2, p2, Lcom/yandex/21/passport/internal/n;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/yandex/21/passport/internal/n;

    iget v3, v2, Lcom/yandex/21/passport/internal/n;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/n;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/n;

    invoke-direct {v2, p0, p2}, Lcom/yandex/21/passport/internal/n;-><init>(Lcom/yandex/21/passport/internal/o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v2, Lcom/yandex/21/passport/internal/n;->n:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/internal/n;->p:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget p1, v2, Lcom/yandex/21/passport/internal/n;->m:I

    iget-object p2, v2, Lcom/yandex/21/passport/internal/n;->j:Lcom/yandex/21/passport/internal/entities/VpnStatus;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v2, Lcom/yandex/21/passport/internal/n;->m:I

    iget-boolean v3, v2, Lcom/yandex/21/passport/internal/n;->l:Z

    iget-boolean v7, v2, Lcom/yandex/21/passport/internal/n;->k:Z

    iget-object v8, v2, Lcom/yandex/21/passport/internal/n;->j:Lcom/yandex/21/passport/internal/entities/VpnStatus;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, v8

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p1, Lno40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    iget-object v3, p1, Lno40;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p1, p1, Lno40;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    move v8, v7

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getHandleVpnAppBackgroundStateUseCase()Lcom/yandex/21/passport/internal/usecase/vpn/l;

    move-result-object v9

    iput-object p0, v2, Lcom/yandex/21/passport/internal/n;->j:Lcom/yandex/21/passport/internal/entities/VpnStatus;

    iput-boolean v3, v2, Lcom/yandex/21/passport/internal/n;->k:Z

    iput-boolean p1, v2, Lcom/yandex/21/passport/internal/n;->l:Z

    iput v8, v2, Lcom/yandex/21/passport/internal/n;->m:I

    iput v7, v2, Lcom/yandex/21/passport/internal/n;->p:I

    invoke-virtual {v9, v8, v2}, Lcom/yandex/21/passport/internal/usecase/vpn/l;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, p2, :cond_5

    goto :goto_3

    :cond_5
    move v7, v3

    move v3, p1

    move p1, v8

    :goto_2
    sget-object v8, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v8, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v8}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0x1ac97a55

    sget-object v8, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "checkVpnStatusUseCase "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v10, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    invoke-static {}, Lcom/yandex/21/passport/internal/stash/a;->F()Z

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " hostIsInBackground="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " passportIsInBackground="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v9, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCheckVpnStatusUseCase()Lcom/yandex/21/passport/internal/usecase/vpn/f;

    move-result-object v1

    iput-object p0, v2, Lcom/yandex/21/passport/internal/n;->j:Lcom/yandex/21/passport/internal/entities/VpnStatus;

    iput-boolean v7, v2, Lcom/yandex/21/passport/internal/n;->k:Z

    iput-boolean v3, v2, Lcom/yandex/21/passport/internal/n;->l:Z

    iput p1, v2, Lcom/yandex/21/passport/internal/n;->m:I

    iput v6, v2, Lcom/yandex/21/passport/internal/n;->p:I

    iget-object v3, v1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v3, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v3, v3, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    new-instance v6, Lu8g;

    const/16 v7, 0xf

    invoke-direct {v6, v1, v5, v7}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v6, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_7

    :goto_3
    return-object p2

    :cond_7
    move-object p2, p0

    move-object p0, v1

    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "isVpnChallengeActivityDisabled = true"

    invoke-static {p0, v5, p1, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    instance-of p0, p2, Lcom/yandex/21/passport/internal/entities/VpnStatus$Blocked;

    if-eqz p0, :cond_a

    sget-boolean p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    invoke-static {}, Lcom/yandex/21/passport/internal/stash/a;->F()Z

    move-result p0

    if-nez p0, :cond_a

    if-nez p1, :cond_a

    check-cast p2, Lcom/yandex/21/passport/internal/entities/VpnStatus$Blocked;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/entities/VpnStatus$Blocked;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/stash/a;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lno40;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/o;->b(Lno40;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
