.class public final Llf4;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lru/yandex/music/data/audio/Album;


# direct methods
.method public constructor <init>(Ltzf;Lkhc;Lru/yandex/music/data/audio/Album;)V
    .locals 0

    const p2, 0x63a62f75

    and-int/lit16 p2, p2, 0x49d3

    add-int/lit8 p2, p2, 0x3b

    or-int/lit8 p2, p2, 0x4c

    const/4 p2, 0x0

    iput p2, p0, Llf4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf4;->b:Ltzf;

    iput-object p3, p0, Llf4;->c:Lru/yandex/music/data/audio/Album;

    return-void
.end method

.method public synthetic constructor <init>(Ltzf;Lru/yandex/music/data/audio/Album;I)V
    .locals 0

    iput p3, p0, Llf4;->a:I

    iput-object p1, p0, Llf4;->b:Ltzf;

    iput-object p2, p0, Llf4;->c:Lru/yandex/music/data/audio/Album;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Llf4;->a:I

    iget-object v1, p0, Llf4;->c:Lru/yandex/music/data/audio/Album;

    iget-object v2, p0, Llf4;->b:Ltzf;

    const v3, 0xd68db93

    xor-int/lit16 v3, v3, 0x1b1e

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ld8o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld8o;

    iget v7, v0, Ld8o;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Ld8o;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld8o;

    invoke-direct {v0, p0, p2}, Ld8o;-><init>(Llf4;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Ld8o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Ld8o;->k:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ly7s;

    iget-object v3, p0, Ly7s;->a:Lq500;

    invoke-interface {v3}, Lq500;->a()Lqwr;

    move-result-object v3

    invoke-static {v3}, Lozr;->s(Lqwr;)Lvxz;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object p0, p0, Ly7s;->a:Lq500;

    invoke-interface {p0}, Lq500;->g()Lv100;

    move-result-object p0

    invoke-interface {p0}, Lv100;->getId()Lvxz;

    move-result-object v3

    :cond_3
    iget-object p0, v1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Lj99;->N(Lvxz;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    iput v5, v0, Ld8o;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v6, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lb8o;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lb8o;

    iget v7, v0, Lb8o;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_5

    sub-int/2addr v7, v4

    iput v7, v0, Lb8o;->k:I

    goto :goto_3

    :cond_5
    new-instance v0, Lb8o;

    invoke-direct {v0, p0, p2}, Lb8o;-><init>(Llf4;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lb8o;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lb8o;->k:I

    if-eqz v4, :cond_7

    if-ne v4, v5, :cond_6

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, La8o;->a:La8o;

    goto :goto_4

    :cond_8
    iget-object p1, p0, Ly7s;->a:Lq500;

    iget-object v1, v1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lj99;->O(Lq500;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p0}, Loho;->m(Lz7s;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, La8o;->b:La8o;

    goto :goto_4

    :cond_9
    sget-object p0, La8o;->c:La8o;

    goto :goto_4

    :cond_a
    sget-object p0, La8o;->a:La8o;

    :goto_4
    iput v5, v0, Lb8o;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v6, p2

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_1
    instance-of v0, p2, Lkf4;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lkf4;

    iget v7, v0, Lkf4;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_c

    sub-int/2addr v7, v4

    iput v7, v0, Lkf4;->k:I

    goto :goto_7

    :cond_c
    new-instance v0, Lkf4;

    invoke-direct {v0, p0, p2}, Lkf4;-><init>(Llf4;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p0, v0, Lkf4;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lkf4;->k:I

    if-eqz v4, :cond_e

    if-ne v4, v5, :cond_d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lq500;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p0

    invoke-static {p0}, Lozr;->s(Lqwr;)Lvxz;

    move-result-object p0

    if-nez p0, :cond_f

    invoke-interface {p1}, Lq500;->g()Lv100;

    move-result-object p0

    invoke-interface {p0}, Lv100;->getId()Lvxz;

    move-result-object p0

    :cond_f
    iget-object v1, v1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lj99;->N(Lvxz;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p0

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v6

    :cond_10
    iput v5, v0, Lkf4;->k:I

    invoke-interface {v2, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    move-object v6, p2

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
