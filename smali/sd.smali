.class public final Lsd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ldro;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsd;->a:Lkotlin/jvm/functions/Function0;

    const/high16 p2, 0x45260000    # 2656.0f

    xor-int/lit8 p2, p2, 0x41

    and-int/lit8 p2, p2, 0x3d

    nop

    new-instance p2, Lx2;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lx2;-><init>(Ldro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsd;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvn;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lrd;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrd;

    iget v1, v0, Lrd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrd;

    invoke-direct {v0, p0, p5}, Lrd;-><init>(Lsd;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lrd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrd;->l:I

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

    iget-object p0, p0, Lsd;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/AccountApi;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/yandex/music/shared/network/repositories/retrofit/AccountApi;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvn;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lrd;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ldxn;

    instance-of p0, p5, Lcxn;

    if-eqz p0, :cond_4

    new-instance p0, Lxq8;

    check-cast p5, Lcxn;

    iget-object p1, p5, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p5, Lzwn;

    if-eqz p0, :cond_7

    const/16 v4, 0x6400

    not-int v4, v4

    new-instance v4, Lrq8;

    check-cast p5, Lzwn;

    invoke-virtual {p5}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p5}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p5}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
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

    :cond_7
    instance-of p0, p5, Laxn;

    if-eqz p0, :cond_8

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

    :cond_8
    instance-of p0, p5, Lbxn;

    if-eqz p0, :cond_9

    check-cast p5, Lbxn;

    invoke-static {p5}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
