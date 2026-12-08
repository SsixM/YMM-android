.class public final Lu5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lu5;->j:I

    iput-object p4, p0, Lu5;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lu5;->l:J

    iput-object p5, p0, Lu5;->o:Ljava/lang/Object;

    iput-object p6, p0, Lu5;->m:Ljava/lang/Object;

    const p1, 0x3632ec1d

    add-int/lit16 p1, p1, 0x5fad

    rsub-int p1, p1, 0x914

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(JLh1w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x5314

    add-int/lit8 v0, v0, 0x34

    const v0, 0x76856047

    const/4 v0, 0x6

    iput v0, p0, Lu5;->j:I

    iput-wide p1, p0, Lu5;->l:J

    iput-object p3, p0, Lu5;->o:Ljava/lang/Object;

    iput-object p4, p0, Lu5;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ldtr;Ljava/lang/CharSequence;JLsc30;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/high16 v0, 0x6c0e0000

    rsub-int/lit8 v0, v0, 0x2

    const/16 v0, 0xc

    iput v0, p0, Lu5;->j:I

    iput-object p1, p0, Lu5;->n:Ljava/lang/Object;

    iput-object p2, p0, Lu5;->o:Ljava/lang/Object;

    iput-wide p3, p0, Lu5;->l:J

    iput-object p5, p0, Lu5;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lu5;->j:I

    iput-object p1, p0, Lu5;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lu5;->l:J

    iput-object p4, p0, Lu5;->m:Ljava/lang/Object;

    const/16 p1, 0x3a67

    mul-int/lit16 p1, p1, 0x648b

    shl-int/lit8 p1, p1, 0x54

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lu5;->j:I

    iput-object p1, p0, Lu5;->o:Ljava/lang/Object;

    iput-object p2, p0, Lu5;->m:Ljava/lang/Object;

    iput-wide p3, p0, Lu5;->l:J

    const/16 p1, 0x132e

    not-int p1, p1

    and-int/lit16 p1, p1, 0x39d

    mul-int/lit8 p1, p1, 0x44

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lzdx;Lzdx;Lyti;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lu5;->j:I

    iput-object p1, p0, Lu5;->n:Ljava/lang/Object;

    iput-object p2, p0, Lu5;->o:Ljava/lang/Object;

    iput-object p3, p0, Lu5;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lu5;->l:J

    const/16 p1, 0x2a01

    and-int/lit8 p1, p1, 0x23

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Lu5;->j:I

    iget-object v1, p0, Lu5;->m:Ljava/lang/Object;

    iget-object v2, p0, Lu5;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lu5;

    move-object v4, v2

    check-cast v4, Lsc30;

    move-object v7, v1

    check-cast v7, Lz4o;

    const/16 v9, 0xd

    iget-wide v5, p0, Lu5;->l:J

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lu5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Lu5;

    iget-object p1, p0, Lu5;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ldtr;

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    iget-wide v7, p0, Lu5;->l:J

    check-cast v1, Lsc30;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Lu5;-><init>(Ldtr;Ljava/lang/CharSequence;JLsc30;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance v4, Lu5;

    move-object v5, v2

    check-cast v5, Lk6o;

    move-object v8, v1

    check-cast v8, Lz4o;

    const/16 v10, 0xb

    iget-wide v6, p0, Lu5;->l:J

    invoke-direct/range {v4 .. v10}, Lu5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_2
    move-object v9, p2

    new-instance v4, Lu5;

    iget-object p1, p0, Lu5;->n:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lr830;

    check-cast v2, Lw830;

    move-object v10, v1

    check-cast v10, Lq830;

    const/16 v5, 0xa

    iget-wide v6, p0, Lu5;->l:J

    move-object v11, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, Lu5;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_3
    move-object v9, p2

    new-instance v4, Lu5;

    move-object v5, v2

    check-cast v5, Lgp10;

    move-object v8, v1

    check-cast v8, Laxl;

    const/16 v10, 0x9

    iget-wide v6, p0, Lu5;->l:J

    invoke-direct/range {v4 .. v10}, Lu5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v4, Lu5;->n:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v9, p2

    new-instance v4, Lu5;

    move-object v5, v2

    check-cast v5, Lhry;

    move-object v8, v1

    check-cast v8, Lxdx;

    const/16 v10, 0x8

    iget-wide v6, p0, Lu5;->l:J

    invoke-direct/range {v4 .. v10}, Lu5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v4, Lu5;->n:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    move-object v9, p2

    new-instance v4, Lu5;

    move-object v5, v2

    check-cast v5, Laww;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-wide v7, p0, Lu5;->l:J

    const/4 v10, 0x6

    nop

    neg-int v10, v10

    add-int/lit8 v10, v10, 0x3

    const/4 v10, 0x7

    invoke-direct/range {v4 .. v10}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_6
    move-object v9, p2

    new-instance v4, Lu5;

    move-object v7, v2

    check-cast v7, Lh1w;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-wide v5, p0, Lu5;->l:J

    invoke-direct/range {v4 .. v9}, Lu5;-><init>(JLh1w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_7
    move-object v9, p2

    new-instance v4, Lu5;

    iget-object p1, p0, Lu5;->n:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Le5e;

    check-cast v2, Lmf70;

    move-object v10, v1

    check-cast v10, Lje1;

    const/4 v5, 0x5

    iget-wide v6, p0, Lu5;->l:J

    move-object v11, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, Lu5;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_8
    move-object v9, p2

    new-instance v4, Lu5;

    move-object v5, v2

    check-cast v5, Le6k;

    move-object v6, v1

    check-cast v6, Lgsf;

    iget-wide v7, p0, Lu5;->l:J

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_9
    move-object v9, p2

    new-instance v4, Lu5;

    iget-object p1, p0, Lu5;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lzdx;

    move-object v6, v2

    check-cast v6, Lzdx;

    move-object v7, v1

    check-cast v7, Lyti;

    move-object v11, v9

    iget-wide v8, p0, Lu5;->l:J

    move-object v10, v11

    invoke-direct/range {v4 .. v10}, Lu5;-><init>(Lzdx;Lzdx;Lyti;JLkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_a
    move-object v9, p2

    new-instance v4, Lu5;

    iget-object p1, p0, Lu5;->n:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ln;

    check-cast v2, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v5, 0x2

    iget-wide v6, p0, Lu5;->l:J

    move-object v11, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, Lu5;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_b
    move-object v9, p2

    new-instance v4, Lu5;

    move-object v5, v2

    check-cast v5, Lbcj;

    move-object v8, v1

    check-cast v8, Lz4o;

    const/4 v10, 0x1

    iget-wide v6, p0, Lu5;->l:J

    invoke-direct/range {v4 .. v10}, Lu5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_c
    move-object v9, p2

    new-instance v4, Lu5;

    move-object v5, v2

    check-cast v5, La6;

    move-object v8, v1

    check-cast v8, Lz4o;

    const/4 v10, 0x0

    iget-wide v6, p0, Lu5;->l:J

    invoke-direct/range {v4 .. v10}, Lu5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lu5;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lhuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lgry;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    const/16 p1, 0x7196

    rsub-int/lit8 p1, p1, 0x2f

    const p1, 0x1b74b17b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    iget v0, p0, Lu5;->j:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v0, Lz4o;

    iget-object v1, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v1, Lsc30;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lu5;->k:I

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-ne v7, v2, :cond_0

    iget-object v0, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v0, Lkqv;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v3, Lsc30;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v7, v1, Lsc30;->w:Lkqv;

    if-eqz v7, :cond_4

    new-instance v8, Ljqv;

    invoke-direct {v8, v7}, Ljqv;-><init>(Lkqv;)V

    iput-object v1, p0, Lu5;->n:Ljava/lang/Object;

    iput v3, p0, Lu5;->k:I

    invoke-virtual {v0, v8, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_0
    iput-object v5, v3, Lsc30;->w:Lkqv;

    :cond_4
    new-instance v3, Lkqv;

    iget-wide v7, p0, Lu5;->l:J

    invoke-direct {v3, v7, v8}, Lkqv;-><init>(J)V

    iput-object v3, p0, Lu5;->n:Ljava/lang/Object;

    iput v2, p0, Lu5;->k:I

    invoke-virtual {v0, v3, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_1
    move-object v5, v6

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_2
    iput-object v0, v1, Lsc30;->w:Lkqv;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    iget-wide v0, p0, Lu5;->l:J

    iget-object v2, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v6, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v6, Lsc30;

    iget-object v6, v6, Lsc30;->a:Ljj40;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lu5;->k:I

    if-eqz v8, :cond_7

    if-ne v8, v3, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_4

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v5, Ldtr;

    iput v3, p0, Lu5;->k:I

    check-cast v5, Litr;

    invoke-virtual {v5, v2, v0, v1, p0}, Litr;->e(Ljava/lang/CharSequence;JLmh20;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    move-object v5, v7

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v3, Ldf30;

    if-eqz v3, :cond_9

    iget-wide v3, v3, Ldf30;->a:J

    invoke-virtual {v6}, Ljj40;->d()Lea30;

    move-result-object v5

    iget-object v5, v5, Lea30;->c:Ljava/lang/CharSequence;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, Ljj40;->d()Lea30;

    move-result-object v2

    iget-wide v7, v2, Lea30;->d:J

    invoke-static {v7, v8, v0, v1}, Ldf30;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljj40;->d()Lea30;

    move-result-object v0

    iget-wide v0, v0, Lea30;->d:J

    invoke-static {v3, v4, v0, v1}, Ldf30;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v3, v4}, Ljj40;->j(J)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v0, Lz4o;

    iget-object v1, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v1, Lk6o;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lu5;->k:I

    if-eqz v7, :cond_c

    if-eq v7, v3, :cond_b

    if-ne v7, v2, :cond_a

    iget-object v0, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v0, Lkqv;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    iget-object v3, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v3, Lk6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkqv;

    if-eqz v7, :cond_e

    new-instance v8, Ljqv;

    invoke-direct {v8, v7}, Ljqv;-><init>(Lkqv;)V

    if-eqz v0, :cond_d

    iput-object v1, p0, Lu5;->n:Ljava/lang/Object;

    iput v3, p0, Lu5;->k:I

    invoke-virtual {v0, v8, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_d

    goto :goto_7

    :cond_d
    move-object v3, v1

    :goto_6
    invoke-interface {v3, v5}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_e
    new-instance v3, Lkqv;

    iget-wide v7, p0, Lu5;->l:J

    invoke-direct {v3, v7, v8}, Lkqv;-><init>(J)V

    if-eqz v0, :cond_10

    iput-object v3, p0, Lu5;->n:Ljava/lang/Object;

    iput v2, p0, Lu5;->k:I

    invoke-virtual {v0, v3, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    :goto_7
    move-object v5, v6

    goto :goto_9

    :cond_f
    move-object v0, v3

    :goto_8
    move-object v3, v0

    :cond_10
    invoke-interface {v1, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lu5;->k:I

    if-eqz v1, :cond_13

    if-eq v1, v3, :cond_12

    if-ne v1, v2, :cond_11

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v1, Lr830;

    iget-object v1, v1, Lr830;->q:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_14

    iget-wide v5, p0, Lu5;->l:J

    new-instance v7, Loop;

    invoke-direct {v7, v5, v6}, Loop;-><init>(J)V

    iput v3, p0, Lu5;->k:I

    invoke-interface {v1, v7, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    goto :goto_b

    :cond_14
    :goto_a
    iget-object v1, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v1, Lw830;

    iget-object v3, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v3, Lq830;

    iput v2, p0, Lu5;->k:I

    invoke-interface {v1, v3, p0}, Lw830;->a(Lm830;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    :goto_b
    move-object v5, v0

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v5

    :pswitch_3
    iget-object v0, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v0, Lhuv;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lu5;->k:I

    if-eqz v2, :cond_17

    if-ne v2, v3, :cond_16

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v2, Lgp10;

    new-instance v6, Le4v;

    const/16 v7, 0x1b

    invoke-direct {v6, v2, v7}, Le4v;-><init>(Lgp10;I)V

    invoke-static {v6}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v6, Lqk20;

    iget-wide v7, p0, Lu5;->l:J

    iget-object v9, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v9, Laxl;

    invoke-direct {v6, v0, v7, v8, v9}, Lqk20;-><init>(Lhuv;JLaxl;)V

    iput-object v5, p0, Lu5;->n:Ljava/lang/Object;

    iput v3, p0, Lu5;->k:I

    invoke-virtual {v2, v6, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    move-object v5, v1

    goto :goto_f

    :cond_18
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    :pswitch_4
    iget-object v0, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v0, Lhry;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v1, p0, Lu5;->k:I

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_19

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v1, Lgry;

    iget-wide v7, p0, Lu5;->l:J

    invoke-virtual {v0, v7, v8}, Lhry;->g(J)F

    move-result v2

    iget-object v5, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v5, Lxdx;

    new-instance v7, Lmaw;

    const/16 v8, 0xc

    invoke-direct {v7, v8, v5, v0, v1}, Lmaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lu5;->k:I

    const/4 v0, 0x0

    move v1, v2

    const/4 v2, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lels;->p(FFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    move-object v5, v6

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v5

    :pswitch_5
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, Lu5;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Laww;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lu5;->k:I

    const/4 v10, 0x0

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_1c

    iget-object v0, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v0, Ludw;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_14

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, p1

    goto :goto_12

    :cond_1e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iput v3, p0, Lu5;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v5, Lsvw;

    invoke-direct {v5, v7, v9, v10, v3}, Lsvw;-><init>(Laww;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    goto :goto_13

    :cond_1f
    :goto_12
    check-cast v1, Ludw;

    if-nez v1, :cond_20

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no saved state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v5, Lxxx;

    invoke-direct {v5, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    goto :goto_15

    :cond_20
    iget-wide v5, p0, Lu5;->l:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v6}, Laww;->i(Ludw;J)Ludw;

    move-result-object v8

    iput-object v1, p0, Lu5;->n:Ljava/lang/Object;

    iput v2, p0, Lu5;->k:I

    sget-object v2, Lhv8;->b:Lq6a;

    new-instance v6, Ld2v;

    const/16 v11, 0x11

    invoke-direct/range {v6 .. v11}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_21

    :goto_13
    move-object v5, v0

    goto :goto_15

    :cond_21
    move-object v0, v1

    :goto_14
    new-instance v5, Lxxx;

    invoke-direct {v5, v0}, Lxxx;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v5, Lxxx;

    invoke-direct {v5, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_15
    return-object v5

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lu5;->k:I

    if-eqz v6, :cond_26

    if-eq v6, v3, :cond_25

    if-eq v6, v2, :cond_24

    if-ne v6, v1, :cond_23

    iget-object v3, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, p1

    :cond_22
    move-object v6, v3

    goto/16 :goto_1a

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_24
    iget-object v3, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    iget-object v3, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, p1

    goto :goto_16

    :cond_26
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v6, 0x3

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v6, v6, 0x3f

    new-instance v6, Lrl;

    iget-object v7, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v7, Lh1w;

    iget-object v8, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x10

    invoke-direct {v6, v7, v8, v5, v9}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v6, p0, Lu5;->n:Ljava/lang/Object;

    iput v3, p0, Lu5;->k:I

    invoke-virtual {v6, p0}, Lrl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_27

    goto :goto_19

    :cond_27
    :goto_16
    check-cast v3, Ld2w;

    move-object v5, v3

    :goto_17
    nop

    instance-of v3, v5, Lb2w;

    if-eqz v3, :cond_29

    sget-object v3, Lhsd;->b:Lgsd;

    iget-wide v7, p0, Lu5;->l:J

    sget-object v3, Losd;->d:Losd;

    invoke-static {v7, v8, v3}, Lzu9;->J(JLosd;)J

    move-result-wide v7

    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lu5;->n:Ljava/lang/Object;

    iput v2, p0, Lu5;->k:I

    invoke-static {v7, v8, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_28

    goto :goto_19

    :cond_28
    move-object v3, v6

    :goto_18
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, Lu5;->n:Ljava/lang/Object;

    iput v1, p0, Lu5;->k:I

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_22

    :goto_19
    move-object v5, v0

    goto :goto_1b

    :goto_1a
    check-cast v5, Ld2w;

    goto :goto_17

    :cond_29
    :goto_1b
    return-object v5

    :pswitch_7
    iget-wide v0, p0, Lu5;->l:J

    iget-object v2, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v2, Le5e;

    iget-object v6, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v6, Lmf70;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lu5;->k:I

    if-eqz v8, :cond_2b

    if-ne v8, v3, :cond_2a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v2, Le5e;->c:Ljava/lang/Object;

    check-cast v5, Li160;

    iput v3, p0, Lu5;->k:I

    invoke-virtual {v5, v0, v1, p0}, Li160;->z(JLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2c

    move-object v5, v7

    goto :goto_1d

    :cond_2c
    :goto_1c
    iget-object v3, v6, Lmf70;->a:Ljava/lang/String;

    iget-object v5, v6, Lmf70;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Le5e;->b0(Ljava/lang/String;)Lz0r;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v3, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v3, Lje1;

    new-instance v4, Lqb70;

    invoke-direct {v4, v5}, Lqb70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lje1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lz0r;->b:Lpe7;

    new-instance v3, Lid70;

    invoke-direct {v3, v5, v0, v1}, Lid70;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    :cond_2d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v5

    :pswitch_8
    iget-wide v0, p0, Lu5;->l:J

    iget-object v6, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v6, Le6k;

    iget-object v7, v6, Le6k;->o:Lw01;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lu5;->k:I

    if-eqz v9, :cond_30

    if-eq v9, v3, :cond_2f

    if-ne v9, v2, :cond_2e

    :try_start_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_21

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_2f
    iget-object v3, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v3, Lgsf;

    :try_start_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1f

    :cond_30
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_5
    invoke-virtual {v7}, Lw01;->f()Z

    move-result v9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v10, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v10, Lgsf;

    if-eqz v9, :cond_32

    :try_start_6
    instance-of v9, v10, Lyi10;

    if-eqz v9, :cond_31

    check-cast v10, Lyi10;

    goto :goto_1e

    :cond_31
    sget-object v10, Lf6k;->a:Lyi10;

    :cond_32
    :goto_1e
    invoke-virtual {v7}, Lw01;->f()Z

    move-result v9

    if-nez v9, :cond_34

    new-instance v9, Lsri;

    invoke-direct {v9, v0, v1}, Lsri;-><init>(J)V

    iput-object v10, p0, Lu5;->n:Ljava/lang/Object;

    iput v3, p0, Lu5;->k:I

    invoke-virtual {v7, v9, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_33

    goto :goto_20

    :cond_33
    move-object v3, v10

    :goto_1f
    iget-object v9, v6, Le6k;->c:La2i;

    invoke-virtual {v9}, La2i;->invoke()Ljava/lang/Object;

    move-object v10, v3

    :cond_34
    invoke-virtual {v7}, Lw01;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsri;

    iget-wide v11, v3, Lsri;->a:J

    invoke-static {v11, v12, v0, v1}, Lsri;->c(JJ)J

    move-result-wide v0

    iget-object v3, v6, Le6k;->o:Lw01;

    new-instance v7, Lsri;

    invoke-direct {v7, v0, v1}, Lsri;-><init>(J)V

    move-object v9, v3

    new-instance v3, Lx77;

    invoke-direct {v3, v6, v0, v1, v2}, Lx77;-><init>(Ljava/lang/Object;JI)V

    iput-object v5, p0, Lu5;->n:Ljava/lang/Object;

    iput v2, p0, Lu5;->k:I

    const/4 v5, 0x4

    move-object v4, p0

    move-object v1, v7

    move-object v0, v9

    move-object v2, v10

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_35

    :goto_20
    move-object v5, v8

    goto :goto_22

    :cond_35
    :goto_21
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Le6k;->f(Z)V

    iput-boolean v0, v6, Le6k;->g:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v5

    :pswitch_9
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v0, Lyti;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, p0, Lu5;->k:I

    if-eqz v6, :cond_38

    if-eq v6, v3, :cond_37

    if-ne v6, v2, :cond_36

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_37
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_38
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v5, Lzdx;

    iget-wide v5, v5, Lzdx;->a:J

    iget-object v7, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v7, Lzdx;

    iget-wide v7, v7, Lzdx;->a:J

    cmp-long v9, v5, v7

    if-ltz v9, :cond_3a

    iput v3, p0, Lu5;->k:I

    invoke-static {p0}, Lp5n;->w(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_39

    goto :goto_24

    :cond_39
    :goto_23
    iget-wide v3, p0, Lu5;->l:J

    iget-object v1, v0, Lyti;->c:Lqp4;

    iget-object v1, v1, Lqp4;->b:Lcp2;

    new-instance v5, Ltu0;

    invoke-direct {v5, v3, v4, v2}, Ltu0;-><init>(JI)V

    invoke-virtual {v1, v5}, Lcp2;->s(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lyti;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iput-wide v3, v0, Lyti;->f:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v1

    goto :goto_26

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3a
    sub-long/2addr v7, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v7, v5

    iput v2, p0, Lu5;->k:I

    invoke-static {v7, v8, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3b

    :goto_24
    move-object v5, v1

    goto :goto_27

    :cond_3b
    :goto_25
    iget-object v1, v0, Lyti;->b:Loei;

    invoke-virtual {v1}, Loei;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lyti;->c:Lqp4;

    iget-object v1, v1, Lqp4;->b:Lcp2;

    new-instance v5, Ltu0;

    invoke-direct {v5, v3, v4, v2}, Ltu0;-><init>(JI)V

    invoke-virtual {v1, v5}, Lcp2;->s(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lyti;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iput-wide v3, v0, Lyti;->f:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v1

    :goto_26
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lu5;->k:I

    if-eqz v1, :cond_3d

    if-ne v1, v3, :cond_3c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v1, Ln;

    iget-object v1, v1, Ln;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led1;

    iget-wide v6, p0, Lu5;->l:J

    iget-object v2, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput v3, p0, Lu5;->k:I

    check-cast v1, Lmd1;

    iget-object v1, v1, Lmd1;->b:Lqmq;

    sget-object v3, Lbra;->b:Lbra;

    const-class v9, Lvs9;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs9;

    sget-object v3, Lxnq;->b:Lxnq;

    iget-object v3, v3, Lxnq;->a:Ljava/lang/String;

    sget-object v9, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object v3

    if-eqz v3, :cond_40

    new-instance v5, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v3}, Lcom/yandex/21/passport/api/f;->d()I

    move-result v3

    invoke-static {v3}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3, v6, v7}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    invoke-virtual {v1, v5, v2, v8, p0}, Lqmq;->a(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    goto :goto_28

    :cond_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    if-ne v1, v0, :cond_3f

    move-object v5, v0

    goto :goto_2a

    :cond_3f
    :goto_29
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_40
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_2a
    return-object v5

    :pswitch_b
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v0, Lz4o;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lu5;->k:I

    if-eqz v7, :cond_44

    if-eq v7, v3, :cond_43

    if-eq v7, v2, :cond_42

    if-ne v7, v1, :cond_41

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_42
    iget-object v2, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v2, Llqv;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_43
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_44
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v7, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v7, Lbcj;

    iput v3, p0, Lu5;->k:I

    invoke-interface {v7, p0}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_45

    goto :goto_2d

    :cond_45
    :goto_2b
    new-instance v3, Lkqv;

    iget-wide v7, p0, Lu5;->l:J

    invoke-direct {v3, v7, v8}, Lkqv;-><init>(J)V

    new-instance v7, Llqv;

    invoke-direct {v7, v3}, Llqv;-><init>(Lkqv;)V

    iput-object v7, p0, Lu5;->n:Ljava/lang/Object;

    iput v2, p0, Lu5;->k:I

    invoke-virtual {v0, v3, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_46

    goto :goto_2d

    :cond_46
    move-object v2, v7

    :goto_2c
    iput-object v5, p0, Lu5;->n:Ljava/lang/Object;

    iput v1, p0, Lu5;->k:I

    invoke-virtual {v0, v2, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_47

    :goto_2d
    move-object v5, v6

    goto :goto_2f

    :cond_47
    :goto_2e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v5

    :pswitch_c
    iget-object v0, p0, Lu5;->o:Ljava/lang/Object;

    check-cast v0, La6;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, p0, Lu5;->k:I

    if-eqz v6, :cond_4a

    if-eq v6, v3, :cond_49

    if-ne v6, v2, :cond_48

    iget-object v1, p0, Lu5;->n:Ljava/lang/Object;

    check-cast v1, Lkqv;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_49
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, La6;->n1()Z

    move-result v5

    if-eqz v5, :cond_4b

    sget-wide v5, Lt26;->a:J

    iput v3, p0, Lu5;->k:I

    invoke-static {v5, v6, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4b

    goto :goto_31

    :cond_4b
    :goto_30
    new-instance v3, Lkqv;

    iget-wide v5, p0, Lu5;->l:J

    invoke-direct {v3, v5, v6}, Lkqv;-><init>(J)V

    iget-object v5, p0, Lu5;->m:Ljava/lang/Object;

    check-cast v5, Lz4o;

    iput-object v3, p0, Lu5;->n:Ljava/lang/Object;

    iput v2, p0, Lu5;->k:I

    invoke-virtual {v5, v3, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4c

    :goto_31
    move-object v5, v1

    goto :goto_33

    :cond_4c
    move-object v1, v3

    :goto_32
    iput-object v1, v0, La6;->B:Lkqv;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
