.class public final Lymy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lng5;

.field public final b:Louk;

.field public c:Lrv8;


# direct methods
.method public constructor <init>(Lng5;Louk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymy;->a:Lng5;

    iput-object p2, p0, Lymy;->b:Louk;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lymy;->c:Lrv8;

    if-nez v0, :cond_0

    sget-object v0, Lk2b;->b:Lzx40;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    :cond_0
    new-instance v1, Lruw;

    const/16 v2, 0xf

    const/16 v3, 0x5956

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lruw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iput-object v0, p0, Lymy;->c:Lrv8;

    iget-object v0, p0, Lymy;->b:Louk;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lymy;->c()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lymy;->c:Lrv8;

    const/high16 v0, 0x77d60000

    and-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lymy;->c:Lrv8;

    return-void
.end method
