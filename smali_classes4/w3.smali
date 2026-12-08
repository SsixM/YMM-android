.class public final Lw3;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Laex;


# direct methods
.method public synthetic constructor <init>(ILtzf;Laex;)V
    .locals 0

    iput p1, p0, Lw3;->a:I

    iput-object p2, p0, Lw3;->b:Ltzf;

    iput-object p3, p0, Lw3;->c:Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lw3;->a:I

    iget-object v1, p0, Lw3;->c:Laex;

    iget-object v2, p0, Lw3;->b:Ltzf;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lrd60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrd60;

    iget v7, v0, Lrd60;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lrd60;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrd60;

    invoke-direct {v0, p0, p2}, Lrd60;-><init>(Lw3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lrd60;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lrd60;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljd5;

    iget-object v1, v1, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lhd60;

    invoke-virtual {v1, p0}, Lhd60;->a(Ljd5;)Z

    move-result p0

    if-nez p0, :cond_3

    iput v6, v0, Lrd60;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Ld0g;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ld0g;

    iget v7, v0, Ld0g;->m:I

    and-int v8, v7, v5

    if-eqz v8, :cond_4

    sub-int/2addr v7, v5

    iput v7, v0, Ld0g;->m:I

    goto :goto_3

    :cond_4
    new-instance v0, Ld0g;

    invoke-direct {v0, p0, p2}, Ld0g;-><init>(Lw3;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Ld0g;->k:Ljava/lang/Object;

    const/16 p2, 0x486b

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Ld0g;->m:I

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    iget-object p1, v0, Ld0g;->j:Ljava/lang/Object;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Le0g;

    iget-object v3, v1, Laex;->a:Ljava/lang/Object;

    invoke-direct {p0, v3, p1}, Le0g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Ld0g;->j:Ljava/lang/Object;

    iput v6, v0, Ld0g;->m:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v3, p2

    goto :goto_5

    :cond_7
    :goto_4
    iput-object p1, v1, Laex;->a:Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lse5;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lse5;

    iget v7, v0, Lse5;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_8

    sub-int/2addr v7, v5

    iput v7, v0, Lse5;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Lse5;

    invoke-direct {v0, p0, p2}, Lse5;-><init>(Lw3;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Lse5;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lse5;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v6, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljd5;

    iget-object v1, v1, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lol8;

    invoke-virtual {v1, p0}, Lol8;->a(Ljd5;)Z

    move-result p0

    if-nez p0, :cond_b

    iput v6, v0, Lse5;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v3, p2

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lv3;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lv3;

    iget v7, v0, Lv3;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_c

    sub-int/2addr v7, v5

    iput v7, v0, Lv3;->k:I

    goto :goto_9

    :cond_c
    new-instance v0, Lv3;

    invoke-direct {v0, p0, p2}, Lv3;-><init>(Lw3;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p0, v0, Lv3;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lv3;->k:I

    if-eqz v5, :cond_e

    if-ne v5, v6, :cond_d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lfek;

    iget-object p0, v1, Laex;->a:Ljava/lang/Object;

    if-nez p0, :cond_10

    sget-object p0, Lfek;->a:Lfek;

    if-ne p1, p0, :cond_f

    move p0, v6

    goto :goto_a

    :cond_f
    const/4 p0, 0x0

    :goto_a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v1, Laex;->a:Ljava/lang/Object;

    :cond_10
    iput v6, v0, Lv3;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    move-object v3, p2

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
