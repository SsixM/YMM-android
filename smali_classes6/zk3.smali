.class public final Lzk3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Lybk;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lyk3;Ljava/util/List;Luj3;Landroid/view/ViewGroup;)V
    .locals 1

    const v0, 0x433b1022

    const/4 v0, 0x0

    iput v0, p0, Lzk3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzk3;->e:Lybk;

    iput-object p3, p0, Lzk3;->b:Ljava/util/List;

    iput-object p4, p0, Lzk3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lzk3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxs20;Lwj70;Landroid/webkit/WebView;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const/4 v9, 0x1

    iput v9, v0, Lzk3;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lzk3;->f:Ljava/lang/Object;

    new-instance v10, Llk70;

    iget-object v12, v3, Lwj70;->c:Le7w;

    iget-object v13, v3, Lwj70;->d:Lqr4;

    iget-object v14, v3, Lwj70;->n:Ltr70;

    new-instance v15, Lcg70;

    const/high16 v7, 0x13cb0000

    mul-int/lit8 v7, v7, 0x1e

    or-int/lit16 v7, v7, 0x285

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    const-class v4, Lwj70;

    const-string v5, "initBackPress"

    const-string v6, "initBackPress(Landroidx/lifecycle/LifecycleOwner;)V"

    move-object v1, v15

    invoke-direct/range {v1 .. v8}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v16, Lhm60;

    const/16 v8, 0x11

    const/4 v2, 0x0

    const-class v4, Lwj70;

    const-string v5, "cancelBackPress"

    const-string v6, "cancelBackPress()V"

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v8}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v3, Lwj70;->s:Lxi70;

    iget-object v2, v3, Lwj70;->G:Loj70;

    const-string v19, "webChatUrlObserver"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, p1

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, Llk70;-><init>(Lxs20;Le7w;Lqr4;Ltr70;Lcg70;Lhm60;Lxi70;Loj70;)V

    iput-object v10, v0, Lzk3;->c:Ljava/lang/Object;

    new-instance v10, Lpp2;

    iget-object v11, v3, Lwj70;->t:Lo6x;

    new-instance v1, Lhm60;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v2, 0x0

    move-object v5, v4

    const-class v4, Lwj70;

    move-object v6, v5

    const-string v5, "reloadPage"

    move-object v12, v6

    const-string v6, "reloadPage()V"

    invoke-direct/range {v1 .. v8}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v10, v11, v1}, Lpp2;-><init>(Lo6x;Lhm60;)V

    iput-object v12, v0, Lzk3;->d:Ljava/lang/Object;

    iget-object v1, v3, Lwj70;->G:Loj70;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ltna;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    aput-object v10, v2, v9

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lzk3;->b:Ljava/util/List;

    return-void

    :cond_0
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v12

    :cond_1
    move-object v12, v4

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v12
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 12

    iget v0, p0, Lzk3;->a:I

    const v1, 0x408527ad

    and-int/lit16 v1, v1, 0x43e0

    and-int/lit8 v1, v1, 0x41

    const/4 v1, 0x0

    iget-object v2, p0, Lzk3;->b:Ljava/util/List;

    iget-object v3, p0, Lzk3;->d:Ljava/lang/Object;

    iget-object v4, p0, Lzk3;->c:Ljava/lang/Object;

    iget-object v5, p0, Lzk3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lwj70;

    iget-boolean v0, v5, Lwj70;->z:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    check-cast v4, Llk70;

    invoke-virtual {v0, v4}, Lkbk;->a(Lxbk;)V

    check-cast v3, Lmoy;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Lkbk;->a(Lxbk;)V

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxbk;

    invoke-virtual {v0, v3}, Lkbk;->a(Lxbk;)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lzk3;->e:Lybk;

    iget-object p1, v5, Lwj70;->C:Lwk10;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lzk3;->e:Lybk;

    const/4 v2, 0x3

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v3, Lvj70;

    invoke-direct {v3, v5, v0, v1}, Lvj70;-><init>(Lwj70;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0, v0, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    iput-object p1, v5, Lwj70;->C:Lwk10;

    iget-object p1, v5, Lwj70;->B:Lwk10;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p0, p0, Lzk3;->e:Lybk;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    new-instance p1, Lvj70;

    const/4 v1, 0x1

    invoke-direct {p1, v5, v0, v1}, Lvj70;-><init>(Lwj70;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0, v0, p1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    :cond_6
    iput-object v0, v5, Lwj70;->B:Lwk10;

    iget-object p0, v5, Lwj70;->d:Lqr4;

    sget-object p1, Lat70;->d:Lat70;

    invoke-virtual {p0, p1}, Lqr4;->a(Lhoe;)V

    goto :goto_2

    :cond_7
    const-string p0, "Lifecycle owner is null"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_0
    check-cast v3, Landroid/view/ViewGroup;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v10, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lzk3;->e:Lybk;

    move-object v7, p0

    check-cast v7, Lyk3;

    invoke-direct {v10, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v10, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    move-object v6, v5

    check-cast v6, Luj3;

    new-array p0, v1, [Lu6w;

    invoke-static {p0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v9

    iget-object p0, v7, Lyk3;->u:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lrg3;

    move-object v8, v7

    invoke-virtual/range {v6 .. v11}, Luj3;->a(Landroid/content/Context;Lybk;Lkc1;Landroid/widget/FrameLayout;Lrg3;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object p0

    const p1, 0x7f0a09bb

    invoke-virtual {p0, p1, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a09bf

    invoke-virtual {p0, p1, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a09be

    invoke-virtual {p0, p1, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lzk3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lzk3;->f:Ljava/lang/Object;

    check-cast p1, Lwj70;

    iget-object v0, p1, Lwj70;->N:Llb3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnsp;->setEnabled(Z)V

    invoke-virtual {v0}, Lnsp;->remove()V

    iget-object v0, p1, Lwj70;->B:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p1, Lwj70;->C:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p1, Lwj70;->c:Le7w;

    const-string v2, "WebView detached from window"

    iget-object v0, v0, Le7w;->a:La7l;

    const-string v3, "WebChatViewController"

    invoke-interface {v0, v3, v2}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lwj70;->J:Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p1, Lwj70;->J:Lwk10;

    iget-object v0, p1, Lwj70;->s:Lxi70;

    invoke-interface {v0}, Lxi70;->stop()V

    iget-object v0, p0, Lzk3;->e:Lybk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lzk3;->c:Ljava/lang/Object;

    check-cast v2, Llk70;

    invoke-virtual {v0, v2}, Lkbk;->d(Lxbk;)V

    iget-object v2, p0, Lzk3;->d:Ljava/lang/Object;

    check-cast v2, Lmoy;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lkbk;->d(Lxbk;)V

    :cond_3
    iget-object v2, p0, Lzk3;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltna;

    invoke-virtual {v0, v3}, Lkbk;->d(Lxbk;)V

    invoke-interface {v3}, Ltna;->h()V

    goto :goto_0

    :cond_4
    iput-object v1, p0, Lzk3;->e:Lybk;

    :cond_5
    iget-object p0, p1, Lwj70;->d:Lqr4;

    const p1, 0x2ee640b5

    xor-int/lit8 p1, p1, 0x35

    sget-object p1, Ldt70;->d:Ldt70;

    invoke-virtual {p0, p1}, Lqr4;->a(Lhoe;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
