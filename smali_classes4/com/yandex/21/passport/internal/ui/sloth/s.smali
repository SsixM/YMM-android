.class public final Lcom/yandex/21/passport/internal/ui/sloth/s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

.field public final synthetic l:Lcom/yandex/21/passport/internal/report/reporters/p1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/s;->k:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/s;->l:Lcom/yandex/21/passport/internal/report/reporters/p1;

    const/4 p1, 0x1

    or-int/lit16 p1, p1, 0x7ed6

    rsub-int/lit8 p1, p1, 0x47

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const v0, 0x2d4b3ec7

    or-int/lit8 v0, v0, 0x11

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/s;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/s;->k:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/s;->l:Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-direct {v0, v1, p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/s;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/s;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/sloth/b1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/s;

    const/16 p1, 0x2236

    const/16 p1, 0x84f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/sloth/b1;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/yandex/21/passport/sloth/e;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/s;->k:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lcom/yandex/21/passport/sloth/m0;

    if-eqz p1, :cond_1

    check-cast v0, Lcom/yandex/21/passport/sloth/m0;

    sget p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->c:I

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->z(Lcom/yandex/21/passport/sloth/m0;)Lcom/yandex/21/passport/api/s;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yandex/21/passport/sloth/c;->a:Lcom/yandex/21/passport/sloth/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p0, Lue0;

    invoke-direct {p0, v1}, Lue0;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x6cf0

    and-int/lit8 p1, p1, 0x73

    const p1, 0x7f140cab

    invoke-virtual {p0, p1}, Lue0;->b(I)V

    const p1, 0x7f140c90

    invoke-virtual {p0, p1}, Lue0;->a(I)V

    const/4 p1, 0x0

    iget-object v0, p0, Lue0;->a:Lqe0;

    iput-boolean p1, v0, Lqe0;->m:Z

    const p1, 0x7f140caa

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/o;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    invoke-virtual {p0}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lcom/yandex/21/passport/sloth/m;

    if-eqz p1, :cond_3

    check-cast v0, Lcom/yandex/21/passport/sloth/m;

    sget p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->c:I

    new-instance p0, Lcom/yandex/21/passport/api/q;

    sget-object p1, Lcom/yandex/21/passport/api/exception/o;->Companion:Lcom/yandex/21/passport/api/exception/n;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/m;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/21/passport/api/exception/o;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/q;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/yandex/21/passport/sloth/g;->a(Lcom/yandex/21/passport/sloth/b1;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/o1;->c:Lcom/yandex/21/passport/internal/report/reporters/o1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/s;->l:Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
