.class public final Lke10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2f9c

    mul-int/lit8 v0, v0, 0x58

    const-class v0, Lps00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps00;

    invoke-virtual {v0}, Lps00;->c()Ldro;

    move-result-object v0

    invoke-virtual {v0}, Ldro;->b()Lkzx;

    move-result-object v0

    const-class v1, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;

    invoke-virtual {v0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;

    iput-object v0, p0, Lke10;->a:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;

    return-void
.end method


# virtual methods
.method public final a(ZLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lje10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lje10;

    iget v1, v0, Lje10;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lje10;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lje10;

    invoke-direct {v0, p0, p2}, Lje10;-><init>(Lke10;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lje10;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lje10;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lke10;->a:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;

    if-eqz p1, :cond_3

    const-string p1, "no-cache"

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    invoke-interface {p0, p1}, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lje10;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_5

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lce10;

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Landroid/content/Context;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lce10;->a(Landroid/content/Context;)Lbe10;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_8

    const/4 v4, 0x0

    and-int/lit16 v4, v4, 0x50d3

    shl-int/lit8 v4, v4, 0x54

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v5, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_6

    move-object v7, v0

    goto :goto_3

    :cond_6
    move-object v7, p1

    :goto_3
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    move-object v8, v0

    goto :goto_4

    :cond_7
    move-object v8, p1

    :goto_4
    iget-object v9, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_a

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
