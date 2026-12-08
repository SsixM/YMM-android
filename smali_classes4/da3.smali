.class public final Lda3;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ltzf;II)V
    .locals 0

    iput p3, p0, Lda3;->a:I

    iput p2, p0, Lda3;->c:I

    iput-object p1, p0, Lda3;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lda3;->a:I

    sget-object v1, Lu500;->a:Lu500;

    const/4 v2, 0x2

    iget v3, p0, Lda3;->c:I

    iget-object v4, p0, Lda3;->b:Ltzf;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Laj80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laj80;

    iget v1, v0, Laj80;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_0

    sub-int/2addr v1, v6

    iput v1, v0, Laj80;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Laj80;

    invoke-direct {v0, p0, p2}, Laj80;-><init>(Lda3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Laj80;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Laj80;->k:I

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lej80;

    instance-of p0, p1, Ldj80;

    sget-object v1, Lvi80;->a:Lvi80;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lcj80;

    if-eqz p0, :cond_6

    check-cast p1, Lcj80;

    iget-object p0, p1, Lcj80;->a:Ljava/util/ArrayList;

    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyi80;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Lui80;

    invoke-direct {v1, p0}, Lui80;-><init>(Lyi80;)V

    :goto_1
    iput v7, v0, Laj80;->k:I

    invoke-interface {v4, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    move-object v8, p2

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v8

    :pswitch_0
    instance-of v0, p2, Lmdq;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lmdq;

    iget v1, v0, Lmdq;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_7

    sub-int/2addr v1, v6

    iput v1, v0, Lmdq;->k:I

    goto :goto_4

    :cond_7
    new-instance v0, Lmdq;

    invoke-direct {v0, p0, p2}, Lmdq;-><init>(Lda3;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p0, v0, Lmdq;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lmdq;->k:I

    if-eqz v1, :cond_9

    if-ne v1, v7, :cond_8

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lx660;

    new-instance p0, Lymg;

    invoke-direct {p0, v3, p1}, Lymg;-><init>(ILx660;)V

    iput v7, v0, Lmdq;->k:I

    invoke-interface {v4, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    move-object v8, p2

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    :pswitch_1
    instance-of v0, p2, Lz4d;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lz4d;

    iget v1, v0, Lz4d;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_b

    sub-int/2addr v1, v6

    iput v1, v0, Lz4d;->k:I

    goto :goto_7

    :cond_b
    new-instance v0, Lz4d;

    invoke-direct {v0, p0, p2}, Lz4d;-><init>(Lda3;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p0, v0, Lz4d;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lz4d;->k:I

    if-eqz v1, :cond_d

    if-ne v1, v7, :cond_c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lfek;

    sget-object p0, Lfek;->a:Lfek;

    const/4 v1, 0x0

    if-ne p1, p0, :cond_e

    move p0, v7

    goto :goto_8

    :cond_e
    move p0, v1

    :goto_8
    add-int/2addr p0, v3

    new-instance v2, Liek;

    if-gez p0, :cond_f

    goto :goto_9

    :cond_f
    move v1, p0

    :goto_9
    invoke-direct {v2, p1, v1}, Liek;-><init>(Lfek;I)V

    iput v7, v0, Lz4d;->k:I

    invoke-interface {v4, v2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    move-object v8, p2

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v8

    :pswitch_2
    instance-of v0, p2, Lla3;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lla3;

    iget v9, v0, Lla3;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_11

    sub-int/2addr v9, v6

    iput v9, v0, Lla3;->k:I

    goto :goto_c

    :cond_11
    new-instance v0, Lla3;

    invoke-direct {v0, p0, p2}, Lla3;-><init>(Lda3;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p0, v0, Lla3;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v6, v0, Lla3;->k:I

    if-eqz v6, :cond_14

    if-eq v6, v7, :cond_13

    if-ne v6, v2, :cond_12

    goto :goto_d

    :cond_12
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_13
    :goto_d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_14
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lw500;

    instance-of p0, p1, Lt500;

    if-eqz p0, :cond_15

    check-cast p1, Lt500;

    iget-object p0, p1, Lt500;->a:Lq500;

    invoke-static {p0}, Lhns;->x(Lq500;)I

    move-result p0

    if-ne p0, v3, :cond_18

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v7, v0, Lla3;->k:I

    invoke-interface {v4, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_18

    goto :goto_f

    :cond_15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    instance-of p0, p1, Lv500;

    if-eqz p0, :cond_16

    goto :goto_e

    :cond_16
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_17
    :goto_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v2, v0, Lla3;->k:I

    invoke-interface {v4, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_18

    :goto_f
    move-object v8, p2

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v8

    :pswitch_3
    instance-of v0, p2, Lca3;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lca3;

    iget v9, v0, Lca3;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_19

    sub-int/2addr v9, v6

    iput v9, v0, Lca3;->k:I

    goto :goto_12

    :cond_19
    new-instance v0, Lca3;

    invoke-direct {v0, p0, p2}, Lca3;-><init>(Lda3;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p0, v0, Lca3;->j:Ljava/lang/Object;

    const/16 p2, 0x685d

    rsub-int/lit8 p2, p2, 0x41

    sget-object p2, Lsv8;->a:Lsv8;

    iget v6, v0, Lca3;->k:I

    if-eqz v6, :cond_1c

    if-eq v6, v7, :cond_1b

    if-ne v6, v2, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_1b
    :goto_13
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1c
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lw500;

    instance-of p0, p1, Lt500;

    if-eqz p0, :cond_1d

    check-cast p1, Lt500;

    iget-object p0, p1, Lt500;->a:Lq500;

    invoke-static {p0}, Led9;->B(Lq500;)I

    move-result p0

    if-ne p0, v3, :cond_20

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v7, v0, Lca3;->k:I

    invoke-interface {v4, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_20

    goto :goto_15

    :cond_1d
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    instance-of p0, p1, Lv500;

    if-eqz p0, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-static {}, Lsej;->d()V

    goto :goto_17

    :cond_1f
    :goto_14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v2, v0, Lca3;->k:I

    invoke-interface {v4, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_20

    :goto_15
    move-object v8, p2

    goto :goto_17

    :cond_20
    :goto_16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
