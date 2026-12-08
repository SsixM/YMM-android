.class public final Lou9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Liv30;

.field public final b:Lpt9;

.field public final c:Lsm8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liv30;Lkpi;Ljv8;Ld58;)V
    .locals 12

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lou9;->a:Liv30;

    new-instance v0, Ldu8;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x1

    const-class v3, Lou9;

    const-string v4, "onAdditionalDataClicked"

    const-string v5, "onAdditionalDataClicked(Ljava/lang/String;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v0

    new-instance v0, Ljm9;

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Lou9;

    const-string v4, "onCloseButonClicked"

    const-string v5, "onCloseButonClicked()V"

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    new-instance v0, Ldu8;

    const/16 v7, 0x15

    const/4 v1, 0x1

    const-class v3, Lou9;

    const-string v4, "onBackButtonClicked"

    const-string v5, "onBackButtonClicked(Z)V"

    invoke-direct/range {v0 .. v7}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v8

    move-object v8, v0

    new-instance v0, Ljm9;

    const/16 v7, 0x5b0e

    or-int/lit8 v7, v7, 0x1e

    move v7, v7

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-class v3, Lou9;

    const-string v4, "onLogsClicked"

    const-string v5, "onLogsClicked()V"

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Ljm9;

    const/4 v7, 0x6

    const-class v3, Lou9;

    const-string v4, "onClearLogsClicked"

    const-string v5, "onClearLogsClicked()V"

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lpt9;

    move-object v2, p3

    move-object/from16 v3, p5

    move-object v6, v0

    move-object v0, v1

    move-object v7, v9

    move-object v4, v10

    move-object v5, v11

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lpt9;-><init>(Landroid/content/Context;Lkpi;Lxt9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lou9;->b:Lpt9;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-virtual {v2, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    iput-object v1, p0, Lou9;->c:Lsm8;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x2c7c

    new-instance p1, Lxo8;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lou9;->c:Lsm8;

    invoke-static {p0, v1, v1, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lou9;->c:Lsm8;

    invoke-static {p0}, La4k;->t(Lrv8;)V

    return-void
.end method
