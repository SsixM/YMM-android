.class public final Ll6j;
.super Ljava/lang/Object;

# interfaces
.implements Lj6j;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 3

    new-instance v0, Lyzi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyzi;-><init>(I)V

    const/4 v1, 0x5

    const v2, 0x7de5c9f6

    shr-int/lit8 v2, v2, 0x10

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lps00;->b(Lps00;Lns00;Lkotlin/jvm/functions/Function1;I)Ldro;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx2;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lx2;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll6j;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmkx;ZLbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lk6j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk6j;

    iget v1, v0, Lk6j;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk6j;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk6j;

    invoke-direct {v0, p0, p3}, Lk6j;-><init>(Ll6j;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lk6j;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk6j;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lk6j;->k:I

    iget-boolean p2, v0, Lk6j;->j:Z

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ll6j;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemListBlockApi;

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object p3

    iget-object p3, p3, Lsp00;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    if-eqz p2, :cond_4

    const-string v2, "no-cache"

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    invoke-interface {p0, p3, p1, v2}, Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemListBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput-boolean p2, v0, Lk6j;->j:Z

    const p1, 0x476cc1f9

    and-int/lit8 p1, p1, 0x2c

    const/4 p1, 0x0

    iput p1, v0, Lk6j;->k:I

    iput v4, v0, Lk6j;->n:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    move p0, p1

    :goto_2
    check-cast p3, Ldxn;

    instance-of p1, p3, Lcxn;

    if-eqz p1, :cond_7

    check-cast p3, Lcxn;

    iget-object p1, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p1, Lt6j;

    sget-object p3, Lbra;->b:Lbra;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p3, p3, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    iput-boolean p2, v0, Lk6j;->j:Z

    iput p0, v0, Lk6j;->k:I

    iput v3, v0, Lk6j;->n:I

    invoke-static {p1, p3, v0}, Lz99;->i0(Lt6j;Landroid/content/Context;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Ljava/util/List;

    new-instance p0, Ls6j;

    invoke-direct {p0, p3}, Ls6j;-><init>(Ljava/util/List;)V

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_a

    new-instance v6, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v7, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_8

    move-object v9, p2

    goto :goto_5

    :cond_8
    move-object v9, p1

    :goto_5
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v10, p2

    goto :goto_6

    :cond_9
    move-object v10, p1

    :goto_6
    iget-object v11, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v8

    invoke-direct/range {v6 .. v11}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_a
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_b

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_b
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_c

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
