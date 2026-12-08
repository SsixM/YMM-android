.class public final Lcom/yandex/21/passport/internal/database/auth_cookie/a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/yandex/21/passport/internal/database/auth_cookie/b;

.field public final synthetic l:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/database/auth_cookie/b;Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->k:Lcom/yandex/21/passport/internal/database/auth_cookie/b;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->l:Lcom/yandex/21/passport/common/core/Uid;

    const p1, 0x2f6ce771

    mul-int/lit8 p1, p1, 0x49

    nop

    shl-int/lit8 p1, p1, 0x28

    xor-int/lit8 p1, p1, 0x2c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->l:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->k:Lcom/yandex/21/passport/internal/database/auth_cookie/b;

    packed-switch p1, :pswitch_data_0

    const p1, 0x45a4410f

    rsub-int/lit8 p1, p1, 0x1c

    xor-int/lit8 p1, p1, 0x1e

    new-instance p1, Lcom/yandex/21/passport/internal/database/auth_cookie/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/database/auth_cookie/a;-><init>(Lcom/yandex/21/passport/internal/database/auth_cookie/b;Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/database/auth_cookie/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/database/auth_cookie/a;-><init>(Lcom/yandex/21/passport/internal/database/auth_cookie/b;Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;

    const/16 p1, 0x3adb

    ushr-int/lit8 p1, p1, 0x63

    shr-int/lit8 p1, p1, 0x7b

    xor-int/lit8 p1, p1, 0x29

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->l:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/a;->k:Lcom/yandex/21/passport/internal/database/auth_cookie/b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/b;->a:Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/database/auth_cookie/d;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance v4, Lcom/yandex/21/passport/internal/database/auth_cookie/c;

    invoke-direct {v4, p1, v1, v2}, Lcom/yandex/21/passport/internal/database/auth_cookie/c;-><init>(Lcom/yandex/21/passport/internal/database/auth_cookie/d;Lcom/yandex/21/passport/common/core/Uid;I)V

    invoke-static {v0, v3, v2, v4}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    const/16 v5, 0x4e62

    xor-int/lit8 v5, v5, 0x52

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/b;->c:Lcom/yandex/21/passport/internal/usecase/n;

    const-string v8, "cookie"

    invoke-virtual {v7, v6, v8}, Lcom/yandex/21/passport/internal/usecase/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v7, v6, Lsxx;

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    :cond_0
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v4, Lv6e;->a:Lv6e;

    invoke-static {v5, v4}, Lcom/yandex/21/passport/internal/ui/a;->m(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->a(Lcom/yandex/21/passport/internal/database/auth_cookie/e;Ljava/util/List;)Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_3
    :goto_2
    if-ge v2, p1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    check-cast v3, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/b;->a:Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/d;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance v0, Lcom/yandex/21/passport/internal/database/auth_cookie/c;

    invoke-direct {v0, p0, v1, v3}, Lcom/yandex/21/passport/internal/database/auth_cookie/c;-><init>(Lcom/yandex/21/passport/internal/database/auth_cookie/d;Lcom/yandex/21/passport/common/core/Uid;I)V

    invoke-static {p1, v2, v3, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
