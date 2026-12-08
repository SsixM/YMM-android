.class public final Lrao;
.super Lp360;


# instance fields
.field public final k:Llp10;

.field public final l:Llp10;

.field public final m:Lm9o;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;)V
    .locals 7

    invoke-direct {p0}, Lp360;-><init>()V

    const/4 v0, 0x6

    const/4 v0, 0x3

    nop

    new-instance v0, Lnao;

    iget-object v1, p1, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lnao;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lrao;->k:Llp10;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lhc8;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc8;

    invoke-virtual {v2}, Lhc8;->g()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, p0, Lrao;->l:Llp10;

    new-instance v2, Lm9o;

    const-class v3, Llhk;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhk;

    invoke-direct {v2, v1}, Lm9o;-><init>(Llhk;)V

    iput-object v2, p0, Lrao;->m:Lm9o;

    new-instance v1, Lxfq;

    const/16 v2, 0x14

    const/16 v3, 0x34

    invoke-direct {v1, v2, v3}, Lxfq;-><init>(II)V

    new-instance v2, Lfmn;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lfmn;-><init>(I)V

    new-instance v3, Ljdq;

    new-instance v4, Lq00;

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6, v5}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v3, v4, v1}, Ljdq;-><init>(Lkotlin/jvm/functions/Function1;Lxfq;)V

    iget-object v1, v3, Ljdq;->e:Lqzf;

    new-instance v2, Lc8o;

    const/4 v3, 0x5

    invoke-direct {v2, v1, p0, v3}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    invoke-static {v1, v2}, Lmwp;->u(Lrv8;Lqzf;)Lo6x;

    move-result-object v1

    new-instance v2, Liml;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v6, v3}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    const/4 v3, 0x3

    invoke-direct {p0, v1, v2, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Loao;

    iget-object p1, p1, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p0}, Loao;-><init>(Ljava/lang/String;Ln1g;)V

    invoke-virtual {v0, v6, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
