.class public final Ljmw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr58;

    const/high16 v1, 0x350b0000

    mul-int/lit16 v1, v1, 0x6694

    const/16 v1, 0x1731

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lr58;-><init>(Lps00;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljmw;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lxix;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lhmw;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhmw;

    iget v1, v0, Lhmw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhmw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhmw;

    invoke-direct {v0, p0, p3}, Lhmw;-><init>(Ljmw;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lhmw;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhmw;->l:I

    const/4 v3, 0x1

    const/16 v4, 0x38f6

    nop

    neg-int v4, v4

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

    iget-object p0, p0, Ljmw;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/querytovibe/suggestions/data/QueryToVibeSuggestionsApi;

    iget-object p3, p1, Lxix;->b:Lsp00;

    iget-object p3, p3, Lsp00;->a:Ljava/lang/String;

    iget-object p1, p1, Lxix;->a:Lf4k;

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    if-eqz p2, :cond_3

    const-string p2, "no-cache"

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-interface {p0, p3, p1, p2}, Lcom/yandex/music/shared/querytovibe/suggestions/data/QueryToVibeSuggestionsApi;->b(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lhmw;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_d

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lrlw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrlw;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    invoke-virtual {p0}, Lrlw;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_b

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p3, 0x0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p3, 0x1

    if-ltz p3, :cond_9

    check-cast v0, Lclw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lclw;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_7

    new-instance v2, Lblw;

    invoke-direct {v2, v0, p3}, Lblw;-><init>(Ljava/lang/String;I)V

    goto :goto_6

    :cond_7
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move p3, v1

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_a
    new-instance p0, Lslw;

    invoke-direct {p0, p1, p2}, Lslw;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_b
    move-object p0, v4

    :goto_7
    if-nez p0, :cond_c

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_c
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_10

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v6, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_e

    move-object v8, p2

    goto :goto_8

    :cond_e
    move-object v8, p1

    :goto_8
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    move-object v9, p2

    goto :goto_9

    :cond_f
    move-object v9, p1

    :goto_9
    iget-object v10, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_10
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_11

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_11
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_12

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final b(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Limw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Limw;

    iget v1, v0, Limw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Limw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Limw;

    invoke-direct {v0, p0, p2}, Limw;-><init>(Ljmw;Lbn8;)V

    :goto_0
    iget-object p2, v0, Limw;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Limw;->l:I

    const v3, 0x50cace2d

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljmw;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/querytovibe/suggestions/data/QueryToVibeSuggestionsApi;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwlw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxlw;

    iget-object v6, v2, Lwlw;->a:Lvlw;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    const-string v6, "CLICK"

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    const-string v6, "VIEW"

    :goto_2
    iget-object v7, v2, Lwlw;->b:Ljava/lang/String;

    iget-object v8, v2, Lwlw;->c:Ljava/lang/String;

    iget v9, v2, Lwlw;->d:I

    new-instance v10, Ljava/util/Date;

    iget-wide v11, v2, Lwlw;->e:J

    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Lvq9;->a()Lvi30;

    move-result-object v2

    const-class v11, Lrq9;

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v12

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v12, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Lrq9;

    invoke-virtual {v2}, Lvi30;->a()Lwi30;

    move-result-object v2

    invoke-virtual {v2, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v10, v2}, Lrq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-class v11, Lsq9;

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v12, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Lsq9;

    invoke-virtual {v2}, Lvi30;->b()Lwi30;

    move-result-object v2

    invoke-virtual {v2, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v10, v2}, Lsq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-class v11, Ltq9;

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v12, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v11, Ltq9;

    invoke-virtual {v2}, Lvi30;->c()Lwi30;

    move-result-object v2

    invoke-virtual {v2, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v10, v2}, Ltq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    :goto_3
    move-object v10, v11

    check-cast v10, Lrq9;

    invoke-direct/range {v5 .. v10}, Lxlw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrq9;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    const-string p0, "Add this type to method"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance p1, Lbmw;

    invoke-direct {p1, p2}, Lbmw;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/querytovibe/suggestions/data/QueryToVibeSuggestionsApi;->a(Lbmw;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Limw;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_a

    new-instance p0, Lxq8;

    check-cast p2, Lcxn;

    iget-object p1, p2, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_d

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v5, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_b

    move-object v7, v0

    goto :goto_5

    :cond_b
    move-object v7, p1

    :goto_5
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    move-object v8, v0

    goto :goto_6

    :cond_c
    move-object v8, p1

    :goto_6
    iget-object v9, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_d
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_e

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_f

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
