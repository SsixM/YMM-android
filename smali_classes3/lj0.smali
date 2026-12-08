.class public final Llj0;
.super Lp360;


# instance fields
.field public final k:Llp10;

.field public final l:Llp10;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Lpj0;->b:Lpj0;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Llj0;->k:Llp10;

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Llj0;->l:Llp10;

    const-class v0, Lrg6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Llj0;->m:Lan20;

    const-class v0, Lv600;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Llj0;->n:Lan20;

    new-instance v0, Lb4;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llj0;->o:Lan20;

    new-instance v0, Lvr;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llj0;->p:Lan20;

    sget-object v0, Lq15;->a:Lq15;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Llj0;->q:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    nop

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x38

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v2, Ls5;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Llj0;Lbid;)V
    .locals 6

    iget-object v0, p0, Llj0;->l:Llp10;

    iget-object p0, p0, Llj0;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loj0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkpf;

    sget-object v1, Lbid;->a:Lbid;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lkpf;-><init>(Z)V

    new-instance v1, Lgpf;

    sget-object v4, Lbid;->b:Lbid;

    if-ne p1, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Lgpf;-><init>(Z)V

    new-instance v4, Lfpf;

    const/4 v5, 0x0

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x71

    sget-object v5, Lbid;->c:Lbid;

    if-ne p1, v5, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    invoke-direct {v4, p1}, Lfpf;-><init>(Z)V

    const/4 p1, 0x3

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    const/4 p0, 0x2

    aput-object v4, p1, p0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
