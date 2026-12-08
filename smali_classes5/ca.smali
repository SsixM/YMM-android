.class public final Lca;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lca;->r:I

    iput-object p2, p0, Lca;->s:Ljava/lang/Object;

    const/16 p1, 0x7d64

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lca;->r:I

    const-string v1, "executor"

    const/4 v2, 0x5

    const-string v3, "Your device doesn\'t support credential manager"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Lca;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnv9;

    iget-object p0, p0, Lnv9;->b:Lr5b;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://github.com/divkit/divkit/tree/main/tools/hot_reload/README.md"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lr5b;->getContext$div_release()Lc5b;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Unable to open documentation link: https://github.com/divkit/divkit/tree/main/tools/hot_reload/README.md!"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lr5b;->K(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkt9;

    invoke-virtual {p0}, Lkt9;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    return-object p0

    :pswitch_1
    check-cast p0, Lzq9;

    iget-object v0, p0, Lzq9;->b:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    iget-wide v1, p0, Lzq9;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-object v0

    :pswitch_2
    check-cast p0, Lk49;

    new-instance v0, Lnsg;

    invoke-direct {v0, v2, v3}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lk49;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lj49;

    new-instance v0, Lb29;

    invoke-direct {v0, v3, v2}, Lb29;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lj49;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lb59;

    iget-object v0, p0, Lb59;->f:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    new-instance v1, Lv49;

    invoke-direct {v1, p0, v5}, Lv49;-><init>(Lb59;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_5
    check-cast p0, Lu49;

    iget-object v0, p0, Lu49;->e:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    new-instance v1, Lqy0;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_6
    check-cast p0, Lq49;

    invoke-virtual {p0}, Lq49;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lqy0;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lcx8;

    invoke-virtual {p0}, Lcx8;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    return-object p0

    :pswitch_8
    check-cast p0, Lcx8;

    invoke-virtual {p0}, Lcx8;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    return-object p0

    :pswitch_9
    check-cast p0, [Lqzf;

    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Boolean;

    return-object p0

    :pswitch_a
    new-instance v0, Lnsv;

    check-cast p0, Lum8;

    invoke-static {p0}, Lum8;->c(Lum8;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0}, Lnsv;-><init>(Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lyg8;

    invoke-virtual {p0}, Lyg8;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    return-object p0

    :pswitch_c
    check-cast p0, Lyg8;

    invoke-virtual {p0}, Lyg8;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    return-object p0

    :pswitch_d
    check-cast p0, Lyl7;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyl7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyl7;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, "#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    const/high16 v1, 0x6cc60000

    shr-int/lit8 v1, v1, 0x11

    shl-int/lit8 v1, v1, 0x31

    move v1, v1

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyl7;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lr66;

    invoke-virtual {p0}, Lr66;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    return-object p0

    :pswitch_f
    check-cast p0, Lr66;

    invoke-virtual {p0}, Lr66;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    return-object p0

    :pswitch_10
    check-cast p0, Ly26;

    invoke-virtual {p0}, Ly26;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lgw5;

    invoke-virtual {p0}, Lgw5;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    return-object p0

    :pswitch_12
    check-cast p0, Lgw5;

    invoke-virtual {p0}, Lgw5;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    return-object p0

    :pswitch_13
    check-cast p0, Labx;

    return-object p0

    :pswitch_14
    check-cast p0, Lf84;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {p0, v0}, Lf84;->b(Lf84;Landroid/graphics/BitmapFactory$Options;)Lwv9;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Loz3;

    invoke-virtual {p0}, Loz3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    return-object p0

    :pswitch_16
    check-cast p0, Loz3;

    invoke-virtual {p0}, Loz3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    return-object p0

    :pswitch_17
    check-cast p0, Lkk2;

    iget-boolean v0, p0, Lkk2;->c:Z

    iget-object v1, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Lg4e;

    if-nez v0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Lid20;->getCompoundPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Lid20;->getCompoundPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    :goto_2
    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Lrps;->T(Landroid/widget/TextView;I)I

    move-result v7

    if-lt v0, v7, :cond_5

    move v2, v3

    :cond_5
    if-lez v2, :cond_6

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-ge v2, v0, :cond_6

    sget p0, Lgjj;->a:I

    invoke-virtual {v1, v2}, Lg4e;->setMaxLines(I)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lfaq;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Lfaq;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v6, p0, Lkk2;->e:Ljava/lang/Object;

    :cond_7
    move v4, v5

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_18
    check-cast p0, Lug2;

    iget-object p0, p0, Lug2;->r:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly8i;

    return-object p0

    :pswitch_19
    check-cast p0, Ldk40;

    invoke-virtual {p0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxae;->c:Lxae;

    if-ne v0, v1, :cond_8

    iget-object p0, p0, Ldk40;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    move v4, v5

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lgx0;

    iget-object p0, p0, Lgx0;->c:Lrv8;

    invoke-static {p0, v6}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lrp;

    iget-object v0, p0, Lrp;->e:Lqp;

    iget-object v1, p0, Lrp;->a:Landroid/widget/TextView;

    if-nez v0, :cond_9

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_a
    iget-boolean v2, p0, Lrp;->f:Z

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lrp;->a()V

    iput-boolean v4, p0, Lrp;->f:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_b
    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    iget v7, v0, Lqp;->a:I

    iget v0, v0, Lqp;->b:I

    add-int/2addr v0, v7

    if-gt v3, v0, :cond_c

    move-object v6, v2

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_d
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v7, v0, :cond_e

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-boolean v5, p0, Lrp;->f:Z

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Lrp;->a()V

    move v4, v5

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_1c
    check-cast p0, Lda;

    iget-object v0, p0, Lda;->a:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-virtual {p0}, Lda;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/S2;->a(Lru/kinopoisk/sdk/easylogin/internal/Q2;Ljava/lang/String;)Lrv8;

    move-result-object p0

    return-object p0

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
.end method
