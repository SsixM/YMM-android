.class public final Lhh20;
.super Ljava/lang/Object;

# interfaces
.implements Lw7n;
.implements Ly4l;


# instance fields
.field public final a:Ljava/lang/Iterable;

.field public final b:Lsm8;

.field public final c:Ld58;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lsm8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh20;->a:Ljava/lang/Iterable;

    iput-object p2, p0, Lhh20;->b:Lsm8;

    new-instance p1, Ld58;

    const/16 p2, 0x16dc

    new-instance p2, Lw6e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-direct {p1, p2, v0}, Ld58;-><init>(Lgxf;Ljava/util/List;)V

    iput-object p1, p0, Lhh20;->c:Ld58;

    return-void
.end method


# virtual methods
.method public final a(Llw10;Lk7l;Ljoe;)V
    .locals 8

    iget-object p2, p2, Lk7l;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhh20;->a:Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgh20;

    new-instance v1, Lxmw;

    const/4 v6, 0x0

    const/16 v7, 0x263d

    shr-int/lit8 v7, v7, 0x7

    mul-int/lit8 v7, v7, 0xe

    rsub-int v7, v7, 0x6fa6

    const/16 v7, 0x13

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v2, Lhh20;->b:Lsm8;

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-object p0, v2

    move-object p1, v4

    move-object p3, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Lhh20;->c:Ld58;

    return-object p0
.end method
