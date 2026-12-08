.class public final Lbt5;
.super Ljava/lang/Object;

# interfaces
.implements Lzs5;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 2

    invoke-virtual {p1}, Lps00;->c()Ldro;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx2;

    const/16 v1, 0x7f65

    xor-int/lit16 v1, v1, 0xe1d

    and-int/lit8 v1, v1, 0x21

    or-int/lit8 v1, v1, 0x58

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lx2;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbt5;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmkx;IZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lat5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lat5;

    iget v1, v0, Lat5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lat5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lat5;

    invoke-direct {v0, p0, p4}, Lat5;-><init>(Lbt5;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lat5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lat5;->l:I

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

    iget-object p0, p0, Lbt5;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/blocks/chart/ChartTracksBlockApi;

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object p4

    iget-object p4, p4, Lsp00;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    if-eqz p3, :cond_3

    const-string p3, "no-cache"

    goto :goto_1

    :cond_3
    move-object p3, v4

    :goto_1
    invoke-interface {p0, p4, p1, p3, p2}, Lcom/yandex/music/shared/skeleton/blocks/chart/ChartTracksBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;I)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lat5;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_6

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lks5;

    invoke-static {p0}, Ltm3;->N(Lks5;)Lru/yandex/music/data/chart/Chart;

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
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p4, Lzwn;

    iget-object p0, p4, Lzwn;->c:Luwn;

    iget v6, p4, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const/high16 p2, 0x7b3e0000

    xor-int/lit8 p2, p2, 0x51

    xor-int/lit8 p2, p2, 0x52

    xor-int/lit8 p2, p2, 0x33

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
    iget-object v10, p4, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    iget p1, p4, Laxn;->b:I

    iget-object p2, p4, Laxn;->c:Ljava/lang/String;

    iget-object p3, p4, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_b

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
