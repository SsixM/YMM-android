.class public final Lvh5;
.super Ljava/lang/Object;

# interfaces
.implements Luh5;


# instance fields
.field public final a:Lofa0;

.field public final b:Loma;


# direct methods
.method public constructor <init>(ILjos;Ld110;Lld5;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x62

    new-instance v0, Lofa0;

    invoke-virtual {p3}, Ld110;->s()Ls6z;

    move-result-object p3

    invoke-direct {v0, p1, p2, p4, p3}, Lofa0;-><init>(ILjos;Lld5;Ls6z;)V

    iput-object v0, p0, Lvh5;->a:Lofa0;

    iget-object p1, v0, Lofa0;->d:Ljava/lang/Object;

    check-cast p1, Loma;

    iput-object p1, p0, Lvh5;->b:Loma;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lvh5;->b:Loma;

    return-object p0
.end method

.method public final b(I)V
    .locals 6

    iget-object p0, p0, Lvh5;->a:Lofa0;

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Ljos;

    iget v1, p0, Lofa0;->a:I

    const-class v2, Lfx00;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    nop

    const/4 v3, 0x4

    new-instance v3, Lfx00;

    iget-object p0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast p0, Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyh5;

    const/4 v4, 0x0

    const/16 v5, 0xb

    invoke-static {p0, v4, p1, v5}, Lyh5;->a(Lyh5;ZII)Lyh5;

    move-result-object p0

    invoke-direct {v3, p0}, Lfx00;-><init>(Lyh5;)V

    invoke-virtual {v0, v1, v2, v3}, Ljos;->h0(ILi16;Ljx00;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lhe5;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvh5;->a:Lofa0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lofa0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ls6z;

    invoke-static {p2}, Lab6;->P(Lhe5;)Li95;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v2, Ls6z;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v2, Ls6z;->a:La66;

    new-instance v0, Lr6z;

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v1}, Lr6z;-><init>(Ls6z;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    invoke-static {p2, v5, v5, v0, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p2, v2, Ls6z;->a:La66;

    new-instance v1, Lgvx;

    const/16 v6, 0x9

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v5, v5, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    iget-object p1, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast p1, Ljos;

    iget p2, p0, Lofa0;->a:I

    const-class v0, Lfx00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lfx00;

    iget-object p0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast p0, Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyh5;

    const/4 v2, 0x0

    const/16 v3, 0xd

    const v4, 0x4292047a

    xor-int/lit8 v4, v4, 0x1c

    neg-int v4, v4

    neg-int v4, v4

    const/4 v4, 0x1

    invoke-static {p0, v4, v2, v3}, Lyh5;->a(Lyh5;ZII)Lyh5;

    move-result-object p0

    invoke-direct {v1, p0}, Lfx00;-><init>(Lyh5;)V

    invoke-virtual {p1, p2, v0, v1}, Ljos;->h0(ILi16;Ljx00;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lhe5;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvh5;->a:Lofa0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast v0, Ls6z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ls6z;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ls6z;->a:La66;

    new-instance v3, Lr6z;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v2}, Lr6z;-><init>(Ls6z;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v4, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v1, v0, Ls6z;->a:La66;

    new-instance v3, Lruw;

    const/16 v6, 0x18

    invoke-direct {v3, v0, p1, v4, v6}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    iget-object v0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast v0, Ls6z;

    invoke-static {p2}, Lab6;->P(Lhe5;)Li95;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ls6z;->a(Ljava/lang/String;Li95;)V

    iget-object p1, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast p1, Ljos;

    iget p2, p0, Lofa0;->a:I

    const-class v0, Lfx00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x64

    and-int/lit16 v1, v1, 0xf6c

    xor-int/lit16 v1, v1, 0x17f2

    new-instance v1, Lfx00;

    iget-object p0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast p0, Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyh5;

    const/16 v3, 0xd

    invoke-static {p0, v2, v2, v3}, Lyh5;->a(Lyh5;ZII)Lyh5;

    move-result-object p0

    invoke-direct {v1, p0}, Lfx00;-><init>(Lyh5;)V

    invoke-virtual {p1, p2, v0, v1}, Ljos;->h0(ILi16;Ljx00;)V

    return-void
.end method
