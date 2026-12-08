.class public final Lkdd;
.super Lp360;


# instance fields
.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Llp10;

.field public final n:Lan20;

.field public final o:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lp360;-><init>()V

    const-class v0, Lrg6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkdd;->k:Lan20;

    const-class v0, Lhbp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkdd;->l:Lan20;

    sget-object v0, Lgdd;->b:Lgdd;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lkdd;->m:Llp10;

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x5b

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x69

    new-instance v0, Lj1b;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkdd;->n:Lan20;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lkdd;->o:Llp10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvcd;

    iget-object v1, v1, Lvcd;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    check-cast v1, Lqg6;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lqg6;->e(Ljava/lang/Integer;)Lqzf;

    move-result-object v1

    new-instance v4, Lxka;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lxka;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v6, Ljdd;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Ljdd;-><init>(Lkdd;I)V

    invoke-static {v4, v1, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvcd;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, Lvcd;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    check-cast v1, Lqg6;

    invoke-virtual {v1, v4}, Lqg6;->e(Ljava/lang/Integer;)Lqzf;

    move-result-object v1

    new-instance v4, Lxka;

    invoke-direct {v4, v1, v5}, Lxka;-><init>(Lqzf;I)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvcd;

    iget-object v0, v0, Lvcd;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif6;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lqg6;

    invoke-virtual {v0, v1}, Lqg6;->c(Ljava/lang/Integer;)Lqzf;

    move-result-object v0

    new-instance v1, Lxka;

    const/4 v5, 0x4

    invoke-direct {v1, v0, v5}, Lxka;-><init>(Lqzf;I)V

    new-instance v0, Lul;

    const/16 v5, 0xc

    invoke-direct {v0, p0, v7, v3, v5}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance v3, Lgp2;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v1, v0, v5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Ljdd;

    invoke-direct {v1, p0, v2}, Ljdd;-><init>(Lkdd;I)V

    invoke-static {v3, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
