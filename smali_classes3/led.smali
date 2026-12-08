.class public final Lled;
.super Lp360;


# instance fields
.field public final k:Lan20;

.field public final l:Llp10;

.field public final m:Lan20;

.field public final n:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lp360;-><init>()V

    const-class v0, Lrg6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lled;->k:Lan20;

    sget-object v0, Lmed;->b:Lmed;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lled;->l:Llp10;

    new-instance v0, Lj1b;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lled;->m:Lan20;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lled;->n:Llp10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhed;

    iget-object v1, v1, Lhed;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    check-cast v1, Lqg6;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lqg6;->x(Ljava/lang/Integer;)Lqzf;

    move-result-object v1

    new-instance v4, Lxka;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lxka;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v6, Ljed;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Ljed;-><init>(Lled;I)V

    invoke-static {v4, v1, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhed;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v1, Lhed;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    check-cast v1, Lqg6;

    invoke-virtual {v1, v6}, Lqg6;->x(Ljava/lang/Integer;)Lqzf;

    move-result-object v1

    new-instance v6, Lxka;

    invoke-direct {v6, v1, v5}, Lxka;-><init>(Lqzf;I)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhed;

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v1, Lhed;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Lqg6;

    invoke-virtual {v1, v3, v5, v3, v8}, Lqg6;->B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lqzf;

    move-result-object v1

    const/16 v8, 0x7e70

    mul-int/lit8 v8, v8, 0x7e

    move v8, v8

    new-instance v8, Lxka;

    invoke-direct {v8, v1, v4}, Lxka;-><init>(Lqzf;I)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhed;

    iget-object v0, v0, Lhed;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif6;

    check-cast v0, Lqg6;

    invoke-virtual {v0, v5}, Lqg6;->w(Ljava/lang/Integer;)Lqzf;

    move-result-object v0

    new-instance v1, Lxka;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Lxka;-><init>(Lqzf;I)V

    new-instance v0, Lked;

    const/4 v4, 0x4

    invoke-direct {v0, v4, v7, v3}, Lked;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8, v1, v0}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v3, Ljed;

    invoke-direct {v3, p0, v2}, Ljed;-><init>(Lled;I)V

    invoke-static {v0, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
