.class public final Lfj90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lfj90;->j:I

    iput-object p1, p0, Lfj90;->l:Ljava/lang/Object;

    iput-object p2, p0, Lfj90;->m:Ljava/lang/Object;

    const p1, 0x18104bf7

    ushr-int/lit8 p1, p1, 0x40

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lfj90;->j:I

    iput-object p1, p0, Lfj90;->m:Ljava/lang/Object;

    const/16 p1, 0x5cf5

    move p1, p1

    and-int/lit16 p1, p1, 0x5ec4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lfj90;->j:I

    iput-object p1, p0, Lfj90;->l:Ljava/lang/Object;

    iput-object p3, p0, Lfj90;->m:Ljava/lang/Object;

    const/4 p1, 0x7

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lfj90;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/c;

    iget-object v1, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/c0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lfj90;->k:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/yandex/21/passport/internal/methods/c0;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p1

    iget-object v3, v1, Lcom/yandex/21/passport/internal/methods/c0;->d:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v6, Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    const-string v7, "-"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    move-object v5, v3

    :cond_2
    invoke-direct {v6, v5}, Lcom/yandex/21/passport/common/account/MasterToken;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/c0;->e:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/entities/AliasType;

    iget v5, v5, Lcom/yandex/21/passport/internal/entities/AliasType;->a:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/yandex/21/passport/internal/methods/performer/c;->a:Lcom/yandex/21/passport/internal/usecase/b;

    const/4 v5, 0x2

    and-int/lit8 v5, v5, 0x49

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/a;

    invoke-direct {v5, p1, v6, v3}, Lcom/yandex/21/passport/internal/usecase/a;-><init>(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/account/MasterToken;Ljava/util/ArrayList;)V

    iput v4, p0, Lfj90;->k:I

    invoke-virtual {v1, v5, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_5

    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object p0

    :cond_5
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    :try_start_0
    iget-object v1, v0, Lcom/yandex/21/passport/internal/methods/performer/c;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v7, Lcom/yandex/21/passport/api/exception/k;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, p0}, Lcom/yandex/21/passport/api/exception/j;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lfj90;->j:I

    iget-object v1, p0, Lfj90;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/g;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/f0;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/f;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/e0;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/c0;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/c;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/b0;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/b;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Ltzf;

    check-cast v1, Lcom/yandex/21/passport/api/f2;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v1, v0}, Lfj90;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Ltzf;

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p2, v1, v0}, Lfj90;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Ltzf;

    check-cast v1, Lcom/yandex/21/passport/api/t1;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p2, v1, v0}, Lfj90;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Ltzf;

    check-cast v1, Lcom/yandex/21/passport/api/n0;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v1, v0}, Lfj90;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Ltzf;

    check-cast v1, Lcom/yandex/21/passport/api/a0;

    const/16 v0, 0x15

    invoke-direct {p1, p0, p2, v1, v0}, Lfj90;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/l;

    check-cast v1, Landroidx/core/app/a1;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/l;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/autologin/ui/s;

    check-cast v1, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/autologin/ui/s;

    check-cast v1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/autologin/e;

    check-cast v1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    check-cast v1, Lcom/yandex/21/passport/internal/properties/l;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/vb;

    check-cast v1, Lcom/yandex/21/passport/data/network/pb;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/ma;

    check-cast v1, Lcom/yandex/21/passport/data/network/fa;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/c9;

    check-cast v1, Lcom/yandex/21/passport/data/network/u8;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/h1;

    check-cast v1, Lcom/yandex/21/passport/data/network/b1;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/common/ui/progress/c;

    check-cast v1, Lk6o;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lk6o;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Lfj90;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/z0;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lfj90;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Loop;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lrk90;

    check-cast v1, Lhbs;

    const v0, 0x5681f78d

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p0, Lfj90;

    check-cast v1, Ljos;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lfj90;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Lfj90;

    check-cast v1, Lpy;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lfj90;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Lfj90;

    check-cast v1, Lak90;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lfj90;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lyj90;

    check-cast v1, Lng90;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lfj90;

    iget-object p0, p0, Lfj90;->l:Ljava/lang/Object;

    check-cast p0, Lyj90;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lfj90;

    check-cast v1, Lsg90;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lfj90;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfj90;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    const p1, 0x497c09b9

    or-int/lit8 p1, p1, 0x9

    xor-int/lit8 p1, p1, 0x39

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lfj90;->j:I

    const/4 v2, 0x5

    const/16 v3, 0x10

    const/16 v4, 0xf

    const/4 v5, 0x4

    const-string v6, "AndroidAccountManagerHelper"

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, v0, Lfj90;->m:Ljava/lang/Object;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/g;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lfj90;->k:I

    if-eqz v3, :cond_1

    if-ne v3, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/yandex/21/passport/internal/methods/performer/g;->a:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/authorize/a;

    check-cast v10, Lcom/yandex/21/passport/internal/methods/f0;

    iget-object v5, v10, Lcom/yandex/21/passport/internal/methods/f0;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/internal/entities/Cookie;

    sget-object v6, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->h:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/usecase/authorize/a;-><init>(Lcom/yandex/21/passport/internal/entities/Cookie;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/String;J)V

    iput v12, v0, Lfj90;->k:I

    invoke-virtual {v3, v4, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v0, Lsxx;

    if-nez v2, :cond_3

    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v2, v1, Lcom/yandex/21/passport/internal/methods/performer/g;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v6, Lcom/yandex/21/passport/api/exception/k;

    const-string v0, "The specified cookie is invalid."

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/yandex/21/passport/api/exception/p;

    invoke-direct {v7, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    const/16 v9, 0x26

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    new-instance v13, Lxxx;

    invoke-direct {v13, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v13

    :pswitch_0
    iget-object v1, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/f;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lfj90;->k:I

    if-eqz v3, :cond_6

    if-ne v3, v12, :cond_5

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_5
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/yandex/21/passport/internal/methods/performer/f;->a:Lcom/yandex/21/passport/internal/usecase/authorize/f;

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/authorize/d;

    check-cast v10, Lcom/yandex/21/passport/internal/methods/e0;

    iget-object v5, v10, Lcom/yandex/21/passport/internal/methods/e0;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/internal/entities/Code;

    iget-object v6, v10, Lcom/yandex/21/passport/internal/methods/e0;->d:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

    sget-object v7, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->m:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-direct {v4, v5, v13, v6, v7}, Lcom/yandex/21/passport/internal/usecase/authorize/d;-><init>(Lcom/yandex/21/passport/internal/entities/Code;Ljava/lang/String;Lcom/yandex/21/passport/internal/credentials/CredentialProvider;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)V

    iput v12, v0, Lfj90;->k:I

    invoke-virtual {v3, v4, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    move-object v13, v2

    goto :goto_5

    :cond_7
    :goto_3
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v0, Lsxx;

    if-nez v2, :cond_8

    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v0

    :cond_8
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    :try_start_1
    iget-object v2, v1, Lcom/yandex/21/passport/internal/methods/performer/f;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v6, Lcom/yandex/21/passport/api/exception/i;

    const-string v0, "The specified code is invalid."

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/yandex/21/passport/api/exception/p;

    invoke-direct {v7, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    const/16 v9, 0x26

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    new-instance v13, Lxxx;

    invoke-direct {v13, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v13

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lfj90;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v10, Lcom/yandex/21/passport/internal/methods/performer/b;

    iget-object v1, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/b0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lfj90;->k:I

    if-eqz v3, :cond_b

    if-ne v3, v12, :cond_a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/yandex/21/passport/internal/methods/b0;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    iget-object v4, v1, Lcom/yandex/21/passport/internal/methods/b0;->d:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/b0;->e:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput v12, v0, Lfj90;->k:I

    invoke-static {v10, v3, v4, v1, v0}, Lcom/yandex/21/passport/internal/methods/performer/b;->a(Lcom/yandex/21/passport/internal/methods/performer/b;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    move-object v13, v2

    goto :goto_8

    :cond_c
    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    :try_start_2
    iget-object v1, v10, Lcom/yandex/21/passport/internal/methods/performer/b;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v4, Lcom/yandex/21/passport/api/exception/k;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x3a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    new-instance v13, Lxxx;

    invoke-direct {v13, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_8
    return-object v13

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_10

    if-ne v2, v12, :cond_f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v10, Lcom/yandex/21/passport/api/f2;

    iput v12, v0, Lfj90;->k:I

    invoke-interface {v2, v10, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    move-object v13, v1

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v13

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_13

    if-ne v2, v12, :cond_12

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v10, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    iput v12, v0, Lfj90;->k:I

    invoke-interface {v2, v10, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    move-object v13, v1

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v13

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_16

    if-ne v2, v12, :cond_15

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v10, Lcom/yandex/21/passport/api/t1;

    iput v12, v0, Lfj90;->k:I

    invoke-interface {v2, v10, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    move-object v13, v1

    goto :goto_e

    :cond_17
    :goto_d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v13

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_19

    if-ne v2, v12, :cond_18

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v10, Lcom/yandex/21/passport/api/n0;

    iput v12, v0, Lfj90;->k:I

    invoke-interface {v2, v10, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    move-object v13, v1

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v13

    :pswitch_7
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_1c

    if-ne v2, v12, :cond_1b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v10, Lcom/yandex/21/passport/api/a0;

    iput v12, v0, Lfj90;->k:I

    invoke-interface {v2, v10, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    move-object v13, v1

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v13

    :pswitch_8
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_1f

    if-ne v2, v12, :cond_1e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1e
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/core/accounts/l;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/core/accounts/l;->g:Lcom/yandex/21/passport/data/network/core/s;

    check-cast v10, Landroidx/core/app/a1;

    iget-object v3, v10, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v12, v0, Lfj90;->k:I

    check-cast v2, Lcom/yandex/21/passport/internal/network/l;

    invoke-virtual {v2, v3, v6, v0}, Lcom/yandex/21/passport/internal/network/l;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    move-object v13, v1

    goto :goto_14

    :cond_20
    :goto_13
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v13

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_22

    if-ne v2, v12, :cond_21

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/core/accounts/l;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/core/accounts/l;->g:Lcom/yandex/21/passport/data/network/core/s;

    check-cast v10, Ljava/lang/String;

    iput v12, v0, Lfj90;->k:I

    check-cast v2, Lcom/yandex/21/passport/internal/network/l;

    invoke-virtual {v2, v10, v6, v0}, Lcom/yandex/21/passport/internal/network/l;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    move-object v13, v1

    goto :goto_16

    :cond_23
    :goto_15
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v13

    :pswitch_a
    check-cast v10, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    iget-object v1, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/autologin/ui/s;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/autologin/ui/s;->d:Lcom/yandex/21/passport/internal/impl/x;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lfj90;->k:I

    if-eqz v4, :cond_25

    if-ne v4, v12, :cond_24

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_24
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_25
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/yandex/21/passport/internal/autologin/ui/s;->g:Lcom/yandex/21/passport/internal/config/template/g;

    iget-object v5, v10, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput v12, v0, Lfj90;->k:I

    invoke-virtual {v4, v5, v0}, Lcom/yandex/21/passport/internal/config/template/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    move-object v13, v3

    goto :goto_18

    :cond_26
    :goto_17
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v3, v0, Lsxx;

    const-string v4, "uid"

    if-nez v3, :cond_27

    move-object v3, v0

    check-cast v3, Lkotlin/Unit;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    sget-object v5, Lcom/yandex/21/passport/internal/report/v1;->d:Lcom/yandex/21/passport/internal/report/v1;

    iget-object v5, v5, Lr5f;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-wide v8, v6, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_27
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v2, v2, Lcom/yandex/21/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    sget-object v3, Lcom/yandex/21/passport/internal/report/u1;->d:Lcom/yandex/21/passport/internal/report/u1;

    iget-object v3, v3, Lr5f;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "throwable-message"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-wide v8, v0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_28
    iget-object v0, v1, Lcom/yandex/21/passport/internal/autologin/ui/s;->f:Lwyz;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/autologin/ui/s;->e:Lmbk;

    new-instance v2, Lcom/yandex/21/passport/internal/autologin/ui/q;

    invoke-direct {v2, v0, v13, v10, v12}, Lcom/yandex/21/passport/internal/autologin/ui/q;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;I)V

    invoke-static {v1, v13, v13, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v13

    :pswitch_b
    check-cast v10, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object v1, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/autologin/ui/s;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lfj90;->k:I

    if-eqz v3, :cond_2d

    if-eq v3, v12, :cond_2c

    if-eq v3, v9, :cond_2b

    if-eq v3, v7, :cond_29

    if-ne v3, v5, :cond_2a

    :cond_29
    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1b

    :cond_2a
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_19

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/yandex/21/passport/internal/autologin/ui/s;->d:Lcom/yandex/21/passport/internal/impl/x;

    iget-object v12, v3, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    sget-object v13, Lcom/yandex/21/passport/internal/methods/d4;->c:Lcom/yandex/21/passport/internal/methods/d4;

    new-array v14, v8, [Ldjj;

    sget-object v3, Lk2b;->a:Llca;

    new-instance v11, Ln09;

    const/16 v16, 0x18

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v0, Lfj90;->k:I

    invoke-static {v3, v11, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2e

    goto :goto_1a

    :cond_2e
    :goto_19
    check-cast v3, Lxxx;

    iget-object v3, v3, Lxxx;->a:Ljava/lang/Object;

    instance-of v4, v3, Lsxx;

    if-nez v4, :cond_31

    :try_start_4
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2f

    iput v7, v0, Lfj90;->k:I

    invoke-static {v1, v10, v0}, Lcom/yandex/21/passport/internal/autologin/ui/s;->a(Lcom/yandex/21/passport/internal/autologin/ui/s;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    goto :goto_1a

    :cond_2f
    iput v5, v0, Lfj90;->k:I

    invoke-static {v1, v10, v0}, Lcom/yandex/21/passport/internal/autologin/ui/s;->b(Lcom/yandex/21/passport/internal/autologin/ui/s;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    :goto_1a
    move-object v13, v2

    goto :goto_1e

    :cond_30
    :goto_1b
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1c

    :catchall_3
    sget-object v0, Lxxx;->b:Lrxx;

    :cond_31
    :goto_1c
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_1d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v13

    :pswitch_c
    iget-object v1, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/autologin/e;

    check-cast v10, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lfj90;->k:I

    if-eqz v3, :cond_34

    if-eq v3, v12, :cond_33

    if-ne v3, v9, :cond_32

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_21

    :cond_32
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_21

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/yandex/21/passport/internal/autologin/e;->e:Lcom/yandex/21/passport/internal/filter/l;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/autologin/e;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v10, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    iput v12, v0, Lfj90;->k:I

    invoke-virtual {v3, v4, v5, v0}, Lcom/yandex/21/passport/internal/filter/l;->c(Ljava/util/List;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_35

    goto :goto_20

    :cond_35
    :goto_1f
    move-object v13, v3

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    iget-object v1, v1, Lcom/yandex/21/passport/internal/autologin/e;->a:Lcom/yandex/21/passport/internal/autologin/l;

    new-instance v11, Lcom/yandex/21/passport/internal/autologin/f;

    iget-object v12, v10, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->c:Lcom/yandex/21/passport/api/w;

    iget-object v3, v10, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v3}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v14

    iget-object v15, v10, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->f:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v16}, Lcom/yandex/21/passport/internal/autologin/f;-><init>(Lcom/yandex/21/passport/api/w;Ljava/util/List;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;I)V

    iput v9, v0, Lfj90;->k:I

    invoke-virtual {v1, v11, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    :goto_20
    move-object v0, v2

    :cond_36
    :goto_21
    return-object v0

    :cond_37
    iget-object v0, v1, Lcom/yandex/21/passport/internal/autologin/e;->c:Lcom/yandex/21/passport/internal/report/reporters/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/r1;->d:Lcom/yandex/21/passport/internal/report/r1;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    new-instance v0, Lcom/yandex/21/passport/api/exception/d;

    const-string v1, "Accounts for auto login with provided filter not found"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_39

    if-ne v2, v12, :cond_38

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_38
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getLimitedPassportInitReportUseCase()Lcom/yandex/21/passport/internal/usecase/l1;

    move-result-object v2

    check-cast v10, Lcom/yandex/21/passport/internal/properties/l;

    iput v12, v0, Lfj90;->k:I

    invoke-virtual {v2, v10, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    move-object v13, v1

    goto :goto_23

    :cond_3a
    :goto_22
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v13

    :pswitch_e
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_3c

    if-ne v2, v12, :cond_3b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_24

    :cond_3b
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_24

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/data/network/vb;

    check-cast v10, Lcom/yandex/21/passport/data/network/pb;

    iput v12, v0, Lfj90;->k:I

    invoke-static {v2, v10, v0}, Lcom/yandex/21/passport/data/network/core/b;->n(Lcom/yandex/21/passport/data/network/core/b;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    move-object v0, v1

    :cond_3d
    :goto_24
    return-object v0

    :pswitch_f
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_3f

    if-ne v2, v12, :cond_3e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_25

    :cond_3e
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_25

    :cond_3f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/data/network/ma;

    check-cast v10, Lcom/yandex/21/passport/data/network/fa;

    iput v12, v0, Lfj90;->k:I

    invoke-static {v2, v10, v0}, Lcom/yandex/21/passport/data/network/core/b;->n(Lcom/yandex/21/passport/data/network/core/b;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_40

    move-object v0, v1

    :cond_40
    :goto_25
    return-object v0

    :pswitch_10
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_42

    if-ne v2, v12, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_26

    :cond_41
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_26

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/data/network/c9;

    check-cast v10, Lcom/yandex/21/passport/data/network/u8;

    iput v12, v0, Lfj90;->k:I

    invoke-static {v2, v10, v0}, Lcom/yandex/21/passport/data/network/core/b;->n(Lcom/yandex/21/passport/data/network/core/b;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_43

    move-object v0, v1

    :cond_43
    :goto_26
    return-object v0

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_45

    if-ne v2, v12, :cond_44

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_27

    :cond_44
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_27

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/data/network/h1;

    check-cast v10, Lcom/yandex/21/passport/data/network/b1;

    iput v12, v0, Lfj90;->k:I

    invoke-static {v2, v10, v0}, Lcom/yandex/21/passport/data/network/core/b;->n(Lcom/yandex/21/passport/data/network/core/b;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_46

    move-object v0, v1

    :cond_46
    :goto_27
    return-object v0

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_48

    if-ne v2, v12, :cond_47

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_47
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_48
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/common/ui/progress/c;

    instance-of v3, v2, Lcom/yandex/21/passport/common/ui/progress/a;

    if-eqz v3, :cond_49

    move-object v13, v2

    check-cast v13, Lcom/yandex/21/passport/common/ui/progress/a;

    :cond_49
    if-eqz v13, :cond_4a

    iget-wide v2, v13, Lcom/yandex/21/passport/common/ui/progress/a;->a:J

    goto :goto_28

    :cond_4a
    const-wide/16 v2, 0x0

    :goto_28
    iput v12, v0, Lfj90;->k:I

    invoke-static {v2, v3, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    move-object v13, v1

    goto :goto_2a

    :cond_4b
    :goto_29
    check-cast v10, Lk6o;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v13

    :pswitch_13
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_4d

    if-ne v2, v12, :cond_4c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4c
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/c;

    check-cast v10, Lk6o;

    invoke-direct {v3, v8, v10}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v12, v0, Lfj90;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    move-object v13, v1

    goto :goto_2c

    :cond_4e
    :goto_2b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v13

    :pswitch_14
    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/model/z0;

    iget-object v1, v10, Lxe8;->d:Ljava/lang/Object;

    check-cast v1, Llp10;

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lfj90;->k:I

    if-eqz v4, :cond_50

    if-ne v4, v12, :cond_4f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_4f
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_50
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/k0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v14, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/r;

    if-eqz v6, :cond_51

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/r;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/r;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v20, 0x0

    const/16 v21, 0x3b

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    invoke-static {v5, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Z)Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    move-result-object v15

    const/16 v21, 0x3a

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_51
    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/y;

    if-eqz v6, :cond_52

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/y;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/y;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v20, 0x0

    const/16 v21, 0x3b

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    invoke-static {v5, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Z)Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    move-result-object v15

    const/16 v21, 0x3a

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_52
    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/d;

    if-nez v6, :cond_6c

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/j;

    if-nez v6, :cond_6c

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/f0;

    if-nez v6, :cond_6c

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    if-nez v6, :cond_6c

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;

    if-nez v6, :cond_6c

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

    if-nez v6, :cond_6c

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;

    if-nez v6, :cond_6c

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/u;

    if-nez v6, :cond_6c

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/w;

    if-nez v6, :cond_6c

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;

    if-nez v6, :cond_6c

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/g;

    if-nez v6, :cond_6c

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/k;

    if-eqz v6, :cond_53

    goto/16 :goto_31

    :cond_53
    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/j0;

    if-eqz v6, :cond_54

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/j0;

    iget-object v15, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/j0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_54
    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m;

    if-nez v6, :cond_6b

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;

    if-nez v6, :cond_6b

    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/z;

    if-eqz v6, :cond_55

    goto/16 :goto_30

    :cond_55
    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/e;

    if-eqz v6, :cond_56

    invoke-static {v14, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Z)Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    move-result-object v15

    sget-object v19, Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    const/16 v20, 0x0

    const/16 v21, 0x2e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_56
    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;

    if-eqz v6, :cond_57

    invoke-static {v14, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Z)Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    move-result-object v15

    sget-object v19, Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    const/16 v20, 0x0

    const/16 v21, 0x2e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_57
    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;

    if-eqz v6, :cond_58

    invoke-static {v14, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Z)Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    move-result-object v15

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    const/16 v20, 0x0

    const/16 v21, 0x36

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_58
    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    if-eqz v6, :cond_59

    new-instance v15, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    iget-object v6, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;->a:Ljava/lang/String;

    iget-object v7, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;->c:Ljava/lang/Throwable;

    invoke-direct {v15, v6, v7, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_59
    sget-object v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/l;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/l;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    :cond_5a
    :goto_2d
    move-object v5, v14

    goto/16 :goto_32

    :cond_5b
    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/d0;

    if-eqz v6, :cond_5c

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/d0;

    iget-object v15, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/d0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_5c
    instance-of v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/e0;

    if-eqz v6, :cond_62

    move-object v6, v2

    check-cast v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/e0;

    instance-of v7, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    if-eqz v7, :cond_60

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    iget-object v7, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-boolean v5, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->e:Z

    if-eqz v5, :cond_60

    if-eqz v7, :cond_5e

    iget-object v5, v7, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget v5, v5, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    const/4 v9, 0x6

    if-ne v5, v9, :cond_5d

    move v8, v12

    :cond_5d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2e

    :cond_5e
    move-object v5, v13

    :goto_2e
    if-nez v5, :cond_5a

    if-eqz v7, :cond_5f

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/ModernAccount;->n()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2f

    :cond_5f
    move-object v5, v13

    :goto_2f
    if-eqz v5, :cond_60

    goto :goto_2d

    :cond_60
    iget-object v15, v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/e0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    iget-object v5, v15, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v5, v5, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v5, v5, Lcom/yandex/21/passport/sloth/data/w;

    if-eqz v5, :cond_61

    sget-object v19, Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    const/16 v20, 0x0

    const/16 v21, 0x2e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_61
    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_62
    instance-of v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/p;

    if-eqz v5, :cond_63

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/p;

    iget-object v15, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/p;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_63
    instance-of v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/a0;

    if-eqz v5, :cond_64

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/a0;

    iget-object v15, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/a0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_64
    sget-object v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/l;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/l;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    const/16 v20, 0x0

    const/16 v21, 0x3e

    sget-object v15, Lcom/yandex/21/passport/internal/ui/bouncer/model/u1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/u1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_65
    instance-of v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/h0;

    if-eqz v5, :cond_66

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/h0;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/h0;->a:Ljava/lang/String;

    const/16 v21, 0x1f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto/16 :goto_32

    :cond_66
    instance-of v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    if-eqz v5, :cond_67

    invoke-static {v14, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Z)Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    move-result-object v15

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;

    const/16 v20, 0x0

    const/16 v21, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto :goto_32

    :cond_67
    instance-of v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;

    if-eqz v5, :cond_68

    invoke-static {v14, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Z)Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto :goto_32

    :cond_68
    instance-of v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/b0;

    if-eqz v5, :cond_6a

    new-instance v15, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;

    iget-object v5, v14, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v5, :cond_69

    iget-boolean v8, v5, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    :cond_69
    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/b0;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/b0;->a:Ljava/util/List;

    invoke-direct {v15, v5, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;-><init>(Ljava/util/List;Z)V

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto :goto_32

    :cond_6a
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_34

    :cond_6b
    :goto_30
    invoke-static {v14, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Z)Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    goto :goto_32

    :cond_6c
    :goto_31
    invoke-static {v14, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Z)Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-result-object v5

    :goto_32
    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_6d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\n                REDUCE:\n                    originalState: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n                    action: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    ushr-int/lit8 v2, v2, 0x3d

    ushr-int/lit8 v2, v2, 0x2e

    const-string v2, "\n                    newState: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n            "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0xa

    invoke-static {v6, v13, v2, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6d
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    iput-object v13, v0, Lfj90;->l:Ljava/lang/Object;

    iput v12, v0, Lfj90;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_6e

    move-object v13, v3

    goto :goto_34

    :cond_6e
    :goto_33
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v13

    :pswitch_15
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_70

    if-ne v2, v12, :cond_6f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_6f
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_70
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    check-cast v10, Loop;

    iput v12, v0, Lfj90;->k:I

    invoke-interface {v2, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_71

    move-object v13, v1

    goto :goto_36

    :cond_71
    :goto_35
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v13

    :pswitch_16
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfj90;->k:I

    if-eqz v2, :cond_73

    if-ne v2, v12, :cond_72

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :cond_72
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_73
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v2, Lrk90;

    iget-object v2, v2, Lrk90;->a:Lzk20;

    check-cast v10, Lhbs;

    iput v12, v0, Lfj90;->k:I

    iget-object v2, v2, Lzk20;->b:Ljava/lang/Object;

    check-cast v2, Lci50;

    iget-object v2, v2, Lci50;->i:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_74

    const-string v3, "The session has not started"

    const-string v4, "V2SessionFacade"

    invoke-static {v3, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    check-cast v2, Lrh50;

    if-nez v2, :cond_75

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3a

    :cond_75
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v2, Lrh50;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lfi50;

    if-eqz v3, :cond_76

    check-cast v0, Lfi50;

    goto :goto_37

    :cond_76
    move-object v0, v13

    :goto_37
    const-string v3, "V2SessionController"

    if-nez v0, :cond_77

    const-string v4, "The connection is not ready"

    invoke-static {v4, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    if-nez v0, :cond_78

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_78
    iget-object v4, v0, Lfi50;->b:Lous;

    iget-object v0, v0, Lfi50;->a:La6y;

    sget-object v5, La6y;->b:La6y;

    if-ne v0, v5, :cond_79

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_38

    :cond_79
    const-string v0, "The connection is not passive"

    invoke-static {v0, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_38
    if-nez v13, :cond_7a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_7a
    new-instance v0, Ljds;

    iget-object v5, v4, Lous;->b:Lvus;

    iget-object v5, v5, Lvus;->a:Ljava/lang/String;

    invoke-direct {v0, v5, v10}, Ljds;-><init>(Ljava/lang/String;Lhbs;)V

    invoke-virtual {v2, v0, v4}, Lrh50;->i(Ljds;Lous;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "The player command was not accepted"

    invoke-static {v0, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    if-ne v0, v1, :cond_7c

    goto :goto_3a

    :cond_7c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    if-ne v0, v1, :cond_7d

    move-object v13, v1

    goto :goto_3c

    :cond_7d
    :goto_3b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v13

    :pswitch_17
    check-cast v10, Ljos;

    iget-object v1, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v0, Lfj90;->k:I

    if-eqz v6, :cond_7f

    if-ne v6, v12, :cond_7e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_7e
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3e

    :cond_7f
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v6

    iget-object v11, v10, Ljos;->a:Ljava/lang/Object;

    check-cast v11, Lub90;

    iget-object v11, v11, Lub90;->a:Lxca;

    iget-object v14, v11, Lxca;->a:Lc9s;

    iget-object v14, v14, Lc9s;->d:Llp10;

    new-instance v15, Leh90;

    move/from16 v16, v7

    const/16 v7, 0xc

    invoke-direct {v15, v14, v7}, Leh90;-><init>(Lqzf;I)V

    iget-object v7, v11, Lxca;->a:Lc9s;

    iget-object v7, v7, Lc9s;->e:Llp10;

    new-instance v14, Leh90;

    move/from16 v17, v8

    const/16 v8, 0xd

    invoke-direct {v14, v7, v8}, Leh90;-><init>(Lqzf;I)V

    invoke-static {v14}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v7

    new-instance v8, Leh90;

    const/16 v14, 0xe

    invoke-direct {v8, v7, v14}, Leh90;-><init>(Lqzf;I)V

    iget-object v7, v11, Lxca;->c:Lmus;

    iget-object v11, v7, Lmus;->j:Lq6x;

    new-instance v14, Leh90;

    invoke-direct {v14, v11, v4}, Leh90;-><init>(Lqzf;I)V

    iget-object v4, v7, Lmus;->i:Lwyz;

    new-instance v7, Leh90;

    invoke-direct {v7, v4, v3}, Leh90;-><init>(Lqzf;I)V

    new-array v3, v5, [Lqzf;

    aput-object v15, v3, v17

    aput-object v8, v3, v12

    aput-object v14, v3, v9

    aput-object v7, v3, v16

    invoke-static {v3}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v3

    new-instance v4, Liww;

    invoke-direct {v4, v10, v6, v1}, Liww;-><init>(Ljos;Laex;Ltzf;)V

    iput-object v13, v0, Lfj90;->l:Ljava/lang/Object;

    iput v12, v0, Lfj90;->k:I

    invoke-virtual {v3, v4, v0}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_80

    move-object v13, v2

    goto :goto_3e

    :cond_80
    :goto_3d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v13

    :pswitch_18
    iget-object v1, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lfj90;->k:I

    if-eqz v3, :cond_82

    if-ne v3, v12, :cond_81

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_40

    :cond_81
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_41

    :cond_82
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Lpy;

    iput-object v13, v0, Lfj90;->l:Ljava/lang/Object;

    iput v12, v0, Lfj90;->k:I

    iget-object v3, v10, Lpy;->a:Ljava/lang/Object;

    check-cast v3, Lem;

    new-instance v4, Ldk90;

    invoke-direct {v4, v10, v1}, Ldk90;-><init>(Lpy;Lrv8;)V

    invoke-virtual {v3, v4, v0}, Lem;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_83

    goto :goto_3f

    :cond_83
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    if-ne v0, v2, :cond_84

    move-object v13, v2

    goto :goto_41

    :cond_84
    :goto_40
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v13

    :pswitch_19
    check-cast v10, Lak90;

    iget-object v1, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v1, Ljuv;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v0, Lfj90;->k:I

    if-eqz v4, :cond_86

    if-ne v4, v12, :cond_85

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_85
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_43

    :cond_86
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lh99;

    invoke-direct {v4, v1}, Lh99;-><init>(Ljuv;)V

    iget-object v5, v10, Lak90;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v5, v6, v12, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v5, Lta80;

    invoke-direct {v5, v10, v4, v3}, Lta80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v13, v0, Lfj90;->l:Ljava/lang/Object;

    iput v12, v0, Lfj90;->k:I

    invoke-static {v1, v5, v0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_87

    move-object v13, v2

    goto :goto_43

    :cond_87
    :goto_42
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v13

    :pswitch_1a
    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v0, Lfj90;->k:I

    if-eqz v3, :cond_89

    if-ne v3, v12, :cond_88

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_47

    :cond_88
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_89
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v3, Lyj90;

    iget-object v5, v3, Lyj90;->d:Loh50;

    iget-object v3, v3, Lyj90;->c:Lil90;

    invoke-virtual {v3}, Lil90;->a()Lqqa;

    move-result-object v3

    iget-object v3, v3, Lqqa;->a:Lwpa;

    iget-object v15, v3, Lwpa;->a:Ljava/lang/String;

    move-object/from16 v16, v10

    check-cast v16, Lng90;

    iput v12, v0, Lfj90;->k:I

    iget-object v3, v5, Loh50;->a:Lci50;

    new-instance v14, Lhzx;

    iget-object v5, v3, Lci50;->j:Lqzf;

    new-instance v6, Lxx20;

    invoke-direct {v6, v5, v2}, Lxx20;-><init>(Lqzf;I)V

    new-instance v2, Lmd50;

    invoke-direct {v2, v9}, Lmd50;-><init>(I)V

    sget-object v5, Lx57;->i:Lod;

    invoke-static {v6, v2, v5}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v2

    iget-object v5, v3, Lci50;->i:Llp10;

    new-instance v6, Lpk2;

    invoke-direct {v6, v5, v4}, Lpk2;-><init>(Lqzf;I)V

    new-instance v4, Lado;

    const/16 v5, 0x15

    invoke-direct {v4, v9, v5, v13}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v4}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object v4

    new-instance v17, Lp830;

    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v18, 0x1

    const-class v20, Lci50;

    const-string v21, "sendActiveDevice"

    const-string v22, "sendActiveDevice(Ljava/lang/String;)Z"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Lhzx;-><init>(Ljava/lang/String;Lng90;Le4b;Lhp5;Lp830;)V

    check-cast v16, Lrg90;

    invoke-virtual/range {v16 .. v16}, Lrg90;->c()Ll6o;

    move-result-object v2

    new-instance v3, Lkd50;

    invoke-direct {v3, v14, v13, v12}, Lkd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8a

    goto :goto_44

    :cond_8a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    if-ne v0, v1, :cond_8b

    goto :goto_45

    :cond_8b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    if-ne v0, v1, :cond_8c

    goto :goto_46

    :cond_8c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    if-ne v0, v1, :cond_8d

    move-object v13, v1

    goto :goto_48

    :cond_8d
    :goto_47
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v13

    :pswitch_1b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v0, Lfj90;->k:I

    if-eqz v3, :cond_8f

    if-ne v3, v12, :cond_8e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_49

    :cond_8e
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_49

    :cond_8f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v3, Lyj90;

    iget-object v3, v3, Lyj90;->h:Llp10;

    new-instance v4, Lutj;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v4, v10, v13, v2}, Lutj;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput v12, v0, Lfj90;->k:I

    invoke-static {v3, v4, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_90

    move-object v0, v1

    :cond_90
    :goto_49
    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lfj90;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lfj90;->k:I

    if-eqz v3, :cond_92

    if-ne v3, v12, :cond_91

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_91
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4b

    :cond_92
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Lsg90;

    iput-object v13, v0, Lfj90;->l:Ljava/lang/Object;

    iput v12, v0, Lfj90;->k:I

    invoke-interface {v1, v10, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_93

    move-object v13, v2

    goto :goto_4b

    :cond_93
    :goto_4a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
