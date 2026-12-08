.class public final Ll6s;
.super Ljava/lang/Object;

# interfaces
.implements Lg200;


# virtual methods
.method public final a(Lrv8;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lk09;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/16 v2, 0x4684

    mul-int/lit8 v2, v2, 0x48

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lk09;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, p0, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
