.class public final Lpp2;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;
.implements Ltna;


# instance fields
.field public final a:Lo6x;

.field public final b:Lhm60;

.field public c:Lwk10;


# direct methods
.method public constructor <init>(Lo6x;Lhm60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp2;->a:Lo6x;

    iput-object p2, p0, Lpp2;->b:Lhm60;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lpp2;->c:Lwk10;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lpp2;->c:Lwk10;

    return-void
.end method

.method public final onStart(Lybk;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpp2;->c:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    const/16 v0, 0x1f92

    neg-int v0, v0

    nop

    new-instance v0, Lpl;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v1, v2}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lpp2;->c:Lwk10;

    return-void
.end method

.method public final onStop(Lybk;)V
    .locals 1

    iget-object p1, p0, Lpp2;->c:Lwk10;

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x20

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x1689

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lpp2;->c:Lwk10;

    return-void
.end method
