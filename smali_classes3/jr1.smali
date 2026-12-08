.class public final Ljr1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3986

    new-instance v0, Lx2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lx2;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljr1;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmkx;ZLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of p2, p3, Lir1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lir1;

    iget v0, p2, Lir1;->l:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lir1;->l:I

    goto :goto_0

    :cond_0
    new-instance p2, Lir1;

    invoke-direct {p2, p0, p3}, Lir1;-><init>(Ljr1;Lbn8;)V

    :goto_0
    iget-object p3, p2, Lir1;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Lir1;->l:I

    const/4 v2, 0x1

    const/16 v3, 0x5c16

    add-int/lit8 v3, v3, 0x71

    nop

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr1;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsApi;

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object p3

    iget-object p3, p3, Lsp00;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    const-string v1, "no-cache"

    invoke-interface {p0, p3, p1, v1}, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v2, p2, Lir1;->l:I

    invoke-static {p0, p2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_a

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lkr1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkr1;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhr1;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lhr1;->a()Lo5d;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-static {p3}, Lg49;->M(Lo5d;)Lg5d;

    move-result-object p3

    goto :goto_3

    :cond_5
    move-object p3, v3

    :goto_3
    if-eqz p3, :cond_4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lkr1;->a()Ln94;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lee90;->N(Ln94;)Lm94;

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v3

    :goto_4
    new-instance p1, Lwq1;

    invoke-direct {p1, p2, p0}, Lwq1;-><init>(Ljava/util/ArrayList;Lm94;)V

    goto :goto_5

    :cond_8
    move-object p1, v3

    :goto_5
    if-nez p1, :cond_9

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_9
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_d

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v5, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_b

    move-object v7, p2

    goto :goto_6

    :cond_b
    move-object v7, p1

    :goto_6
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    move-object v8, p2

    goto :goto_7

    :cond_c
    move-object v8, p1

    :goto_7
    iget-object v9, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_d
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_e

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_f

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
