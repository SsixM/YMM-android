.class public final Lvb50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lsm8;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb50;->a:Lan20;

    iput-object p2, p0, Lvb50;->b:Lan20;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    sget-object p2, Lk2b;->a:Llca;

    const/high16 p2, 0x299b0000

    rsub-int/lit8 p2, p2, 0x4a

    rsub-int/lit8 p2, p2, 0x3a

    add-int/lit8 p2, p2, 0x1d

    sget-object p2, Lq6a;->d:Lq6a;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lvb50;->c:Lsm8;

    return-void
.end method

.method public static final a(Lvb50;Lp36;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lvb50;->a:Lan20;

    instance-of v1, p2, Ltb50;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ltb50;

    iget v2, v1, Ltb50;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltb50;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltb50;

    invoke-direct {v1, p0, p2}, Ltb50;-><init>(Lvb50;Lbn8;)V

    :goto_0
    iget-object p2, v1, Ltb50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ltb50;->l:I

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const v7, 0x86472aa

    rsub-int/lit8 v7, v7, 0x57

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "handleError "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "UserErrorHandler"

    invoke-static {v7, v3, p2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v6, :cond_7

    if-ne p1, v5, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_7
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led1;

    iput v4, v1, Ltb50;->l:I

    check-cast p0, Lmd1;

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0, v1}, Ln6o;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led1;

    iput v6, v1, Ltb50;->l:I

    check-cast p1, Lmd1;

    invoke-virtual {p1, v1}, Lmd1;->m(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    goto :goto_4

    :cond_a
    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    instance-of p1, p1, Lsxx;

    if-eqz p1, :cond_c

    const-string p0, "Could not update token"

    invoke-static {v7, v8, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led1;

    iput v5, v1, Ltb50;->l:I

    check-cast p0, Lmd1;

    invoke-virtual {p0, v1}, Lmd1;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    iput v7, v1, Ltb50;->l:I

    invoke-virtual {p0, v1}, Lvb50;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    :goto_4
    return-object v2

    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lub50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lub50;

    iget v1, v0, Lub50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lub50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lub50;

    invoke-direct {v0, p0, p1}, Lub50;-><init>(Lvb50;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lub50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lub50;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const-string v6, "UserErrorHandler"

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "try validatedToken"

    invoke-static {v5, v6, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lvb50;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsd;

    iput v4, v0, Lub50;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lsd;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/network/repositories/retrofit/AccountApi;

    sget-object v4, Lwt00;->a:Lwt00;

    invoke-interface {v2, v4}, Lcom/yandex/music/shared/network/repositories/retrofit/AccountApi;->a(Lwt00;)Lretrofit2/Call;

    move-result-object v2

    iget-object p1, p1, Lsd;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v2, p1, v0}, Lrkj;->q(Lretrofit2/Call;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lyq8;

    instance-of v2, p1, Ltq8;

    const-string v4, ", but token is valid"

    const/4 v8, 0x0

    or-int/lit16 v8, v8, 0x26b0

    const-string v8, "Error on test token request: "

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Ltq8;

    invoke-virtual {v2}, Ltq8;->c()I

    move-result v2

    const/16 v9, 0x191

    if-ne v2, v9, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Token updated but still invalid: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    invoke-static {v2, v6, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lvb50;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led1;

    iput v3, v0, Lub50;->l:I

    check-cast p0, Lmd1;

    invoke-virtual {p0, v0}, Lmd1;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v7, p0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6, p0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_9

    const-string p0, "Token updated and valid"

    invoke-static {v5, v6, p0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
