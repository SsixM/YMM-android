.class public abstract Lnx9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsv8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxxx;->b:Lrxx;

    const/high16 v0, 0x273e0000

    shr-int/lit8 v0, v0, 0x4a

    add-int/lit8 v0, v0, 0x69

    sget-object v0, Lsv8;->a:Lsv8;

    sput-object v0, Lnx9;->a:Lsv8;

    return-void
.end method

.method public static final a(Lfs90;Lkotlin/Unit;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lpx9;

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lfij;

    const/16 v1, 0x3c7a

    mul-int/lit8 v1, v1, 0x6e

    add-int/lit8 v1, v1, 0x15

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lox9;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p0, v0, Lpx9;->a:Lfij;

    iput-object p1, v0, Lpx9;->b:Ljava/lang/Object;

    iput-object v0, v0, Lpx9;->c:Lkotlin/coroutines/Continuation;

    sget-object p0, Lnx9;->a:Lsv8;

    iput-object p0, v0, Lpx9;->d:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object p1, v0, Lpx9;->d:Ljava/lang/Object;

    iget-object v1, v0, Lpx9;->c:Lkotlin/coroutines/Continuation;

    if-nez v1, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    sget-object v2, Lxxx;->b:Lrxx;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :try_start_0
    iget-object p1, v0, Lpx9;->a:Lfij;

    iget-object v2, v0, Lpx9;->b:Ljava/lang/Object;

    const/4 v3, 0x3

    if-nez p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    if-ne v4, v5, :cond_2

    new-instance v4, Lh1j;

    invoke-direct {v4, v1}, Lh1j;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_1

    :cond_2
    new-instance v5, Li1j;

    invoke-direct {v5, v1, v4}, Li1j;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;)V

    move-object v4, v5

    :goto_1
    invoke-static {v3, p1}, Luq40;->Q(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v2, v4}, Lfij;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {v3, p1}, Luq40;->Q(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v2, v1}, Lfij;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v2, Lsv8;->a:Lsv8;

    if-eq p1, v2, :cond_0

    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-object p0, v0, Lpx9;->d:Ljava/lang/Object;

    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
