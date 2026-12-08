.class public final Lad5;
.super Ljava/lang/Object;

# interfaces
.implements Lyc5;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfa5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfa5;-><init>(I)V

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x17

    rsub-int v1, v1, 0x7292

    const/16 v1, 0xe49

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lps00;->b(Lps00;Lns00;Lkotlin/jvm/functions/Function1;I)Ldro;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx2;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lx2;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lad5;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmkx;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lzc5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzc5;

    iget v1, v0, Lzc5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzc5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzc5;

    invoke-direct {v0, p0, p3}, Lzc5;-><init>(Lad5;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lzc5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzc5;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lad5;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselBlockApi;

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object p3

    iget-object p3, p3, Lsp00;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    if-eqz p2, :cond_3

    const/16 p2, 0xafb

    xor-int/lit8 p2, p2, 0x10

    const-string p2, "no-cache"

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-interface {p0, p3, p1, p2}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lzc5;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_c

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lpd5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpd5;->c()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lpd5;->e()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lpd5;->b()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lpd5;->d()Ljava/util/List;

    move-result-object p1

    :cond_5
    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpz40;

    if-eqz p3, :cond_7

    invoke-static {p3}, Ltcs;->J(Lpz40;)Lyy40;

    move-result-object p3

    goto :goto_4

    :cond_7
    move-object p3, v4

    :goto_4
    if-eqz p3, :cond_6

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lpd5;->a()Ln94;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lee90;->N(Ln94;)Lm94;

    move-result-object p0

    goto :goto_5

    :cond_9
    move-object p0, v4

    :goto_5
    new-instance p1, Lod5;

    invoke-direct {p1, p2, p0}, Lod5;-><init>(Ljava/util/List;Lm94;)V

    goto :goto_6

    :cond_a
    move-object p1, v4

    :goto_6
    if-nez p1, :cond_b

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_b
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_c
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_f

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v6, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_d

    move-object v8, p2

    goto :goto_7

    :cond_d
    move-object v8, p1

    :goto_7
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    move-object v9, p2

    goto :goto_8

    :cond_e
    move-object v9, p1

    :goto_8
    iget-object v10, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_f
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_10

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_10
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_11

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
