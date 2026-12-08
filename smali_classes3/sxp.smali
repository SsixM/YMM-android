.class public final synthetic Lsxp;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lsxp;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lk6y;)V
    .locals 8

    const/16 v0, 0x14

    iput v0, p0, Lsxp;->a:I

    const-string v7, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v3, 0x1

    const/high16 v2, 0x75510000

    add-int/lit8 v2, v2, 0x18

    and-int/lit8 v2, v2, 0x41

    add-int/lit8 v2, v2, 0x23

    const/4 v2, 0x3

    const/4 v2, 0x2

    const-class v4, Lm6y;

    const-string v6, "compatTransactionCoroutineExecute"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lsxp;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzp70;

    check-cast p2, Lh2v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkn70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkn70;->D:Lnot;

    invoke-virtual {p0, p2}, Le2v;->f(Lh2v;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0, p1, p2}, Lqx70;->q(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lnf70;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ljg70;

    invoke-virtual {p0, p1, p2}, Ljg70;->l(Lnf70;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lous;

    check-cast p2, Ljds;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Loh50;

    invoke-virtual {p0, p2, p1}, Loh50;->d(Ljds;Lous;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lup30;

    iget v0, p0, Lup30;->n:I

    iget-object v2, p0, Lup30;->p:Lan20;

    add-int/2addr v0, p1

    iput v0, p0, Lup30;->n:I

    iget v6, p0, Lup30;->o:I

    add-int/2addr v6, p2

    iput v6, p0, Lup30;->o:I

    iget-object v6, p0, Lup30;->m:Lqp30;

    if-nez v6, :cond_6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v6, p0, Lup30;->o:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v0, v7, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v6, v2, :cond_1

    move v4, v3

    :cond_1
    if-nez v7, :cond_2

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz v7, :cond_3

    if-nez v4, :cond_3

    sget-object v0, Lqp30;->a:Lqp30;

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    if-nez v7, :cond_4

    sget-object v0, Lqp30;->b:Lqp30;

    goto :goto_1

    :cond_4
    if-le v0, v6, :cond_5

    sget-object v0, Lqp30;->a:Lqp30;

    goto :goto_1

    :cond_5
    sget-object v0, Lqp30;->b:Lqp30;

    :goto_1
    iput-object v0, p0, Lup30;->m:Lqp30;

    :cond_6
    iget-object v0, p0, Lup30;->m:Lqp30;

    const/4 v2, -0x1

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_2

    :cond_7
    sget-object v4, Lrp30;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_2
    if-eq v0, v2, :cond_d

    if-eq v0, v3, :cond_c

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lup30;->m()Lcom/yandex/music/shared/design/components/toast/ToastDialogGravity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-ne v1, v3, :cond_8

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v1, p2

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_9
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v1, p2

    :goto_3
    iget p0, p0, Lup30;->j:I

    if-gt v1, p0, :cond_a

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_4

    :cond_a
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_4

    :cond_b
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p2

    int-to-float p1, p1

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    :cond_d
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lns10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lns10;->b:Lfvy;

    iget-object v0, p0, Lfvy;->b:Ljava/lang/Object;

    check-cast v0, Lfue;

    iget-object p0, p0, Lfvy;->c:Ljava/lang/Object;

    check-cast p0, Lmgp;

    invoke-static {v0, p0, p1, p2, v5}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ltr10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltr10;->a:Lfs10;

    iget-object v0, p0, Lfs10;->f:Lfue;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lfs10;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmgp;

    invoke-static {v0, p0, p1, p2, v5}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lzp70;

    check-cast p2, Lh2v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcm00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Lf2v;

    if-eqz p1, :cond_13

    move-object p1, p2

    check-cast p1, Lf2v;

    iget-object v0, p1, Lf2v;->c:Ltt70;

    sget-object v1, Ltt70;->b:Ltt70;

    if-eq v0, v1, :cond_13

    iget-object v0, p0, Lcm00;->l:Liv30;

    iget-object p1, p1, Lf2v;->a:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Liv30;->W(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_12

    check-cast p1, Lby9;

    instance-of p2, p1, Lsx9;

    if-nez p2, :cond_11

    instance-of p2, p1, Lxx9;

    if-nez p2, :cond_11

    instance-of p2, p1, Lyx9;

    if-nez p2, :cond_11

    instance-of p2, p1, Lvx9;

    if-nez p2, :cond_11

    instance-of p2, p1, Lrx9;

    if-nez p2, :cond_11

    instance-of p2, p1, Lqx9;

    if-nez p2, :cond_11

    instance-of p2, p1, Lzx9;

    if-nez p2, :cond_11

    instance-of p2, p1, Ltx9;

    if-eqz p2, :cond_f

    goto :goto_6

    :cond_f
    instance-of p2, p1, Lwx9;

    if-eqz p2, :cond_10

    invoke-virtual {p0}, Lem3;->k()Lsm8;

    move-result-object p2

    new-instance v0, Lo300;

    check-cast p1, Lwx9;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v5, v1}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v5, v5, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_7

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :cond_11
    :goto_6
    iget-object p0, p0, Lcm00;->j:Lyx70;

    const/16 p2, 0x3c

    invoke-static {p0, p1, v3, v5, p2}, Lyx70;->b(Lyx70;Lby9;ZLjava/lang/String;I)V

    goto :goto_7

    :cond_12
    sget-object p0, Lnpt;->b:Lnpt;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleUrlLoading("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lgsu;->a:Lan20;

    sget-object p2, Lmpt;->e:Lmpt;

    invoke-static {p2, p0, p1, v0}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_13
    invoke-interface {p2}, Lh2v;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcm00;->s:Ljava/lang/String;

    move v3, v4

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_8
    return-object v5

    :pswitch_7
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0, p1, p2}, Lqx70;->q(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk6y;

    invoke-static {p0, p2, p1}, Libm;->a(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lg4j;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqgx;

    invoke-virtual {p0, p1, p2}, Lqgx;->b(Lg4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le6e;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqgx;

    invoke-virtual {p0, p2}, Lqgx;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ldo50;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqgx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldo50;->d:Ldo50;

    invoke-virtual {p0}, Lwmg;->createBuilder()Lmmg;

    move-result-object p0

    check-cast p0, Lco50;

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p2, p0, Lmmg;->instance:Lwmg;

    check-cast p2, Ldo50;

    iput v3, p2, Ldo50;->b:I

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ldo50;

    iget p1, p1, Ldo50;->b:I

    const-string p2, "version() handshake: client="

    const-string v0, ", server=1"

    invoke-static {p1, p2, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Relay:Service"

    invoke-static {v2, p2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ltqw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltqw;->a:Lfue;

    iget-object p0, p0, Ltqw;->e:Lmgp;

    invoke-static {v0, p0, p1, p2, v5}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzpw;

    invoke-interface {p0, p2, p1}, Lzpw;->e(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lzp70;

    check-cast p2, Lh2v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lstu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lstu;->s:Lrtu;

    invoke-virtual {p0, p2}, Le2v;->f(Lh2v;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0, p1, p2}, Lqx70;->q(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lg2u;

    iget-object v0, p0, Lg2u;->c:Lq9e;

    iget-object v1, p0, Lg2u;->m:Lcl8;

    if-eqz v1, :cond_15

    iget-object v2, v1, Lcl8;->b:Luh8;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "additionalOfferChangeSelectionName"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v4, "additionalOfferChangeSelectionValue"

    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p2

    iget-object p2, p2, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {p2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onOnsaleSelectedChanged(); dispatch action = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, La2u;

    check-cast v5, Li2u;

    iget-object v5, v5, Li2u;->n:Lbf;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " with payload = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v3, v0, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object p0, p0, Lg2u;->c:Lq9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, La2u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Li2u;

    iget-object p2, v2, Li2u;->n:Lbf;

    iget-object v0, v1, Lcl8;->c:Ldyz;

    invoke-interface {p0, p2, v0, p1}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object p1, v0, Lq9e;->b:Ljava/lang/String;

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "onOnsaleSelectedChanged(); update is null!"

    invoke-interface {p0, p2, p1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqwt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->a:Lnpt;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFamilyShortcutClick action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " share="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgsu;->f(Ljava/lang/String;)V

    if-eqz p2, :cond_17

    iget-object p2, p0, Lqwt;->l:Lsm8;

    if-eqz p2, :cond_18

    new-instance v0, Lnwt;

    invoke-direct {v0, p0, p1, v5, v4}, Lnwt;-><init>(Lqwt;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v5, v5, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_a

    :cond_17
    invoke-virtual {p0, p1}, Lqwt;->b(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;)V

    :cond_18
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqol;

    invoke-interface {p0, p1, p2}, Lqol;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lzp70;

    check-cast p2, Lh2v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lpot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpot;->H:Lnot;

    invoke-virtual {p0, p2}, Le2v;->f(Lh2v;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0, p1, p2}, Lqx70;->q(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ltxf;

    check-cast p2, Ldh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ldba;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldba;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lc5a;

    invoke-direct {v2, v1, p1, p2, p0}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p2, v2}, Lcnv;->j(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh;

    return-object p0

    :pswitch_16
    check-cast p1, Llyu;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lugt;

    iget-object v0, p0, Lugt;->j:Lz6l;

    const v1, 0x6c81c038

    nop

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onThemeChanged() theme="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PlusDailyViewController"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, Lugt;->d:Lrg30;

    iget-object v1, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Lrg30;->a(Llyu;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lugt;->o:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lugt;->N(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1a

    goto :goto_b

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_17
    check-cast p1, Lc24;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lnft;

    invoke-virtual {p0, p1, p2}, Lll3;->a(Lc24;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lc24;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lnft;

    invoke-virtual {p0, p1, p2}, Lll3;->a(Lc24;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Lc24;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lnft;

    invoke-virtual {p0, p1, p2}, Lll3;->a(Lc24;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lru/yandex/music/data/audio/Track;

    check-cast p2, Lk940;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lobs;

    new-instance v5, Lhzx;

    iget-object p2, p0, Lobs;->c:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lwtz;

    new-array p2, v4, [Lu6w;

    invoke-static {p2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v7

    iget-object v9, p0, Lobs;->a:Landroidx/fragment/app/s;

    invoke-virtual {v9}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lobs;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v10, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lhzx;-><init>(Lwtz;Lkc1;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Z)V

    invoke-virtual {v5, p1}, Lhzx;->a0(Lru/yandex/music/data/audio/Track;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Luxp;

    invoke-static {p0, p1, p2}, Luxp;->d(Luxp;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lub10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->newBuilder()Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Span;->newBuilder()Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    move-result-object v3

    iget-object v4, v2, Lnb10;->b:Ljava/lang/String;

    invoke-static {v4}, Lvb10;->a(Ljava/lang/String;)Lxw4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/opentelemetry/proto2/trace/v1/Span$Builder;->setTraceId(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    move-result-object v3

    iget-object v4, v2, Lnb10;->c:Ljava/lang/String;

    invoke-static {v4}, Lvb10;->a(Ljava/lang/String;)Lxw4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/opentelemetry/proto2/trace/v1/Span$Builder;->setSpanId(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    move-result-object v3

    iget-object v4, v2, Lnb10;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lio/opentelemetry/proto2/trace/v1/Span$Builder;->setName(Ljava/lang/String;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    move-result-object v3

    iget-object v4, v2, Lnb10;->d:Lxb10;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto/16 :goto_f

    :pswitch_1d
    sget-object v4, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_UNSPECIFIED:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    goto :goto_d

    :pswitch_1e
    sget-object v4, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_CONSUMER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    goto :goto_d

    :pswitch_1f
    sget-object v4, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_PRODUCER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    goto :goto_d

    :pswitch_20
    sget-object v4, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_CLIENT:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    goto :goto_d

    :pswitch_21
    sget-object v4, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_SERVER:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    goto :goto_d

    :pswitch_22
    sget-object v4, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_INTERNAL:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    goto :goto_d

    :pswitch_23
    sget-object v4, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->SPAN_KIND_UNSPECIFIED:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    :goto_d
    invoke-virtual {v3, v4}, Lio/opentelemetry/proto2/trace/v1/Span$Builder;->setKind(Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    move-result-object v3

    iget-wide v6, v2, Lnb10;->g:J

    invoke-virtual {v3, v6, v7}, Lio/opentelemetry/proto2/trace/v1/Span$Builder;->setStartTimeUnixNano(J)Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    move-result-object v3

    iget-wide v6, v2, Lnb10;->h:J

    invoke-virtual {v3, v6, v7}, Lio/opentelemetry/proto2/trace/v1/Span$Builder;->setEndTimeUnixNano(J)Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    move-result-object v3

    iget-object v4, v2, Lnb10;->e:Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lvb10;->a(Ljava/lang/String;)Lxw4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/opentelemetry/proto2/trace/v1/Span$Builder;->setParentSpanId(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    :cond_1b
    invoke-static {}, Lio/opentelemetry/proto2/common/v1/KeyValue;->newBuilder()Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;

    move-result-object v4

    iget-object v2, v2, Lnb10;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;->setKey(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;

    move-result-object v7

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/AnyValue;->newBuilder()Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;->setStringValue(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;

    move-result-object v6

    invoke-virtual {v7, v6}, Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;->setValue(Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;)Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;

    invoke-virtual {v4}, Lmmg;->build()Lwmg;

    move-result-object v6

    check-cast v6, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-virtual {v3, v6}, Lio/opentelemetry/proto2/trace/v1/Span$Builder;->addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    goto :goto_e

    :cond_1c
    invoke-virtual {v3}, Lmmg;->build()Lwmg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v0, v1}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;->addAllSpans(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;

    move-result-object p1

    iget-object v0, p0, Lub10;->b:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p1, v0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;->setScope(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->newBuilder()Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;->addScopeSpans(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;

    move-result-object p1

    iget-object v0, p0, Lub10;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p1, v0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;->setResource(Lio/opentelemetry/proto2/resource/v1/Resource;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/TracesData;->newBuilder()Lio/opentelemetry/proto2/trace/v1/TracesData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/opentelemetry/proto2/trace/v1/TracesData$Builder;->addResourceSpans(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)Lio/opentelemetry/proto2/trace/v1/TracesData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lio/opentelemetry/proto2/trace/v1/TracesData;

    invoke-virtual {p1}, Lt8;->toByteArray()[B

    move-result-object p1

    iget-object p0, p0, Lub10;->a:Lwrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lwrs;->E([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne v5, p0, :cond_1e

    goto :goto_f

    :cond_1e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
