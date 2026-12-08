.class public final Lebo;
.super Lp360;


# instance fields
.field public final k:Liv30;

.field public final l:Lkotlin/jvm/functions/Function2;

.field public final m:Llp10;

.field public final n:Lwyz;

.field public final o:Lq6x;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;)V
    .locals 9

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Laco;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laco;

    check-cast v0, Li7p;

    invoke-virtual {v0}, Li7p;->b()Liv30;

    move-result-object v0

    new-instance v1, Ljqj;

    new-instance v3, Lm9o;

    const-class v2, Llhk;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhk;

    invoke-direct {v3, p1}, Lm9o;-><init>(Llhk;)V

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v2, 0x2

    const-class v4, Lm9o;

    const-string v5, "convertMyShelfEntities"

    const-string v6, "convertMyShelfEntities(Lcom/yandex/music/shared/myshelf/api/MyShelfScreenEntities;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v1 .. v8}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object v0, p0, Lebo;->k:Liv30;

    iput-object v1, p0, Lebo;->l:Lkotlin/jvm/functions/Function2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lebo;->m:Llp10;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lebo;->n:Lwyz;

    new-instance v2, Lgn1;

    const/16 v3, 0x1b8f

    const/4 v3, 0x5

    const/16 v3, 0x1d

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3, v0}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Ln1g;

    invoke-direct {v3, p1, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lguj;

    const/4 v2, 0x3

    invoke-direct {p1, v0, p0, v2}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v3, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance v3, Liml;

    invoke-direct {v3, p0, v0, v1}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ln1g;

    invoke-direct {v0, p1, v3, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lc8o;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, v1}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lqo10;

    const-wide/16 v2, 0x1388

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3, v4, v5}, Lqo10;-><init>(JJ)V

    sget-object v2, Labo;->a:Labo;

    invoke-static {p1, v0, v1, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lebo;->o:Lq6x;

    return-void
.end method
