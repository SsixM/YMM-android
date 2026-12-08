.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;
.super Lj81;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public c:Z

.field public final d:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->a:Lan20;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->b:Lan20;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v0;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;I)V

    new-instance v3, Lu360;

    const-class v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/webcard/x0;

    invoke-direct {v5, p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/x0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;I)V

    const/4 v1, 0x2

    not-int v1, v1

    const/4 v1, 0x7

    nop

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/x0;

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/x0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->d:Lu360;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    const v0, 0x364f7677

    move v0, v0

    xor-int/lit16 v0, v0, 0x2a52

    new-instance v0, Lue0;

    invoke-direct {v0, p0}, Lue0;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140cab

    invoke-virtual {v0, v1}, Lue0;->b(I)V

    const v1, 0x7f140c90

    invoke-virtual {v0, v1}, Lue0;->a(I)V

    const/4 v1, 0x0

    iget-object v2, v0, Lue0;->a:Lqe0;

    iput-boolean v1, v2, Lqe0;->m:Z

    const v1, 0x7f140caa

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/o;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, Lcom/yandex/21/passport/internal/ui/sloth/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    invoke-virtual {v0}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final m()Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p0}, Lx1e;->b(Lj81;)V

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    check-cast v0, Lh91;

    iget v0, v0, Lh91;->z0:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Setting theme to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " with nightMode=-1, was "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v5

    check-cast v5, Lh91;

    iget v5, v5, Lh91;->z0:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    invoke-virtual {v0, v3}, Lu81;->o(I)V

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v3, 0x3

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->c:Z

    if-eqz p1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/internal/ui/b;

    const/16 v4, 0xd

    invoke-direct {v1, v4, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    sget-object v4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->m()Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;->getUi()Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    move-result-object p1

    invoke-virtual {p1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj81;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    instance-of p1, p1, Lcom/yandex/21/passport/sloth/data/z;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->m()Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;->getUi()Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    const-wide/16 v10, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v4 .. v11}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->L(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;J)V

    invoke-virtual {v4}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p1

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->c:Landroid/app/Activity;

    const v5, 0x7f06078a

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->m()Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;->getUi()Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/z;

    iget-object v4, p1, Lcom/yandex/21/passport/sloth/ui/z;->m:Lcom/yandex/21/passport/sloth/ui/s0;

    new-instance v5, Lcom/yandex/21/passport/sloth/ui/p;

    invoke-direct {v5, p1, v1}, Lcom/yandex/21/passport/sloth/ui/p;-><init>(Lcom/yandex/21/passport/sloth/ui/z;I)V

    iput-object v5, v4, Lcom/yandex/21/passport/sloth/ui/s0;->d:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/p0;->b:Lcom/yandex/21/passport/sloth/ui/p0;

    invoke-virtual {v4, p1, v1}, Lcom/yandex/21/passport/sloth/ui/s0;->f(Lcom/yandex/21/passport/sloth/ui/c1;Z)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->d:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->A:Lo6x;

    const/16 v5, 0x6c8c

    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    invoke-direct {v5, p0, v2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v4, v5, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v4

    invoke-static {v4}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v4

    invoke-static {v4, v1}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->u:Lo6x;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v2, v5}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Ln1g;

    invoke-direct {v5, v1, v4, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    invoke-static {v1, v5}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->w:Lo6x;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    invoke-direct {v4, p0, v2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ln1g;

    invoke-direct {v0, v1, v4, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    invoke-static {v1, v0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->y:Lo6x;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    invoke-direct {v0, p0, v2, v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    invoke-direct {v1, p1, v0, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    invoke-static {p0, v1}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void

    :cond_6
    :goto_2
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Should recreate activity: isFinishing="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isChangingConfigurations="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isGoingToRecreate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->c:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v2, v4, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    invoke-direct {v1, p0, v2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lj81;->onDestroy()V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/16 p0, 0xdee

    rsub-int/lit8 p0, p0, 0x10

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "onDestroy()"

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final recreate()V
    .locals 4

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x4eca

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "isGoingToRecreate = true"

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->c:Z

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
