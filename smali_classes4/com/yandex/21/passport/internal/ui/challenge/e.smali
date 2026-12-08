.class public abstract Lcom/yandex/21/passport/internal/ui/challenge/e;
.super Lj81;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final b:Lan20;

.field public c:Lcom/yandex/21/passport/internal/ui/challenge/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lj81;-><init>()V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/e;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/e;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/k;

    const/high16 v1, 0x65280000

    shr-int/lit8 v1, v1, 0x56

    add-int/lit16 v1, v1, 0x5b4c

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/e;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/e;->b:Lan20;

    return-void
.end method

.method public static final l(Lcom/yandex/21/passport/internal/ui/challenge/e;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/high16 v1, 0x59e50000

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "activity finishWithResult "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->v(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->w(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static s(Lcom/yandex/21/passport/internal/ui/challenge/e;Lj6;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/a;

    iget v3, v1, Lcom/yandex/21/passport/internal/ui/challenge/a;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/yandex/21/passport/internal/ui/challenge/a;->n:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/a;

    invoke-direct {v1, v2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/a;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/e;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/yandex/21/passport/internal/ui/challenge/a;->l:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v1, v9, Lcom/yandex/21/passport/internal/ui/challenge/a;->n:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v9, Lcom/yandex/21/passport/internal/ui/challenge/a;->k:Lcom/yandex/21/passport/internal/ui/challenge/e;

    iget-object v2, v9, Lcom/yandex/21/passport/internal/ui/challenge/a;->j:Lj6;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/challenge/e;->p()Lcom/yandex/21/passport/internal/ui/challenge/b0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lj6;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/b0;->k:Lem3;

    const/4 v14, 0x3

    const/16 v4, 0x8

    if-eqz v3, :cond_7

    iget-object v5, v3, Lem3;->b:Ljava/lang/Object;

    check-cast v5, Lj6;

    iget-object v6, v5, Lj6;->a:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Old model reused"

    invoke-static {v0, v13, v1, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v3, Lem3;->e:Ljava/lang/Object;

    check-cast v0, Lwyz;

    :goto_2
    move-object v15, v0

    goto :goto_3

    :cond_5
    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "Uids not match: "

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lj6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " != "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v13, v1, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v1, v3, Lem3;->f:Ljava/lang/Object;

    check-cast v1, Lsm8;

    invoke-static {v1, v13}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-virtual {v0, v8}, Lcom/yandex/21/passport/internal/ui/challenge/b0;->a(Lj6;)Lem3;

    move-result-object v1

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x48a1

    mul-int/lit8 v3, v3, 0x28

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v5, "New model created"

    invoke-static {v3, v13, v5, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/b0;->k:Lem3;

    iget-object v0, v1, Lem3;->f:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v3, Lnk90;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v13, v4}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v13, v13, v3, v14}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, v1, Lem3;->e:Ljava/lang/Object;

    check-cast v0, Lwyz;

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/b;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/yandex/21/passport/internal/ui/challenge/e;

    const-string v4, "consumeViewState"

    const-string v5, "consumeViewState(Lcom/yandex/21/passport/internal/ui/challenge/ChallengeViewModel$State;)V"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/challenge/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v15, v0, v14}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/d;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/internal/ui/challenge/d;-><init>(Ln1g;I)V

    iput-object v8, v9, Lcom/yandex/21/passport/internal/ui/challenge/a;->j:Lj6;

    iput-object v2, v9, Lcom/yandex/21/passport/internal/ui/challenge/a;->k:Lcom/yandex/21/passport/internal/ui/challenge/e;

    iput v12, v9, Lcom/yandex/21/passport/internal/ui/challenge/a;->n:I

    invoke-static {v0, v9}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v2

    move-object v2, v8

    :goto_4
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/y;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/y;->a:Z

    iput-object v13, v9, Lcom/yandex/21/passport/internal/ui/challenge/a;->j:Lj6;

    iput-object v13, v9, Lcom/yandex/21/passport/internal/ui/challenge/a;->k:Lcom/yandex/21/passport/internal/ui/challenge/e;

    iput v11, v9, Lcom/yandex/21/passport/internal/ui/challenge/a;->n:I

    invoke-virtual {v1, v0, v2, v9}, Lcom/yandex/21/passport/internal/ui/challenge/e;->x(ZLj6;Lcom/yandex/21/passport/internal/ui/challenge/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :goto_5
    return-object v10

    :cond_a
    return-object v0
.end method


# virtual methods
.method public m(Lcom/yandex/21/passport/internal/ui/challenge/a0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/x;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/e;->b:Lan20;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/challenge/f;->getLoader()Lcom/yandex/21/passport/internal/ui/common/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x7c07

    shl-int/lit8 p1, p1, 0x6d

    xor-int/lit8 p1, p1, 0x71

    and-int/lit8 p1, p1, 0x24

    const p1, 0x9fdd22f

    new-instance p1, Lird;

    invoke-direct {p1, p0}, Lird;-><init>(Lyu40;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/w;->a:Luu00;

    invoke-virtual {p0, p1}, Luu00;->a(Lpu00;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/z;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/challenge/f;->getWebSlab()Lcom/yandex/21/passport/internal/ui/common/web/g;

    move-result-object p0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/z;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/z;->a:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-virtual {p0, p1}, Lt54;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/w;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/w;->a:Luu00;

    invoke-virtual {p1, p0}, Luu00;->a(Lpu00;)V

    return-void

    :cond_1
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/y;

    if-eqz p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public abstract n(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/challenge/f;
.end method

.method public final o()Lcom/yandex/21/passport/internal/ui/challenge/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/e;->c:Lcom/yandex/21/passport/internal/ui/challenge/f;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "component"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x2cd1

    and-int/lit8 p0, p0, 0x21

    shl-int/lit8 p0, p0, 0x44

    xor-int/lit16 p0, p0, 0x3664

    const/4 p0, 0x0

    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Lty10;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    new-instance v2, Lsn20;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v0, Lty10;

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    const v1, 0x15961672

    xor-int/lit8 v1, v1, 0x68

    ushr-int/lit8 v1, v1, 0x61

    xor-int/lit8 v1, v1, 0x11

    new-instance v1, Lsn20;

    invoke-direct {v1, v3, v3, v3, v0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1, v2}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->n(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/e;->c:Lcom/yandex/21/passport/internal/ui/challenge/f;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->t(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p0, "no extras data"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public abstract p()Lcom/yandex/21/passport/internal/ui/challenge/b0;
.end method

.method public bridge q(Lj6;Lcom/yandex/21/passport/internal/ui/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/e;->r(Lj6;Lcom/yandex/21/passport/internal/ui/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public r(Lj6;Lcom/yandex/21/passport/internal/ui/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/e;->s(Lcom/yandex/21/passport/internal/ui/challenge/e;Lj6;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/e;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/w;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/w;->a:Luu00;

    iget-object p1, p1, Luu00;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lj81;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->u(Landroid/os/Bundle;)Lj6;

    move-result-object p1

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/l;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/ui/l;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/e;Lj6;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    const-string v0, "no input data"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "exception"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p1, 0x7673

    add-int/lit8 p1, p1, 0x31

    shl-int/lit8 p1, p1, 0x3a

    or-int/lit8 p1, p1, 0x27

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public abstract u(Landroid/os/Bundle;)Lj6;
.end method

.method public abstract v(Ljava/lang/Object;)I
.end method

.method public abstract w(Ljava/lang/Object;)Landroid/os/Bundle;
.end method

.method public abstract x(ZLj6;Lcom/yandex/21/passport/internal/ui/challenge/a;)Ljava/lang/Object;
.end method
