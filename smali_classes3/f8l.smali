.class public final Lf8l;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lmaz;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lmaz;I)V
    .locals 0

    iput p3, p0, Lf8l;->a:I

    iput-object p1, p0, Lf8l;->b:Ltzf;

    iput-object p2, p0, Lf8l;->c:Lmaz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lf8l;->a:I

    const/4 v1, 0x3

    iget-object v2, p0, Lf8l;->b:Ltzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v8, p0, Lf8l;->c:Lmaz;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lh8l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh8l;

    iget v10, v0, Lh8l;->k:I

    and-int v11, v10, v5

    if-eqz v11, :cond_0

    sub-int/2addr v10, v5

    iput v10, v0, Lh8l;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh8l;

    invoke-direct {v0, p0, p2}, Lh8l;-><init>(Lf8l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lh8l;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lh8l;->k:I

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget v7, v0, Lh8l;->m:I

    iget-object v2, v0, Lh8l;->l:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "autologin result = "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v9, p1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_4

    move-object p1, v9

    goto :goto_1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p1, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    if-eqz p1, :cond_5

    iget-object p0, p1, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object v2, v0, Lh8l;->l:Ltzf;

    iput v7, v0, Lh8l;->m:I

    iput v4, v0, Lh8l;->k:I

    invoke-static {v8, v4, p0, v0}, Lmaz;->a(Lmaz;ZLcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto :goto_3

    :cond_5
    sget-object p1, Li8l;->b:Li8l;

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "throwable"

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln;->d()Lbk0;

    move-result-object p1

    const-string v1, "login_retry"

    invoke-static {p1, v1, p0}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Lmaz;->j()V

    move-object p0, v9

    :cond_6
    :goto_2
    iput-object v9, v0, Lh8l;->l:Ltzf;

    iput v7, v0, Lh8l;->m:I

    iput v6, v0, Lh8l;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_3
    move-object v9, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_0
    instance-of v0, p2, Le8l;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Le8l;

    iget v10, v0, Le8l;->k:I

    and-int v11, v10, v5

    if-eqz v11, :cond_8

    sub-int/2addr v10, v5

    iput v10, v0, Le8l;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Le8l;

    invoke-direct {v0, p0, p2}, Le8l;-><init>(Lf8l;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Le8l;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Le8l;->k:I

    if-eqz v5, :cond_b

    if-eq v5, v4, :cond_a

    if-ne v5, v6, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    iget v7, v0, Le8l;->m:I

    iget-object v2, v0, Le8l;->l:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/api/u;

    const p0, 0xed09695

    and-int/lit8 p0, p0, 0x58

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "login result = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v9, p0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p1, Lcom/yandex/21/passport/api/s;

    if-eqz p0, :cond_c

    check-cast p1, Lcom/yandex/21/passport/api/s;

    iget-object p0, p1, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object v2, v0, Le8l;->l:Ltzf;

    iput v7, v0, Le8l;->m:I

    iput v4, v0, Le8l;->k:I

    invoke-static {v8, v7, p0, v0}, Lmaz;->a(Lmaz;ZLcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    goto :goto_9

    :cond_c
    sget-object p0, Lcom/yandex/21/passport/api/r;->a:Lcom/yandex/21/passport/api/r;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v1, Lw7l;->a:Lw7l;

    if-eqz p0, :cond_d

    sget-object p0, Li8l;->b:Li8l;

    new-instance p1, Ljava/io/IOException;

    const-string v3, "Login forbidden"

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v7}, Li8l;->i(Ljava/lang/Throwable;Z)V

    :goto_7
    move-object p0, v1

    goto :goto_8

    :cond_d
    sget-object p0, Lcom/yandex/21/passport/api/o;->a:Lcom/yandex/21/passport/api/o;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    instance-of p0, p1, Lcom/yandex/21/passport/api/q;

    if-eqz p0, :cond_f

    sget-object p0, Li8l;->b:Li8l;

    check-cast p1, Lcom/yandex/21/passport/api/q;

    iget-object p1, p1, Lcom/yandex/21/passport/api/q;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p1, v7}, Li8l;->i(Ljava/lang/Throwable;Z)V

    goto :goto_7

    :cond_f
    instance-of p0, p1, Lcom/yandex/21/passport/api/t;

    if-eqz p0, :cond_12

    new-instance p0, Ly7l;

    check-cast p1, Lcom/yandex/21/passport/api/t;

    iget-object p1, p1, Lcom/yandex/21/passport/api/t;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ly7l;-><init>(Ljava/lang/String;)V

    :cond_10
    :goto_8
    iput-object v9, v0, Le8l;->l:Ltzf;

    iput v7, v0, Le8l;->m:I

    iput v6, v0, Le8l;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    :goto_9
    move-object v9, p2

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_12
    invoke-static {}, Lsej;->d()V

    :goto_b
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
