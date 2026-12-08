.class public final Loy20;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLzdx;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x67

    const/4 v0, 0x2

    iput v0, p0, Loy20;->k:I

    iput-wide p1, p0, Loy20;->l:J

    iput-object p3, p0, Loy20;->o:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Le9v;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Loy20;->k:I

    iput-object p1, p0, Loy20;->o:Ljava/lang/Object;

    nop

    const p1, 0x73a44cf9

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    iget v0, p0, Loy20;->k:I

    iget-object v1, p0, Loy20;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loy20;

    iget-wide v2, p0, Loy20;->l:J

    check-cast v1, Lzdx;

    invoke-direct {v0, v2, v3, v1, p2}, Loy20;-><init>(JLzdx;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Loy20;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Loy20;

    check-cast v1, Le9v;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Loy20;-><init>(Le9v;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Loy20;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Loy20;

    check-cast v1, Le9v;

    const v0, 0x4bfe9774    # 3.3369832E7f

    or-int/lit8 v0, v0, 0x7c

    const/16 v0, 0x406f

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Loy20;-><init>(Le9v;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Loy20;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loy20;->k:I

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loy20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loy20;

    const/16 p1, 0x563a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loy20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loy20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Loy20;->k:I

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x1e

    nop

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-wide/16 v3, 0x28

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    iget-object v8, p0, Loy20;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lzdx;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Loy20;->m:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    iget-object p0, p0, Loy20;->n:Ljava/lang/Object;

    check-cast p0, Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy20;->n:Ljava/lang/Object;

    check-cast p1, Luh20;

    iget-wide v1, p0, Loy20;->l:J

    new-instance v3, La6v;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v8}, La6v;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Loy20;->n:Ljava/lang/Object;

    iput v7, p0, Loy20;->m:I

    invoke-static {p1, v1, v2, v3, p0}, Lqmd;->d(Luh20;JLa6v;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_0
    check-cast p1, Le9v;

    if-eqz p1, :cond_3

    iget-wide v0, v8, Lzdx;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    sget-object v5, Lu7d;->b:Lu7d;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Luh20;->f:Lvh20;

    iget-object p0, p0, Lvh20;->t:Lx8v;

    iget-object p0, p0, Lx8v;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le9v;

    invoke-static {p0}, Lzcs;->x(Le9v;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Le9v;->a()V

    sget-object v5, Lu7d;->a:Lu7d;

    goto :goto_1

    :cond_4
    sget-object v5, Lu7d;->d:Lu7d;

    :goto_1
    return-object v5

    :pswitch_0
    iget-object v0, p0, Loy20;->n:Ljava/lang/Object;

    check-cast v0, Luh20;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, p0, Loy20;->m:I

    if-eqz v10, :cond_6

    if-ne v10, v7, :cond_5

    iget-wide v3, p0, Loy20;->l:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Le9v;

    iget-wide v5, v8, Le9v;->b:J

    invoke-virtual {v0}, Luh20;->c()Lo260;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-long/2addr v3, v5

    :cond_7
    iput-object v0, p0, Loy20;->n:Ljava/lang/Object;

    iput-wide v3, p0, Loy20;->l:J

    iput v7, p0, Loy20;->m:I

    invoke-static {v0, v2, p0, v1}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_8

    move-object v5, v9

    goto :goto_3

    :cond_8
    :goto_2
    move-object v5, p1

    check-cast v5, Le9v;

    iget-wide v10, v5, Le9v;->b:J

    cmp-long p1, v10, v3

    if-ltz p1, :cond_7

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Loy20;->m:I

    if-eqz v9, :cond_a

    if-ne v9, v7, :cond_9

    iget-wide v3, p0, Loy20;->l:J

    iget-object v5, p0, Loy20;->n:Ljava/lang/Object;

    check-cast v5, Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy20;->n:Ljava/lang/Object;

    check-cast p1, Luh20;

    check-cast v8, Le9v;

    iget-wide v5, v8, Le9v;->b:J

    invoke-virtual {p1}, Luh20;->c()Lo260;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-long/2addr v3, v5

    move-object v5, p1

    :cond_b
    iput-object v5, p0, Loy20;->n:Ljava/lang/Object;

    iput-wide v3, p0, Loy20;->l:J

    iput v7, p0, Loy20;->m:I

    invoke-static {v5, v2, p0, v1}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v5, v0

    goto :goto_5

    :cond_c
    :goto_4
    check-cast p1, Le9v;

    iget-wide v8, p1, Le9v;->b:J

    cmp-long v6, v8, v3

    if-ltz v6, :cond_b

    move-object v5, p1

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
