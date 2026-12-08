.class public final Lbdo;
.super Lp360;


# instance fields
.field public final k:Lq3k;

.field public final l:Liv30;

.field public final m:Lq3k;

.field public final n:Lohg;

.field public final o:Lkotlin/jvm/functions/Function0;

.field public final p:Llp10;

.field public final q:Llp10;

.field public final r:Llp10;

.field public final s:Liyz;

.field public final t:Lq6x;

.field public u:Lf9o;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;)V
    .locals 12

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lfbo;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v2, Laco;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, p1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laco;

    check-cast v2, Li7p;

    invoke-virtual {v2}, Li7p;->b()Liv30;

    move-result-object v2

    const-class v3, Lhc8;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    new-instance v4, Lb90;

    const v6, 0x109e5ac3

    new-instance v6, Lm9o;

    const-class v5, Llhk;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhk;

    invoke-direct {v6, p1}, Lm9o;-><init>(Llhk;)V

    const/4 v10, 0x0

    const/16 v11, 0xb

    const/4 v5, 0x3

    const-class v7, Lm9o;

    const-string v8, "convert"

    const-string v9, "convert(Lcom/yandex/music/shared/myshelf/api/MyShelfCatalog;Lcom/yandex/music/shared/myshelf/api/MyShelfScreenEntities;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v4 .. v11}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object p1, Lwco;->a:Lwco;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object v0, p0, Lbdo;->k:Lq3k;

    iput-object v2, p0, Lbdo;->l:Liv30;

    iput-object v3, p0, Lbdo;->m:Lq3k;

    iput-object v4, p0, Lbdo;->n:Lohg;

    iput-object p1, p0, Lbdo;->o:Lkotlin/jvm/functions/Function0;

    sget-object p1, Loco;->a:Loco;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbdo;->p:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbdo;->q:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbdo;->r:Llp10;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lbdo;->s:Liyz;

    const/4 p1, 0x3

    invoke-virtual {v2, p1}, Liv30;->T(I)Lqzf;

    move-result-object v0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lqo10;

    const-wide/16 v4, 0x1388

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v3, v4, v5, v6, v7}, Lqo10;-><init>(JJ)V

    sget-object v4, Lbco;->d:Lbco;

    invoke-static {v0, v2, v3, v4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lbdo;->t:Lq6x;

    const-string v0, "load initial"

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v3, Lxco;

    invoke-direct {v3, p0, v2, v1}, Lxco;-><init>(Lbdo;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, v3, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p0}, Lbdo;->q()V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 5

    new-instance v0, Lado;

    const/16 v1, 0x6a62

    and-int/lit8 v1, v1, 0x34

    mul-int/lit16 v1, v1, 0x35ba

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    iget-object v4, p0, Lbdo;->q:Llp10;

    invoke-direct {v1, v4, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ld00;

    const/16 v4, 0x11

    invoke-direct {v0, v4, v1}, Ld00;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lc8o;

    const/16 v4, 0x8

    invoke-direct {v1, v0, p0, v4}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v0, Lguj;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v3, v4}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lgp2;

    iget-object v4, p0, Lbdo;->t:Lq6x;

    invoke-direct {v3, v1, v4, v0, v2}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lmnj;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0}, Lmnj;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
