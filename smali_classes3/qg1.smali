.class public final Lqg1;
.super Ljava/lang/Object;

# interfaces
.implements Llg1;


# static fields
.field public static final synthetic e:[Lqjj;

.field public static final f:J


# instance fields
.field public final a:Lt56;

.field public final b:Lrv8;

.field public final c:Lan20;

.field public final d:Llcz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x6c

    const-class v1, Lqg1;

    const-string v2, "storingJob"

    const-string v3, "getStoringJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lqg1;->e:[Lqjj;

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x18

    sget-object v1, Losd;->g:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lqg1;->f:J

    return-void
.end method

.method public constructor <init>(Lzp9;Lt56;)V
    .locals 1

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x28ee

    shr-int/lit8 v0, v0, 0x4f

    shr-int/lit8 v0, v0, 0x6a

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqg1;->a:Lt56;

    iput-object v0, p0, Lqg1;->b:Lrv8;

    new-instance p2, Lmg1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmg1;-><init>(Lzp9;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqg1;->c:Lan20;

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lqg1;->d:Llcz;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lng1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lng1;

    iget v3, v2, Lng1;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lng1;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lng1;

    invoke-direct {v2, v0, v1}, Lng1;-><init>(Lqg1;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lng1;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lng1;->l:I

    const/4 v5, 0x0

    iget-object v6, v0, Lqg1;->c:Lan20;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x44

    sget-object v1, Lqg1;->e:[Lqjj;

    aget-object v1, v1, v5

    iget-object v4, v0, Lqg1;->d:Llcz;

    invoke-virtual {v4, v1}, Llcz;->b(Lqjj;)Lbcj;

    move-result-object v1

    if-eqz v1, :cond_5

    iput v8, v2, Lng1;->l:I

    invoke-interface {v1, v2}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio9;

    invoke-interface {v1}, Lio9;->getData()Lqzf;

    move-result-object v1

    iput v9, v2, Lng1;->l:I

    invoke-static {v1, v2}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v1, Lykv;

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance v4, Lykv$a;

    const-string v8, "campaign_start_time"

    invoke-direct {v4, v8}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v0, v0, Lqg1;->a:Lt56;

    invoke-interface {v0}, Lt56;->currentTimeMillis()J

    move-result-wide v13

    sget-wide v15, Lqg1;->f:J

    invoke-static/range {v15 .. v16}, Lhsd;->f(J)J

    move-result-wide v15

    add-long/2addr v15, v11

    cmp-long v0, v15, v13

    if-gez v0, :cond_8

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio9;

    new-instance v1, Log1;

    invoke-direct {v1, v9, v5, v10}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v7, v2, Lng1;->l:I

    invoke-static {v0, v1, v2}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_3
    return-object v3

    :cond_8
    new-instance v0, Lykv$a;

    const-string v2, "campaign_id"

    invoke-direct {v0, v2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_4
    return-object v10
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ls5;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object v1, p0, Lqg1;->b:Lrv8;

    invoke-static {v1, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    nop

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x6a

    move v0, v0

    const/4 v0, 0x2

    sget-object v0, Lqg1;->e:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lqg1;->d:Llcz;

    invoke-virtual {p0, v0, p1}, Llcz;->d(Lqjj;Lbcj;)V

    return-void
.end method
