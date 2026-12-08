.class public final La01;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, La01;->j:I

    iput-wide p1, p0, La01;->l:J

    iput-object p3, p0, La01;->m:Ljava/lang/Object;

    const/16 p1, 0x4fc0

    not-int p1, p1

    const p1, 0x4de77959    # 4.854362E8f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, La01;->j:I

    iput-object p1, p0, La01;->m:Ljava/lang/Object;

    iput-wide p2, p0, La01;->l:J

    const/high16 p1, 0x60750000

    ushr-int/lit8 p1, p1, 0x26

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkfy;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, La01;->j:I

    iput-object p1, p0, La01;->m:Ljava/lang/Object;

    const/16 p1, 0x70a1

    ushr-int/lit8 p1, p1, 0x7

    and-int/lit8 p1, p1, 0x3e

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget p1, p0, La01;->j:I

    iget-object v0, p0, La01;->m:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, La01;

    move-object v2, v0

    check-cast v2, Lau70;

    iget-wide v3, p0, La01;->l:J

    const/16 v6, 0x12

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, La01;

    move-object v3, v0

    check-cast v3, Li160;

    iget-wide v4, p0, La01;->l:J

    const/16 v7, 0x11

    invoke-direct/range {v2 .. v7}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v2, La01;

    iget-wide v3, p0, La01;->l:J

    move-object v5, v0

    check-cast v5, Lmd60;

    const/16 v7, 0x10

    invoke-direct/range {v2 .. v7}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance v2, La01;

    move-object v3, v0

    check-cast v3, Lrb30;

    iget-wide v4, p0, La01;->l:J

    const/16 v7, 0xf

    invoke-direct/range {v2 .. v7}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_3
    move-object v6, p2

    new-instance v2, La01;

    iget-wide v3, p0, La01;->l:J

    move-object v5, v0

    check-cast v5, Luh20;

    const/16 v7, 0xe

    invoke-direct/range {v2 .. v7}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_4
    move-object v6, p2

    new-instance v2, La01;

    iget-wide v3, p0, La01;->l:J

    move-object v5, v0

    check-cast v5, Lfh10;

    const/16 v7, 0xd

    invoke-direct/range {v2 .. v7}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_5
    move-object v6, p2

    new-instance v2, La01;

    move-object v3, v0

    check-cast v3, Lpg10;

    iget-wide v4, p0, La01;->l:J

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_6
    move-object v6, p2

    new-instance v2, La01;

    move-object v3, v0

    check-cast v3, Lh610;

    iget-wide v4, p0, La01;->l:J

    const/16 v7, 0xb

    invoke-direct/range {v2 .. v7}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_7
    move-object v6, p2

    nop

    const v2, 0x24537ddb

    new-instance v2, La01;

    iget-wide v3, p0, La01;->l:J

    move-object v5, v0

    check-cast v5, Lv23;

    const/16 v7, 0xa

    invoke-direct/range {v2 .. v7}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_8
    move-object v6, p2

    new-instance v2, La01;

    move-object v3, v0

    check-cast v3, Lp300;

    iget-wide v4, p0, La01;->l:J

    const/16 v7, 0x9

    invoke-direct/range {v2 .. v7}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_9
    move-object v6, p2

    new-instance v2, La01;

    move-object v3, v0

    check-cast v3, Ljnx;

    iget-wide v4, p0, La01;->l:J

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_a
    move-object v6, p2

    new-instance v2, La01;

    move-object v3, v0

    check-cast v3, Lgow;

    iget-wide v4, p0, La01;->l:J

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_b
    move-object v6, p2

    new-instance p0, La01;

    check-cast v0, Lkfy;

    invoke-direct {p0, v0, v6}, La01;-><init>(Lkfy;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_c
    move-object v6, p2

    new-instance v2, La01;

    iget-wide v3, p0, La01;->l:J

    move-object v5, v0

    check-cast v5, Lw1r;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_d
    move-object v6, p2

    new-instance v2, La01;

    move-object v3, v0

    check-cast v3, Lh0l;

    iget-wide v4, p0, La01;->l:J

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_e
    move-object v6, p2

    new-instance v2, La01;

    iget-wide v3, p0, La01;->l:J

    move-object v5, v0

    check-cast v5, Luah;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_f
    move-object v6, p2

    new-instance v2, La01;

    move-object v3, v0

    check-cast v3, Lj2h;

    iget-wide v4, p0, La01;->l:J

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_10
    move-object v6, p2

    new-instance v2, La01;

    move-object v3, v0

    check-cast v3, Liv30;

    iget-wide v4, p0, La01;->l:J

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_11
    move-object v6, p2

    new-instance v2, La01;

    move-object v3, v0

    check-cast v3, Lc01;

    iget-wide v4, p0, La01;->l:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, La01;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    const/16 p1, 0x452f

    mul-int/lit8 p1, p1, 0x43

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, La01;->j:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const v5, 0x4ae0d3b8    # 7367132.0f

    and-int/lit8 v5, v5, 0x41

    shr-int/lit8 v5, v5, 0x6a

    nop

    xor-int/lit8 v5, v5, 0x2a

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, La01;->m:Ljava/lang/Object;

    check-cast v0, Lau70;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, La01;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lau70;->f:Lmut;

    iget-object v2, v2, Lmut;->b:Ljava/lang/Object;

    check-cast v2, Lq6x;

    new-instance v3, Lxx20;

    const/16 v5, 0x1c

    invoke-direct {v3, v2, v5}, Lxx20;-><init>(Lqzf;I)V

    iput v8, v4, La01;->k:I

    invoke-static {v3, v4}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v2, Lmhw;

    instance-of v1, v2, Lkhw;

    if-eqz v1, :cond_4

    invoke-static {}, Ldf2;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    check-cast v2, Lkhw;

    iget-object v0, v2, Lkhw;->a:Ljava/lang/String;

    const-string v1, "Failed to load quark.js: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ldf2;->b(Ljava/lang/String;Ljava/lang/AssertionError;)V

    goto :goto_1

    :cond_4
    instance-of v1, v2, Llhw;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lau70;->h:Liaa;

    iget-object v1, v1, Liaa;->a:Llp10;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v4, La01;->l:J

    sub-long/2addr v1, v3

    iget-object v3, v0, Lau70;->i:Lqr4;

    new-instance v4, Lehw;

    invoke-direct {v4, v1, v2}, Lehw;-><init>(J)V

    invoke-virtual {v3, v4}, Lqr4;->a(Lhoe;)V

    iget-object v0, v0, Lau70;->j:Lmr4;

    const-string v3, "WebChat.QuarkJs.Loaded"

    invoke-virtual {v0, v1, v2, v3}, Lmr4;->a(JLjava/lang/String;)V

    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v9

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, La01;->k:I

    if-eqz v1, :cond_7

    if-ne v1, v8, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, La01;->m:Ljava/lang/Object;

    check-cast v1, Li160;

    iget-wide v2, v4, La01;->l:J

    iput v8, v4, La01;->k:I

    invoke-virtual {v1, v2, v3, v4}, Li160;->z(JLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v9, v0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v4, La01;->k:I

    if-eqz v2, :cond_a

    if-ne v2, v8, :cond_9

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v2, v4, La01;->l:J

    iput v8, v4, La01;->k:I

    invoke-static {v2, v3, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    move-object v9, v0

    goto :goto_6

    :cond_b
    :goto_5
    iget-object v0, v4, La01;->m:Ljava/lang/Object;

    check-cast v0, Lmd60;

    new-instance v2, Lld60;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3, v5}, Lld60;-><init>(FIZ)V

    invoke-virtual {v0, v2}, Lmd60;->a(Lld60;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v9

    :pswitch_2
    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, v4, La01;->k:I

    if-eqz v0, :cond_d

    if-ne v0, v8, :cond_c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, La01;->m:Ljava/lang/Object;

    check-cast v0, Lrb30;

    iget-object v0, v0, Lrb30;->v:Lw01;

    iget-wide v1, v4, La01;->l:J

    new-instance v3, Loop;

    invoke-direct {v3, v1, v2}, Loop;-><init>(J)V

    sget-object v2, Lm8z;->d:Lyi10;

    iput v8, v4, La01;->k:I

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    move-object v9, v6

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v9

    :pswitch_3
    iget-wide v0, v4, La01;->l:J

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v4, La01;->k:I

    const-wide/16 v10, 0x8

    if-eqz v3, :cond_11

    if-eq v3, v8, :cond_10

    if-ne v3, v6, :cond_f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sub-long v12, v0, v10

    iput v8, v4, La01;->k:I

    invoke-static {v12, v13, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    iput v6, v4, La01;->k:I

    invoke-static {v10, v11, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_13

    :goto_a
    move-object v9, v2

    goto :goto_c

    :cond_13
    :goto_b
    iget-object v2, v4, La01;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    iget-object v2, v2, Luh20;->c:Ld45;

    if-eqz v2, :cond_14

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lz8v;

    invoke-direct {v3, v0, v1}, Lz8v;-><init>(J)V

    new-instance v0, Lsxx;

    invoke-direct {v0, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v9

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, La01;->k:I

    if-eqz v1, :cond_17

    if-eq v1, v8, :cond_16

    if-ne v1, v6, :cond_15

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v1, v4, La01;->l:J

    iput v8, v4, La01;->k:I

    invoke-static {v1, v2, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    goto :goto_e

    :cond_18
    :goto_d
    iget-object v1, v4, La01;->m:Ljava/lang/Object;

    check-cast v1, Lfh10;

    iget-object v1, v1, Lfh10;->r:Liyz;

    sget-object v2, Lpf10;->a:Lpf10;

    iput v6, v4, La01;->k:I

    invoke-virtual {v1, v2, v4}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    :goto_e
    move-object v9, v0

    goto :goto_10

    :cond_19
    :goto_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v9

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, La01;->k:I

    if-eqz v1, :cond_1c

    if-eq v1, v8, :cond_1b

    if-ne v1, v6, :cond_1a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_11

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, La01;->m:Ljava/lang/Object;

    check-cast v1, Lpg10;

    iput v8, v4, La01;->k:I

    invoke-static {v1, v4}, Lpg10;->a(Lpg10;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    goto :goto_12

    :cond_1d
    :goto_11
    check-cast v1, Lio9;

    new-instance v2, Liqy;

    iget-wide v10, v4, La01;->l:J

    invoke-direct {v2, v10, v11, v9, v8}, Liqy;-><init>(JLkotlin/coroutines/Continuation;I)V

    iput v6, v4, La01;->k:I

    invoke-static {v1, v2, v4}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    :goto_12
    move-object v9, v0

    goto :goto_14

    :cond_1e
    :goto_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v9

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, La01;->k:I

    if-eqz v1, :cond_20

    if-ne v1, v8, :cond_1f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_20
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v1, v4, La01;->l:J

    const-string v3, "seekTo(position="

    const-string v5, ")"

    invoke-static {v1, v2, v3, v5}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "SmartSwapPlayerWrapper"

    invoke-static {v2, v3, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, La01;->m:Ljava/lang/Object;

    check-cast v1, Lh610;

    iget-object v1, v1, Lh610;->h:Lopg;

    iget-wide v2, v4, La01;->l:J

    iput v8, v4, La01;->k:I

    invoke-interface {v1, v2, v3, v4}, Lopg;->n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    move-object v9, v0

    goto :goto_16

    :cond_21
    :goto_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v9

    :pswitch_7
    iget-object v0, v4, La01;->m:Ljava/lang/Object;

    check-cast v0, Lv23;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, v4, La01;->k:I

    if-eqz v5, :cond_24

    if-eq v5, v8, :cond_23

    if-ne v5, v6, :cond_22

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_22
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v9, v4, La01;->l:J

    iget-object v5, v0, Lv23;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v5, v9, v2

    if-gez v5, :cond_25

    goto :goto_17

    :cond_25
    move-wide v2, v9

    :goto_17
    iput v8, v4, La01;->k:I

    invoke-static {v2, v3, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    goto :goto_19

    :cond_26
    :goto_18
    iget-object v0, v0, Lv23;->e:Ljava/lang/Object;

    check-cast v0, Ltq4;

    sget-object v2, Lmm30;->a:Lmm30;

    iput v6, v4, La01;->k:I

    invoke-interface {v0, v2, v4}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    :goto_19
    move-object v9, v1

    goto :goto_1b

    :cond_27
    :goto_1a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v9

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, La01;->k:I

    if-eqz v1, :cond_29

    if-ne v1, v8, :cond_28

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_28
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, La01;->m:Ljava/lang/Object;

    check-cast v1, Lp300;

    iget-object v1, v1, Lp300;->a:Le500;

    iget-object v1, v1, Le500;->o:Lk500;

    iget-object v1, v1, Lk500;->d:Lwyz;

    invoke-virtual {v1}, Lwyz;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lj300;->b:Lj300;

    if-eq v1, v2, :cond_2a

    move v5, v8

    :cond_2a
    iget-object v1, v4, La01;->m:Ljava/lang/Object;

    check-cast v1, Lp300;

    if-eqz v5, :cond_2c

    iget-object v10, v1, Lp300;->a:Le500;

    iget-wide v11, v4, La01;->l:J

    iput v8, v4, La01;->k:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lpk5;

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v1

    invoke-static {v1, v9, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    goto :goto_1c

    :cond_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    if-ne v1, v0, :cond_2d

    move-object v9, v0

    goto :goto_1e

    :cond_2c
    iget-wide v2, v4, La01;->l:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v1, Lp300;->g:Ljava/lang/Long;

    :cond_2d
    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_9
    iget-object v0, v4, La01;->m:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljnx;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v0, v4, La01;->k:I

    if-eqz v0, :cond_30

    if-eq v0, v8, :cond_2f

    if-ne v0, v6, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2e
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Ljnx;->t:Lw01;

    iget-wide v12, v4, La01;->l:J

    new-instance v5, Loop;

    invoke-direct {v5, v12, v13}, Loop;-><init>(J)V

    iput v8, v4, La01;->k:I

    invoke-virtual {v0, v5, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_31

    goto :goto_20

    :cond_31
    :goto_1f
    iget-object v0, v10, Ljnx;->t:Lw01;

    new-instance v5, Loop;

    invoke-direct {v5, v2, v3}, Loop;-><init>(J)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v7, 0x20

    shl-long/2addr v12, v7

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    or-long/2addr v2, v12

    new-instance v7, Loop;

    invoke-direct {v7, v2, v3}, Loop;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v7, v8}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    iput v6, v4, La01;->k:I

    const/4 v3, 0x0

    move-object v1, v5

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_32

    :goto_20
    move-object v9, v11

    goto :goto_22

    :cond_32
    :goto_21
    iget-object v0, v10, Ljnx;->s:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v9}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v9

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, La01;->k:I

    if-eqz v1, :cond_34

    if-ne v1, v8, :cond_33

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_33
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_34
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, La01;->m:Ljava/lang/Object;

    check-cast v1, Lgow;

    iget-object v1, v1, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lpy;

    iget-wide v2, v4, La01;->l:J

    iput v8, v4, La01;->k:I

    iget-object v5, v1, Lpy;->f:Ljava/lang/Object;

    check-cast v5, Ljv8;

    new-instance v6, La1x;

    invoke-direct {v6, v1, v2, v3, v9}, La1x;-><init>(Lpy;JLkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    goto :goto_23

    :cond_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    if-ne v1, v0, :cond_36

    move-object v9, v0

    goto :goto_25

    :cond_36
    :goto_24
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v9

    :pswitch_b
    iget-object v0, v4, La01;->m:Ljava/lang/Object;

    check-cast v0, Lkfy;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, v4, La01;->k:I

    if-eqz v5, :cond_38

    if-ne v5, v8, :cond_37

    iget-wide v4, v4, La01;->l:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v5, v4

    move-object/from16 v4, p1

    goto :goto_26

    :cond_37
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_28

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lkfy;->e:Ljava/lang/Object;

    check-cast v5, Ljm30;

    iget-object v5, v5, Ljm30;->c:Lru/yandex/video/m3/data/VideoType;

    sget-object v6, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    if-ne v5, v6, :cond_39

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_27

    :cond_39
    invoke-static {v0}, Lkfy;->d(Lkfy;)J

    move-result-wide v5

    iput-wide v5, v4, La01;->l:J

    iput v8, v4, La01;->k:I

    new-instance v7, Lm9s;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v9, v8}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkfy;->B()Ljv8;

    move-result-object v8

    invoke-static {v8, v7, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3a

    move-object v9, v1

    goto :goto_28

    :cond_3a
    :goto_26
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v1, v0, Lkfy;->d:Ljava/lang/Object;

    check-cast v1, Lwta;

    invoke-virtual {v1}, Lwta;->b()Ljava/lang/Long;

    move-result-object v1

    cmp-long v4, v7, v2

    if-lez v4, :cond_3b

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_27

    :cond_3b
    iget-object v0, v0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Li1f;

    invoke-virtual {v0}, Lqp3;->d0()J

    move-result-wide v0

    :goto_27
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_28
    return-object v9

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, La01;->k:I

    if-eqz v1, :cond_3d

    if-ne v1, v8, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3c
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_29
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-wide v1, v4, La01;->l:J

    iput v8, v4, La01;->k:I

    invoke-static {v1, v2, v4}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    move-object v9, v0

    goto :goto_2b

    :cond_3e
    :goto_2a
    iget-object v1, v4, La01;->m:Ljava/lang/Object;

    check-cast v1, Lw1r;

    invoke-static {v1}, Lw1r;->b(Lw1r;)V

    goto :goto_29

    :cond_3f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v9

    :pswitch_d
    iget-object v0, v4, La01;->m:Ljava/lang/Object;

    check-cast v0, Lh0l;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, La01;->k:I

    if-eqz v2, :cond_41

    if-ne v2, v8, :cond_40

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2c

    :cond_40
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_41
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lh0l;->c:Lxca;

    iget-object v2, v2, Lxca;->a:Lc9s;

    invoke-static {v2}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object v2

    iput v8, v4, La01;->k:I

    invoke-static {v2, v4}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    move-object v9, v1

    goto :goto_2e

    :cond_42
    :goto_2c
    check-cast v2, Ly7s;

    iget-wide v3, v4, La01;->l:J

    iget-object v1, v2, Ly7s;->a:Lq500;

    sget-object v2, Lj5x;->x:Lj5x;

    invoke-static {v1, v2}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lzzk;->a:Lxzk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lh0l;->f:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "uuid"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lh0l;->k:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "reason"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "time"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lh0l;->g:Le0l;

    instance-of v4, v2, Ld0l;

    if-eqz v4, :cond_43

    move-object v9, v2

    check-cast v9, Ld0l;

    :cond_43
    if-eqz v9, :cond_44

    iget-object v2, v9, Ld0l;->a:Ljava/lang/String;

    goto :goto_2d

    :cond_44
    const-string v2, "storage"

    :goto_2d
    new-instance v4, Lkotlin/Pair;

    const-string v7, "source"

    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v7, "queueType"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v3, v4, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "RESTORE_PLAYER_SUCCESS"

    invoke-virtual {v0, v2, v1}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v9

    :pswitch_e
    iget-object v0, v4, La01;->m:Ljava/lang/Object;

    check-cast v0, Luah;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, La01;->k:I

    if-eqz v2, :cond_46

    if-ne v2, v8, :cond_45

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_45
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_30

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget v2, Lnvf;->c:I

    iget-wide v2, v4, La01;->l:J

    invoke-static {v2, v3}, Lnvf;->a(J)V

    new-instance v2, Lgn1;

    const/16 v3, 0xe

    invoke-direct {v2, v6, v3, v9}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Ldgy;

    invoke-direct {v3, v2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Ltah;

    invoke-direct {v2, v0, v8}, Ltah;-><init>(Luah;I)V

    iput v8, v4, La01;->k:I

    invoke-virtual {v3, v2, v4}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    move-object v9, v1

    goto :goto_30

    :cond_47
    :goto_2f
    iget-object v1, v0, Luah;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2s;

    sget-object v2, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    sget-object v3, Lie40;->a:Lie40;

    invoke-virtual {v1, v2, v3}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object v1, v0, Luah;->c:Lwk10;

    if-eqz v1, :cond_48

    invoke-virtual {v1, v9}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_48
    iget-object v0, v0, Luah;->d:Llp10;

    :cond_49
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgn30;

    sget-object v2, Lfn30;->a:Lfn30;

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v9

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, La01;->k:I

    if-eqz v1, :cond_4b

    if-ne v1, v8, :cond_4a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_4a
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_32

    :cond_4b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, La01;->m:Ljava/lang/Object;

    check-cast v1, Lj2h;

    iget-object v10, v1, Lj2h;->b:Liv30;

    iget-wide v11, v4, La01;->l:J

    iput v8, v4, La01;->k:I

    new-instance v9, La01;

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v9, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    move-object v9, v0

    goto :goto_32

    :cond_4c
    :goto_31
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v9

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, La01;->k:I

    if-eqz v1, :cond_4e

    if-ne v1, v8, :cond_4d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_33

    :cond_4d
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_34

    :cond_4e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, La01;->m:Ljava/lang/Object;

    check-cast v1, Liv30;

    iget-object v1, v1, Liv30;->f:Ljava/lang/Object;

    check-cast v1, Lk0h;

    if-eqz v1, :cond_50

    iget-wide v2, v4, La01;->l:J

    iput v8, v4, La01;->k:I

    long-to-double v6, v2

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v8

    iget-object v8, v1, Lk0h;->a:Lbsk;

    const-string v9, "rewind "

    invoke-static {v2, v3, v9}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lk0h;->i:Lfd8;

    invoke-interface {v3}, Lfd8;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    move-result-object v3

    invoke-interface {v3, v6, v7}, Lru/yandex/quasar/glagol/a;->getRewindPayload(D)Lctq;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2, v3, v4}, Lk0h;->H(Loq8;Ljava/lang/String;Lctq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    move-object v9, v0

    goto :goto_34

    :cond_4f
    :goto_33
    check-cast v1, Le0h;

    if-eqz v1, :cond_50

    iget-boolean v5, v1, Le0h;->a:Z

    :cond_50
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_34
    return-object v9

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, La01;->k:I

    if-eqz v1, :cond_52

    if-ne v1, v8, :cond_51

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_51
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_52
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, La01;->m:Ljava/lang/Object;

    check-cast v1, Lc01;

    iget-object v1, v1, Lc01;->a:Lnio;

    iget-wide v2, v4, La01;->l:J

    iput v8, v4, La01;->k:I

    invoke-virtual {v1, v2, v3, v4}, Lnio;->b(JLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    move-object v9, v0

    goto :goto_36

    :cond_53
    :goto_35
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
