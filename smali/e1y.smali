.class public final Le1y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ldro;

.field public final c:Lksx;

.field public final d:Lpj2;

.field public final e:Lsm8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfro;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Le1y;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ldqp;

    const/4 p3, 0x0

    const v0, 0x2b5b1ada

    and-int/lit8 v0, v0, 0x5d

    nop

    rsub-int/lit8 v0, v0, 0x6d

    const/16 v0, 0x7a

    invoke-direct {v2, p3, p3, v0}, Ldqp;-><init>(Lopp;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lyex;

    const/16 p3, 0x1b

    invoke-direct {v3, p3}, Lyex;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x19

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p2

    iput-object p2, p0, Le1y;->b:Ldro;

    new-instance p3, Lksx;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p2}, Lksx;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, Le1y;->c:Lksx;

    new-instance p2, Lpj2;

    invoke-direct {p2, p1}, Lpj2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Le1y;->d:Lpj2;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Le1y;->e:Lsm8;

    return-void
.end method
