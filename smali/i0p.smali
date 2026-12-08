.class public final Li0p;
.super Ljava/lang/Object;

# interfaces
.implements Lkbn;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6c5

    neg-int v0, v0

    const-class v0, Lyc5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Li0p;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmkx;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lh0p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh0p;

    iget v1, v0, Lh0p;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh0p;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh0p;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lh0p;-><init>(Li0p;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lh0p;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh0p;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Li0p;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyc5;

    iput v4, v0, Lh0p;->l:I

    check-cast p0, Lad5;

    invoke-virtual {p0, p1, p2, v0}, Lad5;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_7

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lod5;

    invoke-virtual {p0}, Lod5;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lfan;

    if-eqz p3, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    const p2, 0x396b25f

    or-int/lit8 p2, p2, 0x5f

    shl-int/lit8 p2, p2, 0x37

    ushr-int/lit8 p2, p2, 0x3d

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_3
    if-ge p3, p2, :cond_6

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p3, p3, 0x1

    check-cast v0, Lfan;

    new-instance v1, Lecn;

    invoke-static {v0}, Lcl9;->r(Lfan;)Lean;

    move-result-object v0

    invoke-direct {v1, v0}, Lecn;-><init>(Lean;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_8

    return-object p3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
