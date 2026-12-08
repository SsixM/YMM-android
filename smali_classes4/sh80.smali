.class public final Lsh80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq3k;


# direct methods
.method public constructor <init>(Lih80;)V
    .locals 2

    const-class v0, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh80;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lqh80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqh80;

    iget v1, v0, Lqh80;->l:I

    const/4 v2, 0x6

    move v2, v2

    const/16 v2, 0x5ebb

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqh80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqh80;

    invoke-direct {v0, p0, p1}, Lqh80;-><init>(Lsh80;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqh80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqh80;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsh80;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;

    new-instance p1, Ladj;

    check-cast p3, Ljava/lang/Iterable;

    invoke-direct {p1, p3}, Ladj;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p0, p1, p2}, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;->getWizardEntryBlock(Ladj;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lqh80;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_5

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lxg80;

    invoke-static {p0}, Lws70;->g(Lxg80;)Lvg80;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v5, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    if-nez p2, :cond_6

    move-object v7, p3

    goto :goto_2

    :cond_6
    move-object v7, p2

    :goto_2
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    move-object v8, p3

    goto :goto_3

    :cond_7
    move-object v8, p2

    :goto_3
    iget-object v9, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget p2, p1, Laxn;->b:I

    iget-object p3, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_a

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lkl0;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lrh80;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrh80;

    iget v1, v0, Lrh80;->l:I

    const/high16 v2, 0x67710000

    or-int/lit8 v2, v2, 0x29

    neg-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x4

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh80;

    invoke-direct {v0, p0, p5}, Lrh80;-><init>(Lsh80;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lrh80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrh80;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsh80;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;

    new-instance p5, Ladj;

    check-cast p2, Ljava/lang/Iterable;

    invoke-direct {p5, p2}, Ladj;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p0, p1, p5, p3, p4}, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;->getWizardEntryBlock(Ljava/lang/String;Ladj;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lrh80;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ldxn;

    instance-of p0, p5, Lcxn;

    if-eqz p0, :cond_5

    check-cast p5, Lcxn;

    iget-object p0, p5, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lxg80;

    invoke-static {p0}, Lws70;->g(Lxg80;)Lvg80;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p5, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p5, Lzwn;

    iget-object p0, p5, Lzwn;->c:Luwn;

    iget v5, p5, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_6

    move-object v7, p2

    goto :goto_2

    :cond_6
    move-object v7, p1

    :goto_2
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    move-object v8, p2

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    iget-object v9, p5, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p5, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p5, Laxn;

    iget p1, p5, Laxn;->b:I

    iget-object p2, p5, Laxn;->c:Ljava/lang/String;

    iget-object p3, p5, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p5, Lbxn;

    if-eqz p0, :cond_a

    check-cast p5, Lbxn;

    invoke-static {p5}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
