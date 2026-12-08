.class public final Lcom/yandex/music/shared/serviceoutage/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6a29

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x20

    and-int/lit8 v0, v0, 0x71

    new-instance v0, Lcom/yandex/music/shared/serviceoutage/data/a;

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/serviceoutage/data/a;-><init>(Ldro;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/serviceoutage/data/b;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Legz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Legz;

    iget v1, v0, Legz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Legz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Legz;

    invoke-direct {v0, p0, p1}, Legz;-><init>(Lcom/yandex/music/shared/serviceoutage/data/b;Lbn8;)V

    :goto_0
    iget-object p1, v0, Legz;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Legz;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/music/shared/serviceoutage/data/b;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/serviceoutage/data/ServiceOutageRepository$Api;

    const-string p1, "https://runtime-config.music.yandex.net/v1/apps/music/properties/outage-notice"

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/serviceoutage/data/ServiceOutageRepository$Api;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Legz;->l:I

    const-class p1, Ltfz;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_4

    new-instance p0, Lxq8;

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x6a760000

    const-string v0, ""

    if-nez p0, :cond_5

    move-object v7, v0

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, v0

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result v0

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_9

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
