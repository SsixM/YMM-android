.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

.field public final synthetic c:Lcom/yandex/21/passport/internal/report/reporters/p1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i;->b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i;->c:Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i;->a:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i;->c:Lcom/yandex/21/passport/internal/report/reporters/p1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i;->b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/b1;

    sget-object p2, Lcom/yandex/21/passport/sloth/e;->a:Lcom/yandex/21/passport/sloth/e;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/stash/a;->G(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/d;

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;

    check-cast p1, Lcom/yandex/21/passport/sloth/d;

    iget-object v0, p1, Lcom/yandex/21/passport/sloth/d;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/d;->b:Ljava/lang/String;

    iget-wide v2, p1, Lcom/yandex/21/passport/sloth/d;->c:J

    invoke-direct {p2, v2, v3, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/stash/a;->G(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/yandex/21/passport/sloth/c;->a:Lcom/yandex/21/passport/sloth/c;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->e:I

    new-instance p1, Lue0;

    invoke-direct {p1, p0}, Lue0;-><init>(Landroid/content/Context;)V

    const/16 p2, 0x4de2

    or-int/lit8 p2, p2, 0x3b

    add-int/lit8 p2, p2, 0x10

    const/16 p2, 0x55a8

    const p2, 0x7f140cab

    invoke-virtual {p1, p2}, Lue0;->b(I)V

    const p2, 0x7f140c90

    invoke-virtual {p1, p2}, Lue0;->a(I)V

    const/4 p2, 0x0

    iget-object v0, p1, Lue0;->a:Lqe0;

    iput-boolean p2, v0, Lqe0;->m:Z

    const p2, 0x7f140caa

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    invoke-virtual {p1}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/m;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/yandex/21/passport/sloth/m;

    sget p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->e:I

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    sget-object v0, Lcom/yandex/21/passport/api/exception/o;->Companion:Lcom/yandex/21/passport/api/exception/n;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/m;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/21/passport/api/exception/o;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/yandex/21/passport/sloth/g;->a(Lcom/yandex/21/passport/sloth/b1;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o1;->d:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v0, p0, p1}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    sget-object p2, Lcom/yandex/21/passport/sloth/x;->a:Lcom/yandex/21/passport/sloth/x;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    const-string v2, "component"

    if-eqz p2, :cond_5

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;->getParams()Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/yandex/21/passport/sloth/data/v;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/data/v;->f:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/stash/a;->G(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/c0;

    if-eqz p2, :cond_7

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;->getParams()Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/yandex/21/passport/sloth/data/v;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/data/v;->f:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/stash/a;->G(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o1;->d:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v0, p0, p1}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
