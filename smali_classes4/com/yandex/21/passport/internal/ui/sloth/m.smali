.class public final Lcom/yandex/21/passport/internal/ui/sloth/m;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

.field public final synthetic c:Lcom/yandex/21/passport/internal/report/reporters/p1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/m;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/m;->b:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/m;->c:Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/m;->a:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/m;->c:Lcom/yandex/21/passport/internal/report/reporters/p1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/m;->b:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/b1;

    sget-object p2, Lcom/yandex/21/passport/sloth/e;->a:Lcom/yandex/21/passport/sloth/e;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/m0;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/yandex/21/passport/sloth/m0;

    sget p2, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->e:I

    invoke-static {p1}, Lcom/yandex/21/passport/internal/properties/h;->z(Lcom/yandex/21/passport/sloth/m0;)Lcom/yandex/21/passport/api/s;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/yandex/21/passport/sloth/c;->a:Lcom/yandex/21/passport/sloth/c;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p1, Lue0;

    invoke-direct {p1, p0}, Lue0;-><init>(Landroid/content/Context;)V

    const p2, 0x7f140cab

    invoke-virtual {p1, p2}, Lue0;->b(I)V

    const/16 p2, 0x17

    rsub-int/lit8 p2, p2, 0x5d

    xor-int/lit8 p2, p2, 0x75

    shr-int/lit8 p2, p2, 0x76

    const p2, 0x7f140c90

    invoke-virtual {p1, p2}, Lue0;->a(I)V

    iget-object p2, p1, Lue0;->a:Lqe0;

    const/4 v0, 0x0

    iput-boolean v0, p2, Lqe0;->m:Z

    const p2, 0x7f140caa

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/o;

    invoke-direct {v1, v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v1}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    invoke-virtual {p1}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/m;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/yandex/21/passport/sloth/m;

    sget p2, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->e:I

    new-instance p2, Lcom/yandex/21/passport/api/q;

    sget-object v0, Lcom/yandex/21/passport/api/exception/o;->Companion:Lcom/yandex/21/passport/api/exception/n;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/m;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/21/passport/api/exception/o;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/api/q;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/a;->H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/yandex/21/passport/sloth/g;->a(Lcom/yandex/21/passport/sloth/b1;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o1;->c:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v0, p0, p1}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    sget-object p2, Lcom/yandex/21/passport/sloth/x;->a:Lcom/yandex/21/passport/sloth/x;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p1, 0x29a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o1;->c:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v0, p0, p1}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
