.class public final Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;
.super Lzf7;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/ui/sloth/v;

.field public final b:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lzf7;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lu360;

    const-class v2, Lcom/yandex/21/passport/internal/ui/sloth/y;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x2d

    ushr-int/lit8 v3, v3, 0x7

    const/4 v3, 0x6

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/t;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/yandex/21/passport/internal/ui/sloth/t;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/t;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/sloth/t;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->b:Lu360;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lzf7;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x1

    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;->c:Lcom/yandex/21/passport/internal/ui/sloth/b0;

    const-class v3, Lcom/yandex/21/passport/internal/ui/sloth/b0;

    const-string v4, "from"

    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "SlothProperties"

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/a;->n(Lzf7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;->a:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v1

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createStandaloneSlothComposeComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/u;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/common/ui/progress/g;

    new-instance v3, Lcom/yandex/21/passport/common/ui/progress/a;

    invoke-direct {v3}, Lcom/yandex/21/passport/common/ui/progress/a;-><init>()V

    sget-object v4, Lcom/yandex/21/passport/common/ui/progress/k;->a:Lcom/yandex/21/passport/common/ui/progress/k;

    sget-object v5, Lcom/yandex/21/passport/common/ui/progress/e;->a:Lcom/yandex/21/passport/common/ui/progress/e;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yandex/21/passport/common/ui/progress/g;-><init>(Lcom/yandex/21/passport/common/ui/progress/c;Lcom/yandex/21/passport/common/ui/progress/n;Lcom/yandex/21/passport/common/ui/progress/f;Z)V

    invoke-interface {v1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/u;->progressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/ui/sloth/u;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/u;->activity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/ui/sloth/u;

    move-result-object v1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;->b:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-interface {v1, p1}, Lcom/yandex/21/passport/internal/ui/sloth/u;->params(Lcom/yandex/21/passport/sloth/data/SlothParams;)Lcom/yandex/21/passport/internal/ui/sloth/u;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/u;->build()Lcom/yandex/21/passport/internal/ui/sloth/v;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->a:Lcom/yandex/21/passport/internal/ui/sloth/v;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->b:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/y;

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lnk90;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v4}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v3, 0xa14

    shr-int/lit8 v3, v3, 0x64

    neg-int v3, v3

    const/16 v3, 0x2104

    const/16 v3, 0x13

    invoke-direct {v2, v0, p0, v3}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v3, 0x7186939b

    invoke-direct {v0, v2, v6, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Lag7;->a(Lzf7;Lvg7;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->a:Lcom/yandex/21/passport/internal/ui/sloth/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/sloth/v;->getWebAmReporter()Lcom/yandex/21/passport/internal/report/reporters/p1;

    move-result-object v0

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/y;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/sloth/y;->l:Lwyz;

    new-instance v3, Lp570;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v0, v5, v4}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Ln1g;

    invoke-direct {v4, v2, v3, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    invoke-static {v2, v4}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/y;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/y;->m:Lwyz;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/s;

    invoke-direct {v2, p0, v0, v5}, Lcom/yandex/21/passport/internal/ui/sloth/s;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Ln1g;

    invoke-direct {v0, p1, v2, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    invoke-static {p0, v0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void

    :cond_0
    const-string p0, "component"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_1
    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/a;->p(Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void
.end method
