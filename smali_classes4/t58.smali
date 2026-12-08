.class public final Lt58;
.super Ljava/lang/Object;

# interfaces
.implements Lq58;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4607

    new-instance v0, Lr58;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lr58;-><init>(Lps00;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt58;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lj58;ZLjava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Ls58;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ls58;

    iget v1, v0, Ls58;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls58;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls58;

    invoke-direct {v0, p0, p4}, Ls58;-><init>(Lt58;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ls58;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls58;->l:I

    const/4 v3, 0x4

    add-int/lit16 v3, v3, 0x2867

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt58;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsBlockApi;

    iget-object p4, p1, Lj58;->b:Lsp00;

    iget-object p4, p4, Lsp00;->a:Ljava/lang/String;

    iget-object p1, p1, Lj58;->a:Lf4k;

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    if-eqz p2, :cond_3

    const-string p2, "no-cache"

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-interface {p0, p4, p1, p2, p3}, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Ls58;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_a

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lb58;

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Landroid/content/Context;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Lb58;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu28;

    if-eqz p3, :cond_6

    invoke-static {p3, p1}, Lg49;->K(Lu28;I)Lt28;

    move-result-object p3

    goto :goto_4

    :cond_6
    move-object p3, v4

    :goto_4
    if-eqz p3, :cond_5

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object p2, v4

    :cond_8
    if-nez p2, :cond_9

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_9
    new-instance p0, Lxq8;

    invoke-direct {p0, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_d

    new-instance v5, Lrq8;

    check-cast p4, Lzwn;

    iget-object p0, p4, Lzwn;->c:Luwn;

    iget v6, p4, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_b

    move-object v8, p2

    goto :goto_5

    :cond_b
    move-object v8, p1

    :goto_5
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    move-object v9, p2

    goto :goto_6

    :cond_c
    move-object v9, p1

    :goto_6
    iget-object v10, p4, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_d
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_e

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    iget p1, p4, Laxn;->b:I

    iget-object p2, p4, Laxn;->c:Ljava/lang/String;

    iget-object p3, p4, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_f

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
