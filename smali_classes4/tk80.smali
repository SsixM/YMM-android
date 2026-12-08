.class public final Ltk80;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;


# direct methods
.method public synthetic constructor <init>(Ltzf;I)V
    .locals 0

    iput p2, p0, Ltk80;->a:I

    iput-object p1, p0, Ltk80;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltzf;Lm290;)V
    .locals 0

    const/16 p2, 0x21f8

    const/16 p2, 0x14

    iput p2, p0, Ltk80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk80;->b:Ltzf;

    return-void
.end method

.method public synthetic constructor <init>(Ltzf;Lm290;Lm290;I)V
    .locals 0

    iput p4, p0, Ltk80;->a:I

    iput-object p1, p0, Ltk80;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ltk80;->a:I

    const/4 v1, 0x0

    const-string v2, "identity: queue="

    iget-object v3, p0, Ltk80;->b:Ltzf;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lu290;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu290;

    iget v1, v0, Lu290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_0

    sub-int/2addr v1, v5

    iput v1, v0, Lu290;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu290;

    invoke-direct {v0, p0, p2}, Lu290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lu290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lu290;->k:I

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lke90;

    iget-object p0, p1, Lke90;->c:Lje90;

    if-eqz p0, :cond_3

    iget-boolean p1, p0, Lje90;->j:Z

    if-nez p1, :cond_3

    move-object v7, p0

    :cond_3
    if-eqz v7, :cond_4

    iput v6, v0, Lu290;->k:I

    invoke-interface {v3, v7, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v7, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :pswitch_0
    instance-of v0, p2, Lt290;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lt290;

    iget v1, v0, Lt290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_5

    sub-int/2addr v1, v5

    iput v1, v0, Lt290;->k:I

    goto :goto_3

    :cond_5
    new-instance v0, Lt290;

    invoke-direct {v0, p0, p2}, Lt290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lt290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lt290;->k:I

    if-eqz v1, :cond_7

    if-ne v1, v6, :cond_6

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lje90;

    iget-object v2, v2, Lje90;->b:Lie90;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    iput v6, v0, Lt290;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    move-object v7, p2

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :pswitch_1
    instance-of v0, p2, Lr290;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lr290;

    iget v1, v0, Lr290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_b

    sub-int/2addr v1, v5

    iput v1, v0, Lr290;->k:I

    goto :goto_7

    :cond_b
    new-instance v0, Lr290;

    invoke-direct {v0, p0, p2}, Lr290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p0, v0, Lr290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lr290;->k:I

    if-eqz v1, :cond_d

    if-ne v1, v6, :cond_c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lke90;

    iget-object p0, p1, Lke90;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lje90;

    iget-boolean v2, v2, Lje90;->j:Z

    if-nez v2, :cond_e

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iput v6, v0, Lr290;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    move-object v7, p2

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_2
    instance-of v0, p2, Ll290;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Ll290;

    iget v1, v0, Ll290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_11

    sub-int/2addr v1, v5

    iput v1, v0, Ll290;->k:I

    goto :goto_b

    :cond_11
    new-instance v0, Ll290;

    invoke-direct {v0, p0, p2}, Ll290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object p0, v0, Ll290;->j:Ljava/lang/Object;

    const/high16 p2, 0x7820000

    mul-int/lit8 p2, p2, 0x59

    rsub-int/lit8 p2, p2, 0x76

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ll290;->k:I

    if-eqz v1, :cond_13

    if-ne v1, v6, :cond_12

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Labs;

    if-eqz p0, :cond_14

    iput v6, v0, Ll290;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_14

    move-object v7, p2

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v7

    :pswitch_3
    instance-of v0, p2, Lk290;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lk290;

    iget v1, v0, Lk290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_15

    sub-int/2addr v1, v5

    iput v1, v0, Lk290;->k:I

    goto :goto_e

    :cond_15
    new-instance v0, Lk290;

    invoke-direct {v0, p0, p2}, Lk290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object p0, v0, Lk290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lk290;->k:I

    if-eqz v1, :cond_17

    if-ne v1, v6, :cond_16

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Labs;

    new-instance p0, Lj190;

    iget-object v1, p1, Labs;->b:Li200;

    iget v1, v1, Li200;->a:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "speed: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm800;->a:Ll800;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll800;->b:Lh900;

    invoke-direct {p0, v1, p1, v2}, Lj190;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm800;)V

    iput v6, v0, Lk290;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_18

    move-object v7, p2

    goto :goto_10

    :cond_18
    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v7

    :pswitch_4
    instance-of v0, p2, Li290;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Li290;

    iget v1, v0, Li290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_19

    sub-int/2addr v1, v5

    iput v1, v0, Li290;->k:I

    goto :goto_11

    :cond_19
    new-instance v0, Li290;

    invoke-direct {v0, p0, p2}, Li290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_11
    iget-object p0, v0, Li290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Li290;->k:I

    if-eqz v1, :cond_1b

    if-ne v1, v6, :cond_1a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lyas;

    if-eqz p0, :cond_1c

    iput v6, v0, Li290;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1c

    move-object v7, p2

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v7

    :pswitch_5
    instance-of v0, p2, Lh290;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lh290;

    iget v1, v0, Lh290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_1d

    sub-int/2addr v1, v5

    iput v1, v0, Lh290;->k:I

    goto :goto_14

    :cond_1d
    new-instance v0, Lh290;

    invoke-direct {v0, p0, p2}, Lh290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object p0, v0, Lh290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lh290;->k:I

    if-eqz v1, :cond_1f

    if-ne v1, v6, :cond_1e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_1f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lyas;

    new-instance p0, Lj190;

    iget-wide v1, p1, Lyas;->c:J

    const-string v4, "seek: "

    invoke-static {v1, v2, v4}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm800;->a:Ll800;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll800;->b:Lh900;

    invoke-direct {p0, v1, p1, v2}, Lj190;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm800;)V

    iput v6, v0, Lh290;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_20

    move-object v7, p2

    goto :goto_16

    :cond_20
    :goto_15
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v7

    :pswitch_6
    instance-of v0, p2, Lg290;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lg290;

    iget v1, v0, Lg290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_21

    sub-int/2addr v1, v5

    iput v1, v0, Lg290;->k:I

    goto :goto_17

    :cond_21
    new-instance v0, Lg290;

    invoke-direct {v0, p0, p2}, Lg290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object p0, v0, Lg290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lg290;->k:I

    if-eqz v1, :cond_23

    if-ne v1, v6, :cond_22

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_23
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lwas;

    if-eqz p0, :cond_24

    iput v6, v0, Lg290;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_24

    move-object v7, p2

    goto :goto_19

    :cond_24
    :goto_18
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v7

    :pswitch_7
    instance-of v0, p2, Lf290;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lf290;

    iget v1, v0, Lf290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_25

    sub-int/2addr v1, v5

    iput v1, v0, Lf290;->k:I

    goto :goto_1a

    :cond_25
    new-instance v0, Lf290;

    invoke-direct {v0, p0, p2}, Lf290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p0, v0, Lf290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lf290;->k:I

    if-eqz v1, :cond_27

    if-ne v1, v6, :cond_26

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_26
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_27
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lwas;

    new-instance p0, Lj190;

    sget-object v1, Lm800;->a:Ll800;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll800;->b:Lh900;

    const-string v2, "replay"

    invoke-direct {p0, v2, p1, v1}, Lj190;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm800;)V

    iput v6, v0, Lf290;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_28

    move-object v7, p2

    goto :goto_1c

    :cond_28
    :goto_1b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v7

    :pswitch_8
    instance-of v0, p2, Ld290;

    if-eqz v0, :cond_29

    move-object v0, p2

    check-cast v0, Ld290;

    iget v1, v0, Ld290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_29

    sub-int/2addr v1, v5

    iput v1, v0, Ld290;->k:I

    goto :goto_1d

    :cond_29
    new-instance v0, Ld290;

    invoke-direct {v0, p0, p2}, Ld290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object p0, v0, Ld290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ld290;->k:I

    if-eqz v1, :cond_2b

    if-ne v1, v6, :cond_2a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v1, p1, Ly7s;->a:Lq500;

    invoke-static {v1}, Lhs20;->g(Lq500;)Lm800;

    move-result-object v1

    new-instance v2, Lno40;

    invoke-direct {v2, p0, v1, p1}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Ld290;->k:I

    invoke-interface {v3, v2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2c

    move-object v7, p2

    goto :goto_1f

    :cond_2c
    :goto_1e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v7

    :pswitch_9
    instance-of v0, p2, Lc290;

    if-eqz v0, :cond_2d

    move-object v0, p2

    check-cast v0, Lc290;

    iget v1, v0, Lc290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_2d

    sub-int/2addr v1, v5

    iput v1, v0, Lc290;->k:I

    goto :goto_20

    :cond_2d
    new-instance v0, Lc290;

    invoke-direct {v0, p0, p2}, Lc290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object p0, v0, Lc290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lc290;->k:I

    if-eqz v1, :cond_2f

    if-ne v1, v6, :cond_2e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_2f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    iget-object p0, p1, Ly7s;->a:Lq500;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lz1s;->E(Lq500;)Lynx;

    move-result-object p0

    iget-object v1, p1, Ly7s;->a:Lq500;

    invoke-static {v1}, Lhs20;->g(Lq500;)Lm800;

    move-result-object v1

    new-instance v2, Lno40;

    invoke-direct {v2, p0, v1, p1}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Lc290;->k:I

    invoke-interface {v3, v2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_30

    move-object v7, p2

    goto :goto_22

    :cond_30
    :goto_21
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v7

    :pswitch_a
    instance-of v0, p2, Lb290;

    if-eqz v0, :cond_31

    move-object v0, p2

    check-cast v0, Lb290;

    iget v1, v0, Lb290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_31

    sub-int/2addr v1, v5

    iput v1, v0, Lb290;->k:I

    goto :goto_23

    :cond_31
    new-instance v0, Lb290;

    invoke-direct {v0, p0, p2}, Lb290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p0, v0, Lb290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lb290;->k:I

    if-eqz v1, :cond_33

    if-ne v1, v6, :cond_32

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_32
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_33
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    iget-object p0, p1, Ly7s;->a:Lq500;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lova;->x:Lova;

    invoke-static {p0, v1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr60;

    invoke-static {p0}, Lg99;->F(Lxr60;)Ljava/util/List;

    move-result-object p0

    iget-object v1, p1, Ly7s;->a:Lq500;

    invoke-static {v1}, Lhs20;->g(Lq500;)Lm800;

    move-result-object v1

    new-instance v2, Lno40;

    invoke-direct {v2, p0, v1, p1}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Lb290;->k:I

    invoke-interface {v3, v2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_34

    move-object v7, p2

    goto :goto_25

    :cond_34
    :goto_24
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v7

    :pswitch_b
    instance-of v0, p2, La290;

    if-eqz v0, :cond_35

    move-object v0, p2

    check-cast v0, La290;

    iget v1, v0, La290;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_35

    sub-int/2addr v1, v5

    iput v1, v0, La290;->k:I

    goto :goto_26

    :cond_35
    new-instance v0, La290;

    invoke-direct {v0, p0, p2}, La290;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object p0, v0, La290;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, La290;->k:I

    if-eqz v1, :cond_37

    if-ne v1, v6, :cond_36

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_36
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_29

    :cond_37
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    iget-object p0, p1, Ly7s;->a:Lq500;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf2e;->b:Lf2e;

    invoke-static {p0, v1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v6

    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v4

    if-eqz v4, :cond_38

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    if-nez v4, :cond_39

    :cond_38
    invoke-interface {v2}, Lqwr;->b()Ljava/lang/String;

    move-result-object v4

    :cond_39
    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_27

    :cond_3a
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p1, Ly7s;->a:Lq500;

    invoke-static {v1}, Lhs20;->g(Lq500;)Lm800;

    move-result-object v1

    new-instance v2, Lno40;

    invoke-direct {v2, p0, v1, p1}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, La290;->k:I

    invoke-interface {v3, v2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3b

    move-object v7, p2

    goto :goto_29

    :cond_3b
    :goto_28
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v7

    :pswitch_c
    instance-of v0, p2, Ly190;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Ly190;

    iget v1, v0, Ly190;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_3c

    sub-int/2addr v1, v5

    iput v1, v0, Ly190;->k:I

    goto :goto_2a

    :cond_3c
    new-instance v0, Ly190;

    invoke-direct {v0, p0, p2}, Ly190;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object p0, v0, Ly190;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ly190;->k:I

    if-eqz v1, :cond_3e

    if-ne v1, v6, :cond_3d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    iget-object p0, p1, Ly7s;->a:Lq500;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object v1

    invoke-static {v1}, Lfx20;->b(Lqwr;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lhs20;->i(Lq500;)I

    move-result v2

    new-instance v4, Li190;

    invoke-static {p0}, Lhs20;->g(Lq500;)Lm800;

    move-result-object v5

    invoke-static {v5}, Lx1s;->G(Lm800;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v2, v5}, Li190;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p0}, Lhs20;->g(Lq500;)Lm800;

    move-result-object p0

    new-instance v1, Lno40;

    invoke-direct {v1, v4, p0, p1}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Ly190;->k:I

    invoke-interface {v3, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3f

    move-object v7, p2

    goto :goto_2c

    :cond_3f
    :goto_2b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v7

    :pswitch_d
    instance-of v0, p2, Lg190;

    if-eqz v0, :cond_40

    move-object v0, p2

    check-cast v0, Lg190;

    iget v1, v0, Lg190;->k:I

    and-int v8, v1, v5

    if-eqz v8, :cond_40

    sub-int/2addr v1, v5

    iput v1, v0, Lg190;->k:I

    goto :goto_2d

    :cond_40
    new-instance v0, Lg190;

    invoke-direct {v0, p0, p2}, Lg190;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object p0, v0, Lg190;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lg190;->k:I

    if-eqz v1, :cond_42

    if-ne v1, v6, :cond_41

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_41
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_42
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Le790;

    new-instance p0, Lj190;

    iget-object p1, p1, Le790;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lm800;->a:Ll800;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll800;->b:Lh900;

    invoke-direct {p0, p1, v7, v1}, Lj190;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm800;)V

    iput v6, v0, Lg190;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_43

    move-object v7, p2

    goto :goto_2f

    :cond_43
    :goto_2e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v7

    :pswitch_e
    instance-of v0, p2, Lf190;

    if-eqz v0, :cond_44

    move-object v0, p2

    check-cast v0, Lf190;

    iget v1, v0, Lf190;->k:I

    and-int v8, v1, v5

    if-eqz v8, :cond_44

    sub-int/2addr v1, v5

    iput v1, v0, Lf190;->k:I

    goto :goto_30

    :cond_44
    new-instance v0, Lf190;

    invoke-direct {v0, p0, p2}, Lf190;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object p0, v0, Lf190;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lf190;->k:I

    if-eqz v1, :cond_46

    if-ne v1, v6, :cond_45

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_45
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_32

    :cond_46
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Le790;

    new-instance p0, Lj190;

    iget-object p1, p1, Le790;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lm800;->a:Ll800;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll800;->b:Lh900;

    invoke-direct {p0, p1, v7, v1}, Lj190;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm800;)V

    iput v6, v0, Lf190;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_47

    move-object v7, p2

    goto :goto_32

    :cond_47
    :goto_31
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v7

    :pswitch_f
    instance-of v0, p2, Lu090;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Lu090;

    iget v1, v0, Lu090;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_48

    sub-int/2addr v1, v5

    iput v1, v0, Lu090;->k:I

    goto :goto_33

    :cond_48
    new-instance v0, Lu090;

    invoke-direct {v0, p0, p2}, Lu090;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object p0, v0, Lu090;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lu090;->k:I

    if-eqz v1, :cond_4a

    if-ne v1, v6, :cond_49

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_49
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_4a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ludw;

    invoke-static {p0}, Lx870;->g(Ludw;)Z

    move-result p0

    if-eqz p0, :cond_4b

    iput v6, v0, Lu090;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4b

    move-object v7, p2

    goto :goto_35

    :cond_4b
    :goto_34
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v7

    :pswitch_10
    instance-of v0, p2, Lq090;

    if-eqz v0, :cond_4c

    move-object v0, p2

    check-cast v0, Lq090;

    iget v1, v0, Lq090;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_4c

    sub-int/2addr v1, v5

    iput v1, v0, Lq090;->k:I

    goto :goto_36

    :cond_4c
    new-instance v0, Lq090;

    invoke-direct {v0, p0, p2}, Lq090;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_36
    iget-object p0, v0, Lq090;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lq090;->k:I

    if-eqz v1, :cond_4e

    if-ne v1, v6, :cond_4d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_4d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_4e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lgjh;

    sget-object p0, Ls090;->a:Ls090;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lgjh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4f

    const/4 v1, 0x5

    const-string v2, "outdated channel usage detected"

    const-string v4, "YnisonCore:Channel"

    invoke-static {v1, v4, v2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    iget-object p1, p1, Lgjh;->a:Lg2m;

    invoke-virtual {p0, p1}, Ls090;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput v6, v0, Lq090;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_50

    move-object v7, p2

    goto :goto_38

    :cond_50
    :goto_37
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v7

    :pswitch_11
    instance-of v0, p2, Lxx80;

    if-eqz v0, :cond_51

    move-object v0, p2

    check-cast v0, Lxx80;

    iget v1, v0, Lxx80;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_51

    sub-int/2addr v1, v5

    iput v1, v0, Lxx80;->k:I

    goto :goto_39

    :cond_51
    new-instance v0, Lxx80;

    invoke-direct {v0, p0, p2}, Lxx80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object p0, v0, Lxx80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lxx80;->k:I

    if-eqz v1, :cond_53

    if-ne v1, v6, :cond_52

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_52
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3b

    :cond_53
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lr8g;

    iget-boolean p0, p1, Lr8g;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lxx80;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_54

    move-object v7, p2

    goto :goto_3b

    :cond_54
    :goto_3a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v7

    :pswitch_12
    instance-of v0, p2, Lyv80;

    if-eqz v0, :cond_55

    move-object v0, p2

    check-cast v0, Lyv80;

    iget v1, v0, Lyv80;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_55

    sub-int/2addr v1, v5

    iput v1, v0, Lyv80;->k:I

    goto :goto_3c

    :cond_55
    new-instance v0, Lyv80;

    invoke-direct {v0, p0, p2}, Lyv80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_3c
    iget-object p0, v0, Lyv80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lyv80;->k:I

    if-eqz v1, :cond_57

    if-ne v1, v6, :cond_56

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_56
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3e

    :cond_57
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p0, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    const-string p1, "bookmate"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lyv80;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_58

    move-object v7, p2

    goto :goto_3e

    :cond_58
    :goto_3d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v7

    :pswitch_13
    instance-of v0, p2, Lis80;

    if-eqz v0, :cond_59

    move-object v0, p2

    check-cast v0, Lis80;

    iget v1, v0, Lis80;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_59

    sub-int/2addr v1, v5

    iput v1, v0, Lis80;->k:I

    goto :goto_3f

    :cond_59
    new-instance v0, Lis80;

    invoke-direct {v0, p0, p2}, Lis80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_3f
    iget-object p0, v0, Lis80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lis80;->k:I

    if-eqz v1, :cond_5b

    if-ne v1, v6, :cond_5a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_5a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_42

    :cond_5b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgs80;

    invoke-virtual {v1}, Lgs80;->a()Lqr80;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_5c
    iput v6, v0, Lis80;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5d

    move-object v7, p2

    goto :goto_42

    :cond_5d
    :goto_41
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v7

    :pswitch_14
    instance-of v0, p2, Lpp80;

    if-eqz v0, :cond_5e

    move-object v0, p2

    check-cast v0, Lpp80;

    iget v2, v0, Lpp80;->k:I

    and-int v8, v2, v5

    if-eqz v8, :cond_5e

    sub-int/2addr v2, v5

    iput v2, v0, Lpp80;->k:I

    goto :goto_43

    :cond_5e
    new-instance v0, Lpp80;

    invoke-direct {v0, p0, p2}, Lpp80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object p0, v0, Lpp80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Lpp80;->k:I

    if-eqz v2, :cond_60

    if-ne v2, v6, :cond_5f

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_44

    :cond_5f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_45

    :cond_60
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lykv;

    const-string p0, "is_one_to_one_hint_was_shown"

    invoke-static {p1, p0}, Ldq9;->a(Lykv;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_61

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lpp80;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_62

    move-object v7, p2

    goto :goto_45

    :cond_62
    :goto_44
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v7

    :pswitch_15
    instance-of v0, p2, Lqo80;

    if-eqz v0, :cond_63

    move-object v0, p2

    check-cast v0, Lqo80;

    iget v1, v0, Lqo80;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_63

    sub-int/2addr v1, v5

    iput v1, v0, Lqo80;->k:I

    goto :goto_46

    :cond_63
    new-instance v0, Lqo80;

    invoke-direct {v0, p0, p2}, Lqo80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object p0, v0, Lqo80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lqo80;->k:I

    if-eqz v1, :cond_65

    if-ne v1, v6, :cond_64

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_64
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_48

    :cond_65
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lmo80;

    iget-object p0, p1, Lmo80;->d:Ljava/lang/String;

    iput v6, v0, Lqo80;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_66

    move-object v7, p2

    goto :goto_48

    :cond_66
    :goto_47
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v7

    :pswitch_16
    instance-of v0, p2, Lko80;

    if-eqz v0, :cond_67

    move-object v0, p2

    check-cast v0, Lko80;

    iget v1, v0, Lko80;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_67

    sub-int/2addr v1, v5

    iput v1, v0, Lko80;->k:I

    goto :goto_49

    :cond_67
    new-instance v0, Lko80;

    invoke-direct {v0, p0, p2}, Lko80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object p0, v0, Lko80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lko80;->k:I

    if-eqz v1, :cond_69

    if-ne v1, v6, :cond_68

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_68
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4c

    :cond_69
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ltl80;

    instance-of p0, p1, Lrl80;

    if-eqz p0, :cond_6a

    move-object v7, p1

    check-cast v7, Lrl80;

    :cond_6a
    if-eqz v7, :cond_6b

    iget-boolean p0, v7, Lrl80;->a:Z

    goto :goto_4a

    :cond_6b
    move p0, v6

    :goto_4a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lko80;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6c

    move-object v7, p2

    goto :goto_4c

    :cond_6c
    :goto_4b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v7

    :pswitch_17
    instance-of v0, p2, Ldl80;

    if-eqz v0, :cond_6d

    move-object v0, p2

    check-cast v0, Ldl80;

    iget v1, v0, Ldl80;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_6d

    sub-int/2addr v1, v5

    iput v1, v0, Ldl80;->k:I

    goto :goto_4d

    :cond_6d
    new-instance v0, Ldl80;

    invoke-direct {v0, p0, p2}, Ldl80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object p0, v0, Ldl80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ldl80;->k:I

    if-eqz v1, :cond_6f

    if-ne v1, v6, :cond_6e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_6e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4f

    :cond_6f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lul80;

    iget-object p0, p0, Lul80;->c:Lvj80;

    invoke-interface {p0}, Lvj80;->a()Lpf80;

    move-result-object p0

    if-eqz p0, :cond_70

    iput v6, v0, Ldl80;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_70

    move-object v7, p2

    goto :goto_4f

    :cond_70
    :goto_4e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v7

    :pswitch_18
    instance-of v0, p2, Lxk80;

    if-eqz v0, :cond_71

    move-object v0, p2

    check-cast v0, Lxk80;

    iget v1, v0, Lxk80;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_71

    sub-int/2addr v1, v5

    iput v1, v0, Lxk80;->k:I

    goto :goto_50

    :cond_71
    new-instance v0, Lxk80;

    invoke-direct {v0, p0, p2}, Lxk80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object p0, v0, Lxk80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lxk80;->k:I

    if-eqz v1, :cond_73

    if-ne v1, v6, :cond_72

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_51

    :cond_72
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_52

    :cond_73
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lmo80;

    iget-object p0, p1, Lmo80;->c:Lin80;

    iput v6, v0, Lxk80;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_74

    move-object v7, p2

    goto :goto_52

    :cond_74
    :goto_51
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v7

    :pswitch_19
    instance-of v0, p2, Lwk80;

    if-eqz v0, :cond_75

    move-object v0, p2

    check-cast v0, Lwk80;

    iget v1, v0, Lwk80;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_75

    sub-int/2addr v1, v5

    iput v1, v0, Lwk80;->k:I

    goto :goto_53

    :cond_75
    new-instance v0, Lwk80;

    invoke-direct {v0, p0, p2}, Lwk80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object p0, v0, Lwk80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lwk80;->k:I

    if-eqz v1, :cond_77

    if-ne v1, v6, :cond_76

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_54

    :cond_76
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_55

    :cond_77
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lmo80;

    iget-object p0, p1, Lmo80;->d:Ljava/lang/String;

    iput v6, v0, Lwk80;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_78

    move-object v7, p2

    goto :goto_55

    :cond_78
    :goto_54
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v7

    :pswitch_1a
    instance-of v0, p2, Lvk80;

    if-eqz v0, :cond_79

    move-object v0, p2

    check-cast v0, Lvk80;

    iget v2, v0, Lvk80;->k:I

    and-int v8, v2, v5

    if-eqz v8, :cond_79

    sub-int/2addr v2, v5

    iput v2, v0, Lvk80;->k:I

    goto :goto_56

    :cond_79
    new-instance v0, Lvk80;

    invoke-direct {v0, p0, p2}, Lvk80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_56
    iget-object p0, v0, Lvk80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Lvk80;->k:I

    if-eqz v2, :cond_7b

    if-ne v2, v6, :cond_7a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_58

    :cond_7a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_59

    :cond_7b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ltl80;

    instance-of p0, p1, Lrl80;

    if-eqz p0, :cond_7c

    goto :goto_57

    :cond_7c
    instance-of p0, p1, Lsl80;

    if-eqz p0, :cond_7e

    check-cast p1, Lsl80;

    iget-object p0, p1, Lsl80;->b:Lan80;

    invoke-interface {p0}, Lan80;->c()Z

    move-result v1

    :goto_57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lvk80;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7d

    move-object v7, p2

    goto :goto_59

    :cond_7d
    :goto_58
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_59

    :cond_7e
    invoke-static {}, Lsej;->d()V

    :goto_59
    return-object v7

    :pswitch_1b
    instance-of v0, p2, Luk80;

    if-eqz v0, :cond_7f

    move-object v0, p2

    check-cast v0, Luk80;

    iget v1, v0, Luk80;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_7f

    sub-int/2addr v1, v5

    iput v1, v0, Luk80;->k:I

    goto :goto_5a

    :cond_7f
    new-instance v0, Luk80;

    invoke-direct {v0, p0, p2}, Luk80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_5a
    iget-object p0, v0, Luk80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Luk80;->k:I

    if-eqz v1, :cond_81

    if-ne v1, v6, :cond_80

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_80
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5d

    :cond_81
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ltl80;

    instance-of p0, p1, Lrl80;

    if-eqz p0, :cond_82

    sget-object p0, Lhj80;->a:Lhj80;

    goto :goto_5b

    :cond_82
    instance-of p0, p1, Lsl80;

    if-eqz p0, :cond_84

    sget-object p0, Lhj80;->b:Lhj80;

    :goto_5b
    iput v6, v0, Luk80;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_83

    move-object v7, p2

    goto :goto_5d

    :cond_83
    :goto_5c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5d

    :cond_84
    invoke-static {}, Lsej;->d()V

    :goto_5d
    return-object v7

    :pswitch_1c
    instance-of v0, p2, Lsk80;

    if-eqz v0, :cond_85

    move-object v0, p2

    check-cast v0, Lsk80;

    iget v1, v0, Lsk80;->k:I

    and-int v2, v1, v5

    if-eqz v2, :cond_85

    sub-int/2addr v1, v5

    iput v1, v0, Lsk80;->k:I

    goto :goto_5e

    :cond_85
    new-instance v0, Lsk80;

    invoke-direct {v0, p0, p2}, Lsk80;-><init>(Ltk80;Lkotlin/coroutines/Continuation;)V

    :goto_5e
    iget-object p0, v0, Lsk80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lsk80;->k:I

    if-eqz v1, :cond_87

    if-ne v1, v6, :cond_86

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_60

    :cond_86
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_61

    :cond_87
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lmo80;

    iget-object p0, p1, Lmo80;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_88

    sget-object p0, Ldj80;->a:Ldj80;

    goto :goto_5f

    :cond_88
    new-instance p1, Lcj80;

    invoke-direct {p1, p0}, Lcj80;-><init>(Ljava/util/ArrayList;)V

    move-object p0, p1

    :goto_5f
    iput v6, v0, Lsk80;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_89

    move-object v7, p2

    goto :goto_61

    :cond_89
    :goto_60
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_61
    return-object v7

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
