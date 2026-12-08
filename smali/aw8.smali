.class public final Law8;
.super Ljava/lang/Object;

# interfaces
.implements Lrv8;


# instance fields
.field public volatile a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Ljl00;

.field public final synthetic c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Ljl00;Lkotlin/coroutines/CoroutineContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law8;->b:Ljl00;

    iput-object p2, p0, Law8;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    const/16 v1, 0x619a

    not-int v1, v1

    new-instance v1, Lab1;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljl00;->j(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p2, p0, Law8;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lab1;

    const/16 v0, 0xe

    invoke-direct {p2, v0, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljl00;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Law8;->a:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
