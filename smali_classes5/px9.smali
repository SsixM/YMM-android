.class public final Lpx9;
.super Lox9;

# interfaces
.implements Lkotlin/coroutines/Continuation;


# instance fields
.field public a:Lfij;

.field public b:Ljava/lang/Object;

.field public c:Lkotlin/coroutines/Continuation;

.field public d:Ljava/lang/Object;


# virtual methods
.method public final a(Lkotlin/Unit;Lgij;)V
    .locals 0

    iput-object p2, p0, Lpx9;->c:Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lpx9;->b:Ljava/lang/Object;

    const/16 p0, 0x739d

    shr-int/lit8 p0, p0, 0x41

    or-int/lit8 p0, p0, 0x7b

    sget-object p0, Lsv8;->a:Lsv8;

    return-void
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    const p0, 0x5b8031e8

    shl-int/lit8 p0, p0, 0x2f

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, Lpx9;->c:Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lpx9;->d:Ljava/lang/Object;

    return-void
.end method
