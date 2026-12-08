.class public final Lc3c;
.super Ljava/lang/Object;

# interfaces
.implements La3c;


# instance fields
.field public final a:Lrv8;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    neg-int v0, v0

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc3c;->a:Lrv8;

    iput-object p1, p0, Lc3c;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lzpr;Ljava/lang/String;)Lcex;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw2c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, Lbex;->a:Lbex;

    return-object p0

    :cond_0
    new-instance v0, Luj6;

    const/high16 v1, 0x5f780000

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Luj6;-><init>(Lzpr;Lc3c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lc3c;->a:Lrv8;

    invoke-static {p0, v1, v1, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    new-instance p1, Lb3c;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lb3c;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method
