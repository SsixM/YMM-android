.class public final Lny7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lps00;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny7;->a:Lps00;

    const/16 p1, 0x1fe3

    shr-int/lit8 p1, p1, 0x67

    add-int/lit8 p1, p1, 0x77

    new-instance p1, Lul6;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lny7;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lmy7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmy7;

    iget v1, v0, Lmy7;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmy7;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmy7;

    invoke-direct {v0, p0, p3}, Lmy7;-><init>(Lny7;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lmy7;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmy7;->l:I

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

    iget-object p0, p0, Lny7;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/concert/info/screen/network/ConcertHeaderApi;

    if-eqz p2, :cond_3

    const-string p2, "no-cache"

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-interface {p0, p1, p2}, Lcom/yandex/music/shared/concert/info/screen/network/ConcertHeaderApi;->a(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lmy7;->l:I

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

    check-cast p0, Ljy7;

    invoke-static {p0}, Lq9h;->K(Ljy7;)Liy7;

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
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v8, p0

    :goto_3
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    move-object v9, p1

    goto :goto_4

    :cond_8
    move-object v9, p0

    :goto_4
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_a

    const/16 p0, 0x9bf

    and-int/lit8 p0, p0, 0x8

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
