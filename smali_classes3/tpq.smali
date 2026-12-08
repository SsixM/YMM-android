.class public final Ltpq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Ljava/lang/Runnable;

.field public final c:Ljv8;


# direct methods
.method public constructor <init>(Ljv8;Ljava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltpq;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Ltpq;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Ltpq;->c:Ljv8;

    return-void
.end method
