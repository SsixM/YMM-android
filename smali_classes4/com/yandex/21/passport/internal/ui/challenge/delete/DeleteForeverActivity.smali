.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;
.super Lcom/yandex/21/passport/internal/ui/challenge/e;


# static fields
.field public static final synthetic j:I


# instance fields
.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lln;

.field public final i:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/challenge/e;-><init>()V

    new-instance v0, Lgn;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Ltn;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->h:Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/m0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;I)V

    const/4 v1, 0x7

    const v1, 0x676bd716

    new-instance v1, Lu360;

    const-class v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/delete/m0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/m0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/m0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/challenge/delete/m0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->i:Lu360;

    return-void
.end method


# virtual methods
.method public final n(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/challenge/f;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x3c

    rsub-int/lit8 v0, v0, 0x18

    const/16 v0, 0x55e9

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;Landroid/os/Bundle;)V

    invoke-interface {p1, v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createDeleteForeverActivityComponent(Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;)Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, Lx1e;->b(Lj81;)V

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;->getProperties()Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->c:Lcom/yandex/21/passport/api/x1;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->l(Lcom/yandex/21/passport/sloth/data/l;)I

    move-result v0

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v1

    check-cast v1, Lh91;

    iget v1, v1, Lh91;->z0:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Setting theme to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x40a6

    or-int/lit8 p1, p1, 0x11

    mul-int/lit8 p1, p1, 0x6c

    const-string p1, " with nightMode="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", was "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object p1

    check-cast p1, Lh91;

    iget p1, p1, Lh91;->z0:I

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object p1

    invoke-virtual {p1, v0}, Lu81;->o(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->e:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Should recreate activity: isFinishing="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isChangingConfigurations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isGoingToRecreate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v3, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final bridge synthetic p()Lcom/yandex/21/passport/internal/ui/challenge/b0;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lj6;Lcom/yandex/21/passport/internal/ui/l;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/o;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/e;->s(Lcom/yandex/21/passport/internal/ui/challenge/e;Lj6;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lj6;Lcom/yandex/21/passport/internal/ui/l;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/o;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/e;->s(Lcom/yandex/21/passport/internal/ui/challenge/e;Lj6;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final recreate()V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x757

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "isGoingToRecreate = true"

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->e:Z

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method public final u(Landroid/os/Bundle;)Lj6;
    .locals 1

    const/16 p0, 0x63a

    const-class p0, Lcom/yandex/21/passport/internal/util/q;

    const-string v0, "passport-delete-account-properties"

    invoke-static {p1, p0, v0}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/o;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->c:Lcom/yandex/21/passport/api/x1;

    invoke-direct {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/o;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/x1;)V

    return-object p1

    :cond_0
    const-string p0, "Bundle has no PassportDeleteAccountPropertiesImpl"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/api/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->I(Lcom/yandex/21/passport/api/i0;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    iget p0, p0, Landroidx/activity/result/ActivityResult;->a:I

    return p0
.end method

.method public final w(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/api/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x66470000

    and-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic x(ZLj6;Lcom/yandex/21/passport/internal/ui/challenge/a;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/o;

    invoke-virtual {p0, p1, p3}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->z(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    return-object p0
.end method

.method public final z(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of p1, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/o0;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/o0;

    iget v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/o0;->l:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/o0;->l:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/o0;

    check-cast p2, Lbn8;

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/o0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;Lbn8;)V

    :goto_0
    iget-object p2, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/o0;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/o0;->l:I

    const/4 v2, 0x2

    or-int/lit16 v2, v2, 0x7626

    add-int/lit16 v2, v2, 0x37b9

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j:Lwyz;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/b;

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v5, 0x2

    const-class v7, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    const-string v8, "consumeViewState"

    const-string v9, "consumeViewState(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverModel$State;)V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lcom/yandex/21/passport/internal/ui/challenge/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Ln1g;

    const/4 v1, 0x3

    invoke-direct {p0, p2, v4, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/d;

    invoke-direct {p2, p0, v3}, Lcom/yandex/21/passport/internal/ui/challenge/d;-><init>(Ln1g;I)V

    iput v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/o0;->l:I

    invoke-static {p2, p1}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;->a:Lcom/yandex/21/passport/api/i0;

    return-object p0

    :cond_4
    const-string p0, "model"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method
