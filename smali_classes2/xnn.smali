.class public final Lxnn;
.super Lnsp;


# instance fields
.field public final b:Lrv8;

.field public final c:Lw01;

.field public final d:Lkil;


# direct methods
.method public constructor <init>(ZLrv8;Lw01;Lkil;)V
    .locals 0

    invoke-direct {p0, p1}, Lnsp;-><init>(Z)V

    iput-object p2, p0, Lxnn;->b:Lrv8;

    iput-object p3, p0, Lxnn;->c:Lw01;

    iput-object p4, p0, Lxnn;->d:Lkil;

    return-void
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 3

    new-instance v0, Ln5l;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x7

    const/4 v1, 0x3

    iget-object p0, p0, Lxnn;->b:Lrv8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 0

    iget-object p0, p0, Lxnn;->d:Lkil;

    invoke-virtual {p0}, Lkil;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final handleOnBackProgressed(Ljb3;)V
    .locals 3

    const/4 v0, 0x0

    move v0, v0

    new-instance v0, Lwnn;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lwnn;-><init>(Lxnn;Ljb3;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lxnn;->b:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final handleOnBackStarted(Ljb3;)V
    .locals 3

    const v0, 0x4f191c2

    new-instance v0, Lwnn;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lwnn;-><init>(Lxnn;Ljb3;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lxnn;->b:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
