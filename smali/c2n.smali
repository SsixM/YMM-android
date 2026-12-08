.class public final Lc2n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object p1

    const/high16 v0, 0x5eea0000

    nop

    ushr-int/lit8 v0, v0, 0x2b

    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    invoke-virtual {p1, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    iput-object p1, p0, Lc2n;->a:Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lq61;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lz1n;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lz1n;

    iget v2, v1, Lz1n;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz1n;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lz1n;

    invoke-direct {v1, p0, v0}, Lz1n;-><init>(Lc2n;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lz1n;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lz1n;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lq61;->a()I

    move-result v8

    invoke-virtual {p3}, Lq61;->b()I

    move-result v9

    iget-object v6, p0, Lc2n;->a:Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    move-object v7, p1

    move-object v10, p2

    move-object/from16 v11, p4

    invoke-interface/range {v6 .. v11}, Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v5, v1, Lz1n;->l:I

    invoke-static {p0, v1}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Ldxn;

    instance-of p0, v0, Lcxn;

    if-eqz p0, :cond_5

    check-cast v0, Lcxn;

    iget-object p0, v0, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lk1n;

    invoke-static {p0}, Ll1n;->b(Lk1n;)Le0n;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, v0, Lzwn;

    if-eqz p0, :cond_8

    new-instance v5, Lrq8;

    check-cast v0, Lzwn;

    invoke-virtual {v0}, Lzwn;->a()I

    move-result v6

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x4681

    or-int/lit8 p1, p1, 0x59

    xor-int/lit8 p1, p1, 0x6c

    const-string p1, ""

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_2

    :cond_6
    move-object v8, p0

    :goto_2
    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v9, p1

    goto :goto_3

    :cond_7
    move-object v9, p0

    :goto_3
    invoke-virtual {v0}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_8
    instance-of p0, v0, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast v0, Laxn;

    invoke-virtual {v0}, Laxn;->a()I

    move-result p1

    invoke-virtual {v0}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Laxn;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, v0, Lbxn;

    if-eqz p0, :cond_a

    check-cast v0, Lbxn;

    invoke-static {v0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final b(Ljava/lang/String;Lq61;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, La2n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La2n;

    iget v1, v0, La2n;->l:I

    const/16 v2, 0x6aee

    rsub-int/lit8 v2, v2, 0x1b

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La2n;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La2n;

    invoke-direct {v0, p0, p3}, La2n;-><init>(Lc2n;Lbn8;)V

    :goto_0
    iget-object p3, v0, La2n;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La2n;->l:I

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

    invoke-virtual {p2}, Lq61;->a()I

    move-result v7

    invoke-virtual {p2}, Lq61;->b()I

    move-result v8

    const/4 v9, 0x0

    const-string v10, "week"

    iget-object v5, p0, Lc2n;->a:Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    move-object v6, p1

    invoke-interface/range {v5 .. v10}, Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, La2n;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_5

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lu0n;

    invoke-static {p0}, Ll1n;->a(Lu0n;)Le0n;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_6

    move-object v7, p1

    goto :goto_2

    :cond_6
    move-object v7, p0

    :goto_2
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v8, p0

    :goto_3
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    invoke-virtual {p3}, Laxn;->a()I

    move-result p1

    invoke-virtual {p3}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_a

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lq61;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lb2n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lb2n;

    iget v1, v0, Lb2n;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb2n;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb2n;

    invoke-direct {v0, p0, p4}, Lb2n;-><init>(Lc2n;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lb2n;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb2n;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x72e3

    or-int/lit8 v4, v4, 0x72

    shr-int/lit8 v4, v4, 0x7b

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lq61;->a()I

    move-result v7

    invoke-virtual {p3}, Lq61;->b()I

    move-result v8

    const-string v10, "week"

    iget-object v5, p0, Lc2n;->a:Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;

    move-object v6, p1

    move-object v9, p2

    invoke-interface/range {v5 .. v10}, Lcom/yandex/music/shared/network/repositories/retrofit/MetaTagApi;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lb2n;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_5

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lk1n;

    invoke-static {p0}, Ll1n;->b(Lk1n;)Le0n;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p4, Lzwn;

    invoke-virtual {p4}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_6

    move-object v7, p1

    goto :goto_2

    :cond_6
    move-object v7, p0

    :goto_2
    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v8, p0

    :goto_3
    invoke-virtual {p4}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    invoke-virtual {p4}, Laxn;->a()I

    move-result p1

    invoke-virtual {p4}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_a

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
