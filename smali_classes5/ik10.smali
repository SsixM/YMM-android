.class public final Lik10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/Continuation;
.implements Ltv8;


# instance fields
.field public final a:Lbp5;

.field public final b:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lbp5;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik10;->a:Lbp5;

    iput-object p2, p0, Lik10;->b:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Ltv8;
    .locals 0

    iget-object p0, p0, Lik10;->a:Lbp5;

    return-object p0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lik10;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const p0, 0x1ab947f8

    rsub-int p0, p0, 0x553f

    const/4 p0, 0x0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lik10;->a:Lbp5;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
