.class public final Lcik;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public final synthetic a:Ldik;


# direct methods
.method public constructor <init>(Ldik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcik;->a:Ldik;

    return-void
.end method


# virtual methods
.method public final onStart(Lybk;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcik;->a:Ldik;

    iget-object p1, p0, Ldik;->e:Lbcj;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Ldik;->d:Lrv8;

    new-instance v1, Lhp2;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v0, v2}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 v2, 0xf48

    move v2, v2

    neg-int v2, v2

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Ldik;->e:Lbcj;

    return-void
.end method

.method public final onStop(Lybk;)V
    .locals 1

    iget-object p0, p0, Lcik;->a:Ldik;

    iget-object p1, p0, Ldik;->e:Lbcj;

    const/16 v0, 0x72e0

    shr-int/lit8 v0, v0, 0x43

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Ldik;->e:Lbcj;

    return-void
.end method
