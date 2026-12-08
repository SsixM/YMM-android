.class public final Luv20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 2

    invoke-virtual {p1}, Lps00;->c()Ldro;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x3

    new-instance v0, Legk;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Legk;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Luv20;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lt3k;Lsp00;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Ltv20;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltv20;

    iget v1, v0, Ltv20;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltv20;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltv20;

    invoke-direct {v0, p0, p4}, Ltv20;-><init>(Luv20;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ltv20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltv20;->l:I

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

    iget-object p0, p0, Luv20;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockApi;

    invoke-virtual {p2}, Lsp00;->a()Ljava/lang/String;

    move-result-object p2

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
    invoke-interface {p0, p2, p1, p3}, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Ltv20;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_7

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lxv20;

    invoke-static {p0}, Lz1s;->Y(Lxv20;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_5
    if-nez p0, :cond_6

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_6
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_a

    new-instance v5, Lrq8;

    check-cast p4, Lzwn;

    invoke-virtual {p4}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_8

    move-object v8, p1

    goto :goto_3

    :cond_8
    move-object v8, p0

    :goto_3
    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    move-object v9, p1

    goto :goto_4

    :cond_9
    move-object v9, p0

    :goto_4
    invoke-virtual {p4}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_a
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_b

    const/16 p0, 0x163e

    rsub-int/lit8 p0, p0, 0x14

    add-int/lit8 p0, p0, 0x44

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

    :cond_b
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_c

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
