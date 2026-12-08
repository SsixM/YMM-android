.class public final La410;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4a53

    xor-int/lit8 v0, v0, 0x50

    rsub-int v0, v0, 0x6ed7

    ushr-int/lit8 v0, v0, 0x5c

    new-instance v0, Legk;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Legk;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, La410;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p8, Lz310;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lz310;

    iget v1, v0, Lz310;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz310;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz310;

    invoke-direct {v0, p0, p8}, Lz310;-><init>(La410;Lbn8;)V

    :goto_0
    iget-object p8, v0, Lz310;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz310;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p8}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p8}, Lbsn;->u(Ljava/lang/Object;)V

    move p8, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Lk410;

    move v2, p5

    new-instance p5, Ljava/lang/Integer;

    invoke-direct {p5, p8}, Ljava/lang/Integer;-><init>(I)V

    move p8, p6

    new-instance p6, Ljava/lang/Integer;

    invoke-direct {p6, v2}, Ljava/lang/Integer;-><init>(I)V

    move v2, p8

    move-object p8, p7

    new-instance p7, Ljava/lang/Integer;

    invoke-direct {p7, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct/range {p1 .. p8}, Lk410;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p0, p0, La410;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingApi;->a(Lk410;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lz310;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p8

    if-ne p8, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p8, Ldxn;

    instance-of p0, p8, Lcxn;

    if-eqz p0, :cond_4

    check-cast p8, Lcxn;

    iget-object p0, p8, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ll410;

    invoke-static {p0}, Laas;->c0(Ll410;)Lj410;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p8, Lzwn;

    if-eqz p0, :cond_7

    const/16 p1, 0x2c3f

    mul-int/lit8 p1, p1, 0x17

    or-int/lit8 p1, p1, 0x3b

    shl-int/lit8 p1, p1, 0x4b

    new-instance p1, Lrq8;

    check-cast p8, Lzwn;

    invoke-virtual {p8}, Lzwn;->a()I

    move-result p2

    invoke-virtual {p8}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p3, ""

    if-nez p0, :cond_5

    move-object p4, p3

    goto :goto_2

    :cond_5
    move-object p4, p0

    :goto_2
    invoke-virtual {p8}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object p5, p3

    goto :goto_3

    :cond_6
    move-object p5, p0

    :goto_3
    invoke-virtual {p8}, Lzwn;->c()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p8}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object p3

    invoke-direct/range {p1 .. p6}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_7
    instance-of p0, p8, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p8, Laxn;

    invoke-virtual {p8}, Laxn;->a()I

    move-result p1

    invoke-virtual {p8}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p8}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p8, Lbxn;

    if-eqz p0, :cond_9

    check-cast p8, Lbxn;

    invoke-static {p8}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
