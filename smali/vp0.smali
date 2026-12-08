.class public final Lvp0;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;


# direct methods
.method public synthetic constructor <init>(ILtzf;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvp0;->a:I

    iput-object p2, p0, Lvp0;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltzf;I)V
    .locals 0

    iput p2, p0, Lvp0;->a:I

    iput-object p1, p0, Lvp0;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvp0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lvp0;->b:Ltzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnjd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnjd;

    iget v1, v0, Lnjd;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Lnjd;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnjd;

    invoke-direct {v0, p0, p2}, Lnjd;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lnjd;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lnjd;->k:I

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    iget-object p0, p1, Ly7s;->a:Lq500;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    if-eqz p0, :cond_3

    iput v5, v0, Lnjd;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v6, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lwid;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lwid;

    iget v1, v0, Lwid;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_4

    sub-int/2addr v1, v4

    iput v1, v0, Lwid;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Lwid;

    invoke-direct {v0, p0, p2}, Lwid;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lwid;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lwid;->k:I

    if-eqz v1, :cond_6

    if-ne v1, v5, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lm210;

    invoke-virtual {p0}, Lm210;->a()Z

    move-result p0

    if-eqz p0, :cond_7

    iput v5, v0, Lwid;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v6, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_1
    instance-of v0, p2, Load;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Load;

    iget v1, v0, Load;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_8

    sub-int/2addr v1, v4

    iput v1, v0, Load;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Load;

    invoke-direct {v0, p0, p2}, Load;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Load;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Load;->k:I

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lk9d;

    iget-object p0, p1, Lk9d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ll9d;

    :cond_b
    iput v5, v0, Load;->k:I

    invoke-interface {v2, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v6, p2

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_2
    instance-of v0, p2, Lt9d;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lt9d;

    iget v1, v0, Lt9d;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_d

    sub-int/2addr v1, v4

    iput v1, v0, Lt9d;->k:I

    goto :goto_9

    :cond_d
    new-instance v0, Lt9d;

    invoke-direct {v0, p0, p2}, Lt9d;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p0, v0, Lt9d;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lt9d;->k:I

    if-eqz v1, :cond_f

    if-ne v1, v5, :cond_e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lk9d;

    iget-object p0, p1, Lk9d;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lt9d;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    move-object v6, p2

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_3
    instance-of v0, p2, Lg9d;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lg9d;

    iget v1, v0, Lg9d;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_11

    sub-int/2addr v1, v4

    iput v1, v0, Lg9d;->k:I

    goto :goto_c

    :cond_11
    new-instance v0, Lg9d;

    invoke-direct {v0, p0, p2}, Lg9d;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p0, v0, Lg9d;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lg9d;->k:I

    if-eqz v1, :cond_13

    if-ne v1, v5, :cond_12

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lm210;

    invoke-virtual {p0}, Lm210;->a()Z

    move-result p0

    if-eqz p0, :cond_14

    iput v5, v0, Lg9d;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_14

    move-object v6, p2

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v6

    :pswitch_4
    instance-of v0, p2, La8d;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, La8d;

    iget v1, v0, La8d;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_15

    sub-int/2addr v1, v4

    iput v1, v0, La8d;->k:I

    goto :goto_f

    :cond_15
    new-instance v0, La8d;

    invoke-direct {v0, p0, p2}, La8d;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p0, v0, La8d;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, La8d;->k:I

    if-eqz v1, :cond_17

    if-ne v1, v5, :cond_16

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lm210;

    invoke-virtual {p0}, Lm210;->a()Z

    move-result p0

    if-eqz p0, :cond_18

    iput v5, v0, La8d;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_18

    move-object v6, p2

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v6

    :pswitch_5
    instance-of v0, p2, Lec8;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lec8;

    iget v1, v0, Lec8;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_19

    sub-int/2addr v1, v4

    iput v1, v0, Lec8;->k:I

    goto :goto_12

    :cond_19
    new-instance v0, Lec8;

    invoke-direct {v0, p0, p2}, Lec8;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p0, v0, Lec8;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lec8;->k:I

    if-eqz v1, :cond_1b

    if-ne v1, v5, :cond_1a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lmqo;

    iget-object p0, p1, Lmqo;->b:Llqo;

    iget-boolean p1, p1, Lmqo;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Lec8;->k:I

    invoke-interface {v2, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1c

    move-object v6, p2

    goto :goto_14

    :cond_1c
    :goto_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v6

    :pswitch_6
    instance-of v0, p2, Lgn6;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lgn6;

    iget v1, v0, Lgn6;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_1d

    sub-int/2addr v1, v4

    iput v1, v0, Lgn6;->k:I

    goto :goto_15

    :cond_1d
    new-instance v0, Lgn6;

    invoke-direct {v0, p0, p2}, Lgn6;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object p0, v0, Lgn6;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lgn6;->k:I

    if-eqz v1, :cond_1f

    if-ne v1, v5, :cond_1e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lm210;

    invoke-virtual {p1}, Lm210;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lgn6;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_20

    move-object v6, p2

    goto :goto_17

    :cond_20
    :goto_16
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v6

    :pswitch_7
    instance-of v0, p2, Lky5;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lky5;

    iget v1, v0, Lky5;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_21

    sub-int/2addr v1, v4

    iput v1, v0, Lky5;->k:I

    goto :goto_18

    :cond_21
    new-instance v0, Lky5;

    invoke-direct {v0, p0, p2}, Lky5;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p0, v0, Lky5;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lky5;->k:I

    if-eqz v1, :cond_23

    if-ne v1, v5, :cond_22

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_22
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_23
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Legg;

    iget-object p0, p1, Legg;->a:Lcl5;

    iput v5, v0, Lky5;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_24

    move-object v6, p2

    goto :goto_1a

    :cond_24
    :goto_19
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v6

    :pswitch_8
    instance-of v0, p2, Lqi5;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lqi5;

    iget v7, v0, Lqi5;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_25

    sub-int/2addr v7, v4

    iput v7, v0, Lqi5;->k:I

    goto :goto_1b

    :cond_25
    new-instance v0, Lqi5;

    invoke-direct {v0, p0, p2}, Lqi5;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object p0, v0, Lqi5;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lqi5;->k:I

    if-eqz v4, :cond_27

    if-ne v4, v5, :cond_26

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_26
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_27
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p0, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-boolean p0, p0, Lru/yandex/music/data/user/User;->d:Z

    if-eqz p0, :cond_29

    iget-boolean p0, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    if-nez p0, :cond_28

    goto :goto_1c

    :cond_28
    new-instance p0, Lkj5;

    invoke-direct {p0, v5}, Lkj5;-><init>(Z)V

    goto :goto_1d

    :cond_29
    :goto_1c
    new-instance p0, Lkj5;

    invoke-direct {p0, v1}, Lkj5;-><init>(Z)V

    :goto_1d
    iput v5, v0, Lqi5;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2a

    move-object v6, p2

    goto :goto_1f

    :cond_2a
    :goto_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v6

    :pswitch_9
    instance-of v0, p2, Lpi5;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, Lpi5;

    iget v7, v0, Lpi5;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_2b

    sub-int/2addr v7, v4

    iput v7, v0, Lpi5;->k:I

    goto :goto_20

    :cond_2b
    new-instance v0, Lpi5;

    invoke-direct {v0, p0, p2}, Lpi5;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object p0, v0, Lpi5;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lpi5;->k:I

    if-eqz v4, :cond_2d

    if-ne v4, v5, :cond_2c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_2d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcl5;

    if-nez p1, :cond_2e

    const/4 p0, -0x1

    goto :goto_21

    :cond_2e
    sget-object p0, Lhi5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_21
    packed-switch p0, :pswitch_data_1

    :pswitch_a
    invoke-static {}, Lsej;->d()V

    goto :goto_23

    :pswitch_b
    move v1, v5

    :pswitch_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lpi5;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2f

    move-object v6, p2

    goto :goto_23

    :cond_2f
    :goto_22
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v6

    :pswitch_d
    instance-of v0, p2, Lji5;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lji5;

    iget v1, v0, Lji5;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_30

    sub-int/2addr v1, v4

    iput v1, v0, Lji5;->k:I

    goto :goto_24

    :cond_30
    new-instance v0, Lji5;

    invoke-direct {v0, p0, p2}, Lji5;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object p0, v0, Lji5;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lji5;->k:I

    if-eqz v1, :cond_32

    if-ne v1, v5, :cond_31

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_31
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_32
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lej5;

    if-nez p1, :cond_33

    sget-object p1, Lbj5;->a:Lbj5;

    :cond_33
    iput v5, v0, Lji5;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_34

    move-object v6, p2

    goto :goto_26

    :cond_34
    :goto_25
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v6

    :pswitch_e
    instance-of v0, p2, Lgt4;

    if-eqz v0, :cond_35

    move-object v0, p2

    check-cast v0, Lgt4;

    iget v1, v0, Lgt4;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_35

    sub-int/2addr v1, v4

    iput v1, v0, Lgt4;->k:I

    goto :goto_27

    :cond_35
    new-instance v0, Lgt4;

    invoke-direct {v0, p0, p2}, Lgt4;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object p0, v0, Lgt4;->j:Ljava/lang/Object;

    const/16 p2, 0x6b4f

    shl-int/lit8 p2, p2, 0x2d

    rsub-int/lit8 p2, p2, 0x58

    add-int/lit8 p2, p2, 0x7a

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lgt4;->k:I

    if-eqz v1, :cond_37

    if-ne v1, v5, :cond_36

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_36
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_29

    :cond_37
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lkotlin/Pair;

    iget-object v1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lj960;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lj960;

    sget-object v3, Lj960;->a:Lj960;

    if-ne v1, v3, :cond_38

    sget-object v1, Lj960;->b:Lj960;

    if-ne p0, v1, :cond_38

    iput v5, v0, Lgt4;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_38

    move-object v6, p2

    goto :goto_29

    :cond_38
    :goto_28
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v6

    :pswitch_f
    instance-of v0, p2, Let4;

    if-eqz v0, :cond_39

    move-object v0, p2

    check-cast v0, Let4;

    iget v1, v0, Let4;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_39

    sub-int/2addr v1, v4

    iput v1, v0, Let4;->k:I

    goto :goto_2a

    :cond_39
    new-instance v0, Let4;

    invoke-direct {v0, p0, p2}, Let4;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object p0, v0, Let4;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Let4;->k:I

    if-eqz v1, :cond_3b

    if-ne v1, v5, :cond_3a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_3b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/api/g2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3d

    if-ne p0, v5, :cond_3c

    sget-object p0, Lj960;->a:Lj960;

    goto :goto_2b

    :cond_3c
    invoke-static {}, Lsej;->d()V

    goto :goto_2d

    :cond_3d
    sget-object p0, Lj960;->b:Lj960;

    :goto_2b
    iput v5, v0, Let4;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3e

    move-object v6, p2

    goto :goto_2d

    :cond_3e
    :goto_2c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v6

    :pswitch_10
    instance-of v0, p2, Luk3;

    if-eqz v0, :cond_3f

    move-object v0, p2

    check-cast v0, Luk3;

    iget v1, v0, Luk3;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_3f

    sub-int/2addr v1, v4

    iput v1, v0, Luk3;->k:I

    goto :goto_2e

    :cond_3f
    new-instance v0, Luk3;

    invoke-direct {v0, p0, p2}, Luk3;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_2e
    iget-object p0, v0, Luk3;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Luk3;->k:I

    if-eqz v1, :cond_41

    if-ne v1, v5, :cond_40

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_40
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_30

    :cond_41
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {p0}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d()Lm210;

    move-result-object p0

    invoke-virtual {p0}, Lm210;->a()Z

    move-result p0

    if-eqz p0, :cond_42

    iput v5, v0, Luk3;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_42

    move-object v6, p2

    goto :goto_30

    :cond_42
    :goto_2f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v6

    :pswitch_11
    instance-of v0, p2, Ls73;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Ls73;

    iget v1, v0, Ls73;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_43

    sub-int/2addr v1, v4

    iput v1, v0, Ls73;->k:I

    goto :goto_31

    :cond_43
    new-instance v0, Ls73;

    invoke-direct {v0, p0, p2}, Ls73;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object p0, v0, Ls73;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ls73;->k:I

    if-eqz v1, :cond_45

    if-ne v1, v5, :cond_44

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_44
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_45
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ld600;

    sget-object p0, Lx500;->a:Lx500;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Ls73;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_46

    move-object v6, p2

    goto :goto_33

    :cond_46
    :goto_32
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v6

    :pswitch_12
    instance-of v0, p2, Lr73;

    if-eqz v0, :cond_47

    move-object v0, p2

    check-cast v0, Lr73;

    iget v1, v0, Lr73;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_47

    sub-int/2addr v1, v4

    iput v1, v0, Lr73;->k:I

    goto :goto_34

    :cond_47
    new-instance v0, Lr73;

    invoke-direct {v0, p0, p2}, Lr73;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object p0, v0, Lr73;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lr73;->k:I

    if-eqz v1, :cond_49

    if-ne v1, v5, :cond_48

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_48
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_49
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4a

    iput v5, v0, Lr73;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4a

    move-object v6, p2

    goto :goto_36

    :cond_4a
    :goto_35
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v6

    :pswitch_13
    instance-of v0, p2, Lg73;

    if-eqz v0, :cond_4b

    move-object v0, p2

    check-cast v0, Lg73;

    iget v1, v0, Lg73;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_4b

    sub-int/2addr v1, v4

    iput v1, v0, Lg73;->k:I

    goto :goto_37

    :cond_4b
    new-instance v0, Lg73;

    invoke-direct {v0, p0, p2}, Lg73;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object p0, v0, Lg73;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lg73;->k:I

    if-eqz v1, :cond_4d

    if-ne v1, v5, :cond_4c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_39

    :cond_4d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lg73;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4e

    move-object v6, p2

    goto :goto_39

    :cond_4e
    :goto_38
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v6

    :pswitch_14
    instance-of v0, p2, Lr63;

    if-eqz v0, :cond_4f

    move-object v0, p2

    check-cast v0, Lr63;

    iget v1, v0, Lr63;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_4f

    sub-int/2addr v1, v4

    iput v1, v0, Lr63;->k:I

    goto :goto_3a

    :cond_4f
    new-instance v0, Lr63;

    invoke-direct {v0, p0, p2}, Lr63;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_3a
    iget-object p0, v0, Lr63;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lr63;->k:I

    if-eqz v1, :cond_51

    if-ne v1, v5, :cond_50

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_50
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3d

    :cond_51
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lj67;

    instance-of p0, p1, Lh67;

    sget-object v1, Lv63;->a:Lv63;

    if-eqz p0, :cond_55

    invoke-static {p1}, Lr6m;->B(Lj67;)Z

    move-result p0

    if-eqz p0, :cond_52

    sget-object v1, Lt63;->a:Lt63;

    goto :goto_3b

    :cond_52
    check-cast p1, Lh67;

    iget-object p0, p1, Lh67;->a:Ljava/util/Set;

    iget-object p1, p1, Lh67;->b:Ljava/util/LinkedHashSet;

    invoke-static {p0, p1}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_53

    goto :goto_3b

    :cond_53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_54
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu77;

    instance-of p1, p1, Ld77;

    if-eqz p1, :cond_54

    sget-object v1, Lu63;->a:Lu63;

    goto :goto_3b

    :cond_55
    instance-of p0, p1, Li67;

    if-eqz p0, :cond_58

    :cond_56
    :goto_3b
    iput v5, v0, Lr63;->k:I

    invoke-interface {v2, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_57

    move-object v6, p2

    goto :goto_3d

    :cond_57
    :goto_3c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3d

    :cond_58
    invoke-static {}, Lsej;->d()V

    :goto_3d
    return-object v6

    :pswitch_15
    instance-of v0, p2, Lk63;

    if-eqz v0, :cond_59

    move-object v0, p2

    check-cast v0, Lk63;

    iget v1, v0, Lk63;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_59

    sub-int/2addr v1, v4

    iput v1, v0, Lk63;->k:I

    goto :goto_3e

    :cond_59
    new-instance v0, Lk63;

    invoke-direct {v0, p0, p2}, Lk63;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_3e
    iget-object p0, v0, Lk63;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lk63;->k:I

    if-eqz v1, :cond_5b

    if-ne v1, v5, :cond_5a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_40

    :cond_5b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5c

    const-string v6, "the app is in foreground"

    :cond_5c
    if-eqz v6, :cond_5d

    iput v5, v0, Lk63;->k:I

    invoke-interface {v2, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5d

    move-object v6, p2

    goto :goto_40

    :cond_5d
    :goto_3f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v6

    :pswitch_16
    instance-of v0, p2, Li63;

    if-eqz v0, :cond_5e

    move-object v0, p2

    check-cast v0, Li63;

    iget v1, v0, Li63;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_5e

    sub-int/2addr v1, v4

    iput v1, v0, Li63;->k:I

    goto :goto_41

    :cond_5e
    new-instance v0, Li63;

    invoke-direct {v0, p0, p2}, Li63;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_41
    iget-object p0, v0, Li63;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Li63;->k:I

    if-eqz v1, :cond_60

    if-ne v1, v5, :cond_5f

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_5f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_43

    :cond_60
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v5, v0, Li63;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_61

    move-object v6, p2

    goto :goto_43

    :cond_61
    :goto_42
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v6

    :pswitch_17
    instance-of v0, p2, Le63;

    if-eqz v0, :cond_62

    move-object v0, p2

    check-cast v0, Le63;

    iget v1, v0, Le63;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_62

    sub-int/2addr v1, v4

    iput v1, v0, Le63;->k:I

    goto :goto_44

    :cond_62
    new-instance v0, Le63;

    invoke-direct {v0, p0, p2}, Le63;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_44
    iget-object p0, v0, Le63;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Le63;->k:I

    if-eqz v1, :cond_64

    if-ne v1, v5, :cond_63

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_63
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_46

    :cond_64
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_65

    const-string v6, "the Internet is restored"

    :cond_65
    if-eqz v6, :cond_66

    iput v5, v0, Le63;->k:I

    invoke-interface {v2, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_66

    move-object v6, p2

    goto :goto_46

    :cond_66
    :goto_45
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v6

    :pswitch_18
    instance-of v0, p2, Ld63;

    if-eqz v0, :cond_67

    move-object v0, p2

    check-cast v0, Ld63;

    iget v1, v0, Ld63;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_67

    sub-int/2addr v1, v4

    iput v1, v0, Ld63;->k:I

    goto :goto_47

    :cond_67
    new-instance v0, Ld63;

    invoke-direct {v0, p0, p2}, Ld63;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_47
    iget-object p0, v0, Ld63;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ld63;->k:I

    if-eqz v1, :cond_69

    if-ne v1, v5, :cond_68

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_48

    :cond_68
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_49

    :cond_69
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lfc8;

    iget-boolean p0, p1, Lfc8;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Ld63;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6a

    move-object v6, p2

    goto :goto_49

    :cond_6a
    :goto_48
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v6

    :pswitch_19
    instance-of v0, p2, Lfy2;

    if-eqz v0, :cond_6b

    move-object v0, p2

    check-cast v0, Lfy2;

    iget v1, v0, Lfy2;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_6b

    sub-int/2addr v1, v4

    iput v1, v0, Lfy2;->k:I

    goto :goto_4a

    :cond_6b
    new-instance v0, Lfy2;

    invoke-direct {v0, p0, p2}, Lfy2;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object p0, v0, Lfy2;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lfy2;->k:I

    if-eqz v1, :cond_6d

    if-ne v1, v5, :cond_6c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4c

    :cond_6d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Liy2;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    iput v5, v0, Lfy2;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6e

    move-object v6, p2

    goto :goto_4c

    :cond_6e
    :goto_4b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v6

    :pswitch_1a
    instance-of v0, p2, Ldy2;

    if-eqz v0, :cond_6f

    move-object v0, p2

    check-cast v0, Ldy2;

    iget v1, v0, Ldy2;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_6f

    sub-int/2addr v1, v4

    iput v1, v0, Ldy2;->k:I

    goto :goto_4d

    :cond_6f
    new-instance v0, Ldy2;

    invoke-direct {v0, p0, p2}, Ldy2;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object p0, v0, Ldy2;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ldy2;->k:I

    if-eqz v1, :cond_71

    if-ne v1, v5, :cond_70

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_70
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4f

    :cond_71
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lohk;

    iget-object p0, p1, Lohk;->a:Ljava/lang/Object;

    iput v5, v0, Ldy2;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_72

    move-object v6, p2

    goto :goto_4f

    :cond_72
    :goto_4e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v6

    :pswitch_1b
    instance-of v0, p2, Lcy2;

    if-eqz v0, :cond_73

    move-object v0, p2

    check-cast v0, Lcy2;

    iget v1, v0, Lcy2;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_73

    sub-int/2addr v1, v4

    iput v1, v0, Lcy2;->k:I

    goto :goto_50

    :cond_73
    new-instance v0, Lcy2;

    invoke-direct {v0, p0, p2}, Lcy2;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object p0, v0, Lcy2;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lcy2;->k:I

    if-eqz v1, :cond_75

    if-ne v1, v5, :cond_74

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_51

    :cond_74
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_52

    :cond_75
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lohk;

    if-eqz p0, :cond_76

    iput v5, v0, Lcy2;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_76

    move-object v6, p2

    goto :goto_52

    :cond_76
    :goto_51
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v6

    :pswitch_1c
    instance-of v0, p2, Lby2;

    if-eqz v0, :cond_77

    move-object v0, p2

    check-cast v0, Lby2;

    iget v1, v0, Lby2;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_77

    sub-int/2addr v1, v4

    iput v1, v0, Lby2;->k:I

    goto :goto_53

    :cond_77
    new-instance v0, Lby2;

    invoke-direct {v0, p0, p2}, Lby2;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object p0, v0, Lby2;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lby2;->k:I

    if-eqz v1, :cond_79

    if-ne v1, v5, :cond_78

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_54

    :cond_78
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_55

    :cond_79
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lohk;

    iget-object p0, p0, Lohk;->b:Lfek;

    sget-object v1, Lfek;->a:Lfek;

    if-ne p0, v1, :cond_7a

    iput v5, v0, Lby2;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7a

    move-object v6, p2

    goto :goto_55

    :cond_7a
    :goto_54
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v6

    :pswitch_1d
    instance-of v0, p2, Lpx2;

    if-eqz v0, :cond_7b

    move-object v0, p2

    check-cast v0, Lpx2;

    iget v1, v0, Lpx2;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_7b

    sub-int/2addr v1, v4

    iput v1, v0, Lpx2;->k:I

    goto :goto_56

    :cond_7b
    new-instance v0, Lpx2;

    invoke-direct {v0, p0, p2}, Lpx2;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_56
    iget-object p0, v0, Lpx2;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lpx2;->k:I

    if-eqz v1, :cond_7d

    if-ne v1, v5, :cond_7c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_57

    :cond_7c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_58

    :cond_7d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    iput v5, v0, Lpx2;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7e

    move-object v6, p2

    goto :goto_58

    :cond_7e
    :goto_57
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v6

    :pswitch_1e
    instance-of v0, p2, Lkx2;

    if-eqz v0, :cond_7f

    move-object v0, p2

    check-cast v0, Lkx2;

    iget v1, v0, Lkx2;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_7f

    sub-int/2addr v1, v4

    iput v1, v0, Lkx2;->k:I

    goto :goto_59

    :cond_7f
    new-instance v0, Lkx2;

    invoke-direct {v0, p0, p2}, Lkx2;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object p0, v0, Lkx2;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lkx2;->k:I

    if-eqz v1, :cond_81

    if-ne v1, v5, :cond_80

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_80
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5b

    :cond_81
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lkotlin/Pair;

    iget-object v1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_82

    iput v5, v0, Lkx2;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_82

    move-object v6, p2

    goto :goto_5b

    :cond_82
    :goto_5a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v6

    :pswitch_1f
    instance-of v0, p2, Lup0;

    if-eqz v0, :cond_83

    move-object v0, p2

    check-cast v0, Lup0;

    iget v1, v0, Lup0;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_83

    sub-int/2addr v1, v4

    iput v1, v0, Lup0;->k:I

    goto :goto_5c

    :cond_83
    new-instance v0, Lup0;

    invoke-direct {v0, p0, p2}, Lup0;-><init>(Lvp0;Lkotlin/coroutines/Continuation;)V

    :goto_5c
    iget-object p0, v0, Lup0;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lup0;->k:I

    if-eqz v1, :cond_85

    if-ne v1, v5, :cond_84

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_84
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5e

    :cond_85
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lkotlin/Pair;

    iget-object v1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lm65;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lm65;

    sget-object v3, Lj65;->a:Lj65;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    sget-object v1, Ll65;->a:Ll65;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_86

    iput v5, v0, Lup0;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_86

    move-object v6, p2

    goto :goto_5e

    :cond_86
    :goto_5d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
