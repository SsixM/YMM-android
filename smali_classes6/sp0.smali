.class public final Lsp0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lif6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const v1, 0x86592f6

    xor-int/lit8 v1, v1, 0x78

    nop

    const v1, 0x6ad0358c

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsp0;->a:Lan20;

    const-class v0, Lgj6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsp0;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lrp0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrp0;

    iget v1, v0, Lrp0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp0;

    invoke-direct {v0, p0, p2}, Lrp0;-><init>(Lsp0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrp0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrp0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsp0;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif6;

    iput v3, v0, Lrp0;->l:I

    check-cast p0, Lqg6;

    invoke-virtual {p0, p1, v0}, Lqg6;->b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0x2957

    nop

    add-int/lit8 p1, p1, 0x60

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldcd;

    iget-object p2, p2, Ldcd;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lsp0;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj6;

    check-cast p0, Llk6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llj6;

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llj6;-><init>(Llk6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
