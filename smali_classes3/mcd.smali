.class public final Lmcd;
.super Lp360;


# instance fields
.field public final k:Ljava/util/List;

.field public final l:Llp10;

.field public final m:Llp10;

.field public final n:Liaa;

.field public final o:Lq6x;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lmcd;->k:Ljava/util/List;

    sget-object p1, Locd;->a:Locd;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lmcd;->l:Llp10;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lmcd;->m:Llp10;

    const/16 p1, 0x4b7c

    new-instance p1, Liaa;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Liaa;-><init>(I)V

    iput-object p1, p0, Lmcd;->n:Liaa;

    iget-object p1, p1, Liaa;->b:Lq6x;

    iput-object p1, p0, Lmcd;->o:Lq6x;

    const-class p1, Lrg6;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmcd;->p:Lan20;

    new-instance p1, Lj1b;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmcd;->q:Lan20;

    new-instance p1, Le3d;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Le3d;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmcd;->r:Lan20;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lps9;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lmcd;)V
    .locals 7

    iget-object v0, p0, Lmcd;->m:Llp10;

    iget-object v1, p0, Lmcd;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcd;

    iget-object v1, v1, Lfcd;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    check-cast v1, Lqg6;

    iget-object v2, v1, Lqg6;->a:Lu8d;

    check-cast v2, Li400;

    iget-object v2, v2, Li400;->e:Llp10;

    const/4 v3, 0x1

    new-array v4, v3, [Lqzf;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    new-instance v2, Llf6;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6, v6, v3}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v2}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object v1

    new-instance v2, Lul;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v5, v6, v3}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance v3, Lgp2;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v2, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    nop

    const/16 v1, 0x51b3

    new-instance v1, Lf1b;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final q(Lmcd;Lecd;)V
    .locals 5

    iget-object v0, p0, Lmcd;->m:Llp10;

    invoke-virtual {p0}, Lmcd;->r()Lncd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5c11

    const/16 p0, 0x7d6f

    new-instance p0, Lkpf;

    sget-object v1, Lecd;->a:Lecd;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lkpf;-><init>(Z)V

    new-instance v1, Lfpf;

    sget-object v4, Lecd;->b:Lecd;

    if-ne p1, v4, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-direct {v1, p1}, Lfpf;-><init>(Z)V

    const/4 p1, 0x2

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final r()Lncd;
    .locals 0

    iget-object p0, p0, Lmcd;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncd;

    return-object p0
.end method
