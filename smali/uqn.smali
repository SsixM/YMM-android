.class public interface abstract Luqn;
.super Ljava/lang/Object;


# direct methods
.method public static w(Luqn;Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltqn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltqn;

    iget v1, v0, Ltqn;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltqn;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltqn;

    invoke-direct {v0, p0, p2}, Ltqn;-><init>(Luqn;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Ltqn;->k:Ljava/lang/Object;

    const p2, 0x4d29b2bc    # 1.7794144E8f

    shr-int/lit8 p2, p2, 0xd

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ltqn;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Ltqn;->j:Lretrofit2/Call;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ltqn;->j:Lretrofit2/Call;

    iput v3, v0, Ltqn;->m:I

    invoke-static {p1, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Ldxn;

    instance-of p2, p0, Lzwn;

    if-nez p2, :cond_7

    instance-of p1, p0, Lcxn;

    if-eqz p1, :cond_4

    check-cast p0, Lcxn;

    iget-object p0, p0, Lcxn;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    instance-of p1, p0, Laxn;

    if-nez p1, :cond_6

    instance-of p1, p0, Lbxn;

    if-nez p1, :cond_5

    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_5
    check-cast p0, Lbxn;

    invoke-static {p0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_6
    new-instance p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;

    check-cast p0, Laxn;

    invoke-virtual {p0}, Laxn;->a()I

    move-result p2

    invoke-virtual {p0}, Laxn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Laxn;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_7
    check-cast p0, Lzwn;

    invoke-virtual {p0}, Lzwn;->a()I

    move-result p2

    invoke-virtual {p0}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-static {p2, p0, p1}, Lee90;->m(ILuwn;Lretrofit2/Call;)Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Luqn;->w(Luqn;Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
