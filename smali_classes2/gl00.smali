.class public final Lgl00;
.super Ljava/lang/Object;

# interfaces
.implements Lrv8;
.implements Lgaz;


# instance fields
.field public final a:Ltq4;

.field public final synthetic b:Lrv8;


# direct methods
.method public constructor <init>(Lrv8;Ltq4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgl00;->a:Ltq4;

    iput-object p1, p0, Lgl00;->b:Lrv8;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgl00;->a:Ltq4;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lgl00;->b:Lrv8;

    invoke-interface {p0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Lgl00;->a:Ltq4;

    const/4 p1, 0x0

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgl00;->a:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
