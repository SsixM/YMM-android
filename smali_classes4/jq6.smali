.class public final Ljq6;
.super Lp360;


# instance fields
.field public final k:Lta50;

.field public final l:Ler50;

.field public final m:Lq3k;

.field public final n:Lvbr;

.field public final o:Z

.field public final p:Llp10;

.field public final q:Llp10;


# direct methods
.method public constructor <init>(Lta50;Ler50;Lq3k;Lvbr;Z)V
    .locals 0
    .param p1    # Lta50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ler50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq3k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvbr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta50;",
            "Ler50;",
            "Lq3k;",
            "Lvbr;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Ln760;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ljq6;->k:Lta50;

    iput-object p2, p0, Ljq6;->l:Ler50;

    iput-object p3, p0, Ljq6;->m:Lq3k;

    iput-object p4, p0, Ljq6;->n:Lvbr;

    iput-boolean p5, p0, Ljq6;->o:Z

    new-instance p1, Lzp6;

    sget-object p2, Lys50;->a:Lys50;

    if-eqz p5, :cond_0

    sget-object p3, Lxs50;->a:Lxs50;

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    invoke-direct {p1, p2, p3}, Lzp6;-><init>(Lzs50;Lzs50;)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ljq6;->p:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ljq6;->q:Llp10;

    check-cast p4, Lacr;

    iget-object p1, p4, Lacr;->n:Llp10;

    new-instance p2, Lli5;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p3}, Lli5;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p3, Lfq6;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lfq6;-><init>(Ljq6;I)V

    invoke-static {p2, p1, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lhq6;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p4}, Lhq6;-><init>(Ljq6;Lkotlin/coroutines/Continuation;I)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lhq6;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p3, p5}, Lhq6;-><init>(Ljq6;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p3, p3, p2, p4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
