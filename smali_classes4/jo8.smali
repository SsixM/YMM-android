.class public final Ljo8;
.super Ljava/lang/Object;

# interfaces
.implements Lgo8;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 3

    const/16 v0, 0x2a02

    new-instance v0, Lx38;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lx38;-><init>(I)V

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lps00;->b(Lps00;Lns00;Lkotlin/jvm/functions/Function1;I)Ldro;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx2;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lx2;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljo8;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lio8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio8;

    iget v1, v0, Lio8;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio8;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio8;

    invoke-direct {v0, p0, p1}, Lio8;-><init>(Ljo8;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lio8;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lio8;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljo8;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/continuelisten/ContinueListenBlockApi;

    invoke-interface {p0, v4}, Lcom/yandex/music/shared/skeleton/continuelisten/ContinueListenBlockApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lio8;->l:I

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

    check-cast p0, Lao8;

    invoke-static {p0}, Lap8;->a(Lao8;)Lzn8;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_8

    new-instance v5, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v6, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v1, ""

    if-nez v0, :cond_6

    move-object v8, v1

    goto :goto_2

    :cond_6
    move-object v8, v0

    :goto_2
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v9, v1

    goto :goto_3

    :cond_7
    move-object v9, v0

    :goto_3
    iget-object v10, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_8
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget v0, p1, Laxn;->b:I

    iget-object v1, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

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

    return-object v4
.end method

.method public final b(Lmkx;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lho8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lho8;

    iget v1, v0, Lho8;->l:I

    const/high16 v2, 0x4c0b0000    # 3.6438016E7f

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lho8;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lho8;

    invoke-direct {v0, p0, p3}, Lho8;-><init>(Ljo8;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lho8;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lho8;->l:I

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

    iget-object p0, p0, Ljo8;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/continuelisten/ContinueListenBlockApi;

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object p3

    iget-object p3, p3, Lsp00;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    if-eqz p2, :cond_3

    const-string p2, "no-cache"

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-interface {p0, p3, p1, p2}, Lcom/yandex/music/shared/skeleton/continuelisten/ContinueListenBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lho8;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_6

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lao8;

    invoke-static {p0}, Lap8;->a(Lao8;)Lzn8;

    move-result-object p0

    if-nez p0, :cond_5

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_5
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v6, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_7

    move-object v8, p2

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v9, p2

    goto :goto_4

    :cond_8
    move-object v9, p1

    :goto_4
    iget-object v10, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_b

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
