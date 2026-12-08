.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->l:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    const p1, 0x6becb125

    xor-int/lit16 p1, p1, 0x2a98

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->l:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    const/4 v1, 0x1

    move v1, v1

    and-int/lit8 v1, v1, 0x1f

    xor-int/lit8 v1, v1, 0x11

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    const/16 p1, 0x7ba0

    add-int/lit8 p1, p1, 0x3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/b1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/yandex/21/passport/sloth/ui/t0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->l:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/f;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    sget p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->m()Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;->getUi()Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    move-result-object v2

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "fullscreen"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v8, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->i:J

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v2 .. v9}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->L(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;J)V

    invoke-virtual {v2}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p0

    iget-object p1, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->c:Landroid/app/Activity;

    const v0, 0x7f06078a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v2}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0805df

    invoke-static {v1, v3}, Lqqs;->m0(Landroid/view/View;I)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, -0x527265d5

    if-eq v1, v3, :cond_5

    const v3, -0x514d33ab

    if-eq v1, v3, :cond_3

    const v3, 0x1c155

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "top"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    :goto_0
    move-object v7, p1

    goto :goto_2

    :cond_3
    const-string v1, "center"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    goto :goto_0

    :cond_5
    const-string v1, "bottom"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    goto :goto_0

    :cond_7
    :goto_1
    move-object v7, v0

    :goto_2
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "position "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    invoke-static {p1, v0, v1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;->b:Ljava/lang/Float;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sget-object v1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    move-object v3, p1

    goto :goto_3

    :cond_9
    move-object v3, v0

    :goto_3
    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;->d:Ljava/lang/Float;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sget-object v1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v4, p1

    goto :goto_4

    :cond_a
    move-object v4, v0

    :goto_4
    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;->c:Ljava/lang/Float;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sget-object v1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v5, p1

    goto :goto_5

    :cond_b
    move-object v5, v0

    :goto_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;->e:Ljava/lang/Float;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/16 p1, 0x9c9

    and-int/lit8 p1, p1, 0x3b

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    move-object v6, v0

    iget-wide v8, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->i:J

    invoke-virtual/range {v2 .. v9}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->L(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;J)V

    goto :goto_6

    :cond_d
    instance-of p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/c;

    if-eqz p1, :cond_f

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/c;->a:Ljava/lang/Object;

    sget p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_e

    move-object p1, p0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/e;

    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/e;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v0}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->i:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/ui/e;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/e;->b:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "url"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "return_url"

    invoke-virtual {v5, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v0, v2, v1, v3, v5}, Landroidx/core/app/f1;->d(Lcom/yandex/21/passport/api/j0;Landroid/content/Context;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_e
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->l()V

    goto :goto_6

    :cond_f
    instance-of p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/e;

    if-eqz p0, :cond_11

    sget p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->l()V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_11
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/b1;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/sloth/e;->a:Lcom/yandex/21/passport/sloth/e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto/16 :goto_8

    :cond_12
    instance-of p1, p0, Lcom/yandex/21/passport/sloth/m0;

    if-eqz p1, :cond_13

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto/16 :goto_8

    :cond_13
    sget-object p1, Lcom/yandex/21/passport/sloth/c;->a:Lcom/yandex/21/passport/sloth/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    sget p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->l()V

    goto/16 :goto_8

    :cond_14
    instance-of p1, p0, Lcom/yandex/21/passport/sloth/m;

    if-eqz p1, :cond_15

    check-cast p0, Lcom/yandex/21/passport/sloth/m;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/m;->a:Ljava/util/List;

    sget p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->m()Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;->getWebCardReporter()Lcom/yandex/21/passport/internal/report/reporters/s1;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/api/exception/o;->Companion:Lcom/yandex/21/passport/api/exception/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/21/passport/api/exception/o;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/zd;->d:Lcom/yandex/21/passport/internal/report/zd;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v3, v1

    invoke-virtual {p1, v4, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/21/passport/api/exception/o;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_8

    :cond_15
    instance-of p1, p0, Lcom/yandex/21/passport/sloth/y0;

    if-eqz p1, :cond_16

    check-cast p0, Lcom/yandex/21/passport/sloth/y0;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s0;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/y0;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/y0;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_8

    :cond_16
    instance-of p1, p0, Lcom/yandex/21/passport/sloth/w;

    if-eqz p1, :cond_17

    check-cast p0, Lcom/yandex/21/passport/sloth/w;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/w;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_8

    :cond_17
    sget p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->m()Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;->getWebAmReporter()Lcom/yandex/21/passport/internal/report/reporters/p1;

    move-result-object p1

    invoke-static {p0}, Lcom/yandex/21/passport/sloth/g;->a(Lcom/yandex/21/passport/sloth/b1;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/o1;->b:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {p1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/h0;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/sloth/x;->a:Lcom/yandex/21/passport/sloth/x;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_9

    :cond_18
    instance-of p1, p0, Lcom/yandex/21/passport/sloth/c0;

    if-eqz p1, :cond_19

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;

    check-cast p0, Lcom/yandex/21/passport/sloth/c0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/c0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_9

    :cond_19
    sget p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->m()Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;->getWebAmReporter()Lcom/yandex/21/passport/internal/report/reporters/p1;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/o1;->b:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {p1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/t0;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->m()Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;->getUi()Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/z;

    invoke-virtual {p1, p0}, Lt54;->d(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
