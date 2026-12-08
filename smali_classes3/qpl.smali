.class public final Lqpl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/music/shared/lumen/data/LumenApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldro;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpl;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ldro;->b()Lkzx;

    move-result-object p1

    const/16 p2, 0x3e4d

    mul-int/lit8 p2, p2, 0x21

    const-class p2, Lcom/yandex/music/shared/lumen/data/LumenApi;

    invoke-virtual {p1, p2}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/lumen/data/LumenApi;

    iput-object p1, p0, Lqpl;->b:Lcom/yandex/music/shared/lumen/data/LumenApi;

    return-void
.end method


# virtual methods
.method public final a(ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lppl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lppl;

    iget v1, v0, Lppl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lppl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lppl;

    invoke-direct {v0, p0, p2}, Lppl;-><init>(Lqpl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lppl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lppl;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const-string p1, "no-cache"

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    iget-object p2, p0, Lqpl;->b:Lcom/yandex/music/shared/lumen/data/LumenApi;

    invoke-interface {p2, p1}, Lcom/yandex/music/shared/lumen/data/LumenApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput v3, v0, Lppl;->l:I

    invoke-static {p1, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ldxn;

    instance-of p1, p2, Lcxn;

    if-eqz p1, :cond_7

    check-cast p2, Lcxn;

    iget-object p1, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p1, Ljll;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqpl;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrm4;->d(Landroid/content/Context;)I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    new-instance p2, Lssl;

    invoke-virtual {p1}, Ljll;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "awakened"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lhhl;

    sget-object v2, Lkll;->b:Lkll;

    invoke-static {p1, p0, v2, v4}, Lm59;->M(Ljll;ILk4w;Lk4w;)Ljnl;

    move-result-object v2

    const/16 v3, 0x3b19

    sget-object v3, Llll;->b:Llll;

    sget-object v5, Lmll;->b:Lmll;

    invoke-static {p1, p0, v3, v5}, Lm59;->M(Ljll;ILk4w;Lk4w;)Ljnl;

    move-result-object v3

    sget-object v5, Lnll;->b:Lnll;

    sget-object v6, Loll;->b:Loll;

    invoke-static {p1, p0, v5, v6}, Lm59;->M(Ljll;ILk4w;Lk4w;)Ljnl;

    move-result-object p0

    new-instance v5, Lqsl;

    invoke-virtual {p1}, Ljll;->b()Lbtl;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lbtl;->b()Latl;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Latl;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    const v7, -0x4dc60d

    invoke-static {v7, v6}, Lb50;->O(ILjava/lang/String;)I

    move-result v6

    invoke-virtual {p1}, Ljll;->b()Lbtl;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lbtl;->a()Latl;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Latl;->d()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v7, v4}, Lb50;->O(ILjava/lang/String;)I

    move-result p1

    invoke-direct {v5, v6, p1}, Lqsl;-><init>(II)V

    invoke-direct {v1, v2, v3, p0, v5}, Lhhl;-><init>(Ljnl;Ljnl;Ljnl;Lqsl;)V

    invoke-direct {p2, v1, v0}, Lssl;-><init>(Lhhl;Z)V

    new-instance p0, Lxq8;

    invoke-direct {p0, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_a

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_8

    move-object v8, v0

    goto :goto_4

    :cond_8
    move-object v8, p1

    :goto_4
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v9, v0

    goto :goto_5

    :cond_9
    move-object v9, p1

    :goto_5
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_a
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_b

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_b
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_c

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
