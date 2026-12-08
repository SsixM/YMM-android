.class public final Lu060;
.super Ljava/lang/Object;

# interfaces
.implements Lews;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>(Lta50;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loe2;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Loe2;-><init>(Landroid/content/Context;I)V

    const-class p2, Lh700;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x6

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Ll0m;->a:Lblh;

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object v3

    invoke-virtual {v0, v3}, Loe2;->b(Lm210;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Lu060;->a:Llp10;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance v3, Lb740;

    const/16 v4, 0xb

    invoke-direct {v3, p1, v0, v4}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lk2b;->b:Lzx40;

    new-instance v0, Lsm8;

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lsm8;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance p1, Ls060;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, Ls060;-><init>(Lu060;I)V

    invoke-static {v3, v0, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh700;

    iget-object p1, p1, Lh700;->d:Llp10;

    new-instance p2, Ls060;

    invoke-direct {p2, p0, v2}, Ls060;-><init>(Lu060;I)V

    invoke-static {p1, v1, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
