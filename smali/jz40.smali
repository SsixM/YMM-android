.class public final Ljz40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldro;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz40;->a:Ldro;

    new-instance p1, Lse30;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x7a

    and-int/lit16 v0, v0, 0x2e72

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljz40;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;ILbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lhz40;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lhz40;

    iget v1, v0, Lhz40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhz40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhz40;

    invoke-direct {v0, p0, p5}, Lhz40;-><init>(Ljz40;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lhz40;->j:Ljava/lang/Object;

    const v1, 0x6dd6a1e8

    and-int/lit16 v1, v1, 0x5f3

    shl-int/lit8 v1, v1, 0x11

    xor-int/lit8 v1, v1, 0x71

    const v1, 0x3f3cb527

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhz40;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p5

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_d

    if-ne p3, v5, :cond_c

    iget-object p0, p0, Ljz40;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;

    const/4 p3, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;->a(Ljava/lang/String;Ljava/lang/String;II)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lhz40;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p5, Ldxn;

    instance-of p0, p5, Lcxn;

    if-eqz p0, :cond_6

    check-cast p5, Lcxn;

    iget-object p0, p5, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lvz40;

    invoke-static {p0}, Lr4s;->R(Lvz40;)Lwz40;

    move-result-object p0

    if-nez p0, :cond_5

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_5
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of p0, p5, Lzwn;

    if-eqz p0, :cond_9

    new-instance v4, Lrq8;

    check-cast p5, Lzwn;

    invoke-virtual {p5}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p5}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_7

    move-object v7, p1

    goto :goto_2

    :cond_7
    move-object v7, p0

    :goto_2
    invoke-virtual {p5}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    move-object v8, p1

    goto :goto_3

    :cond_8
    move-object v8, p0

    :goto_3
    invoke-virtual {p5}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p5}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_9
    instance-of p0, p5, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p5, Laxn;

    invoke-virtual {p5}, Laxn;->a()I

    move-result p1

    invoke-virtual {p5}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p5, Lbxn;

    if-eqz p0, :cond_b

    check-cast p5, Lbxn;

    invoke-static {p5}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_d
    iput v5, v0, Lhz40;->l:I

    invoke-virtual {p0, p1, p4, v0}, Ljz40;->b(Ljava/lang/String;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_4
    return-object v1

    :cond_e
    return-object p0
.end method

.method public final b(Ljava/lang/String;ILbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Liz40;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liz40;

    iget v1, v0, Liz40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liz40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Liz40;

    invoke-direct {v0, p0, p3}, Liz40;-><init>(Ljz40;Lbn8;)V

    :goto_0
    iget-object p3, v0, Liz40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Liz40;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x5b51

    or-int/lit8 v4, v4, 0x44

    neg-int v4, v4

    add-int/lit8 v4, v4, 0x6b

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

    iget-object p0, p0, Ljz40;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;

    const/4 p3, 0x0

    invoke-interface {p0, p1, p3, p2}, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;->b(Ljava/lang/String;II)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Liz40;->l:I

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

    check-cast p0, Lvz40;

    invoke-static {p0}, Lr4s;->R(Lvz40;)Lwz40;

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
