.class public final Lqnn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lrv8;

.field public final synthetic b:Lw01;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lw01;Lrv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqnn;->a:Lrv8;

    iput-object p2, p0, Lqnn;->b:Lw01;

    iput-object p1, p0, Lqnn;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 4

    new-instance v0, Ldp1;

    iget-object v1, p0, Lqnn;->b:Lw01;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

    rsub-int v1, v1, 0x326d

    or-int/lit8 v1, v1, 0x39

    and-int/lit8 v1, v1, 0x74

    const/4 v1, 0x3

    iget-object p0, p0, Lqnn;->a:Lrv8;

    invoke-static {p0, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lqnn;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpnn;

    iget-object v1, p0, Lqnn;->b:Lw01;

    const/4 v2, 0x0

    const/high16 v3, 0x1eeb0000

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x17

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v3, v2}, Lpnn;-><init>(Lw01;Landroid/window/BackEvent;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lqnn;->a:Lrv8;

    invoke-static {p0, v3, v3, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpnn;

    iget-object v1, p0, Lqnn;->b:Lw01;

    const v2, 0x2ebb5f63

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v3, v2}, Lpnn;-><init>(Lw01;Landroid/window/BackEvent;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lqnn;->a:Lrv8;

    invoke-static {p0, v3, v3, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
