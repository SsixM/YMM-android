.class public abstract Laq3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc99;

.field public final b:J


# direct methods
.method public constructor <init>(Lc99;)V
    .locals 2

    const/16 v0, 0x1659

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x6d

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x18

    sget-object v1, Losd;->g:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq3;->a:Lc99;

    iput-wide v0, p0, Laq3;->b:J

    return-void
.end method

.method public constructor <init>(Lc99;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq3;->a:Lc99;

    iput-wide p2, p0, Laq3;->b:J

    return-void
.end method

.method public static c(Laq3;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyp3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyp3;

    iget v3, v2, Lyp3;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyp3;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyp3;

    invoke-direct {v2, v0, v1}, Lyp3;-><init>(Laq3;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lyp3;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lyp3;->m:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lyp3;->j:Lrft;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Laq3;->a:Lc99;

    invoke-interface {v1}, Lc99;->a()J

    move-result-wide v6

    iget-wide v8, v0, Laq3;->b:J

    invoke-static {v6, v7, v8, v9}, Lhsd;->n(JJ)J

    move-result-wide v6

    const/high16 v1, 0x2dec0000

    mul-int/lit16 v1, v1, 0x1c40

    const/16 v1, 0xf

    sget-object v4, Losd;->f:Losd;

    invoke-static {v1, v4}, Lzu9;->I(ILosd;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lhsd;->o(JJ)J

    move-result-wide v15

    new-instance v10, Lrft;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lrft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;J)V

    iput-object v10, v2, Lyp3;->j:Lrft;

    iput v5, v2, Lyp3;->m:I

    invoke-virtual {v0, v10, v2}, Laq3;->g(Lrft;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    return-object v10
.end method

.method public static e(Laq3;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lzp3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzp3;

    iget v1, v0, Lzp3;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzp3;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzp3;

    invoke-direct {v0, p0, p1}, Lzp3;-><init>(Laq3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lzp3;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzp3;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lzp3;->j:Laq3;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lzp3;->j:Laq3;

    iput v4, v0, Lzp3;->m:I

    invoke-virtual {p0, v0}, Laq3;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lrft;

    if-eqz p1, :cond_4

    iget-object v0, p0, Laq3;->a:Lc99;

    invoke-interface {v0}, Lc99;->a()J

    move-result-wide v0

    iget-wide v4, p1, Lrft;->e:J

    iget-wide v6, p0, Laq3;->b:J

    invoke-static {v0, v1, v6, v7}, Lhsd;->n(JJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lhsd;->c(JJ)I

    move-result p0

    if-lez p0, :cond_4

    invoke-static {v4, v5, v0, v1}, Lhsd;->c(JJ)I

    move-result p0

    if-gez p0, :cond_4

    return-object p1

    :cond_4
    return-object v3
.end method

.method public static i(Laq3;JLbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lbq3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbq3;

    iget v2, v1, Lbq3;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbq3;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbq3;

    invoke-direct {v1, p0, v0}, Lbq3;-><init>(Laq3;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lbq3;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lbq3;->o:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v6, v1, Lbq3;->l:J

    iget-wide v8, v1, Lbq3;->k:J

    iget-object p0, v1, Lbq3;->j:Laq3;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Laq3;->a:Lc99;

    invoke-interface {v0}, Lc99;->a()J

    move-result-wide v7

    iput-object p0, v1, Lbq3;->j:Laq3;

    move-wide v9, p1

    iput-wide v9, v1, Lbq3;->k:J

    iput-wide v7, v1, Lbq3;->l:J

    iput v6, v1, Lbq3;->o:I

    invoke-virtual {p0, v1}, Laq3;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    move-wide v6, v7

    move-wide v8, v9

    :goto_1
    check-cast v0, Lhsd;

    const v3, 0x755c186a

    nop

    rsub-int v3, v3, 0x44bf

    new-instance v3, Lhsd;

    invoke-direct {v3, v8, v9}, Lhsd;-><init>(J)V

    iget-wide v10, p0, Laq3;->b:J

    new-instance v12, Lhsd;

    invoke-direct {v12, v10, v11}, Lhsd;-><init>(J)V

    invoke-virtual {v3, v12}, Lhsd;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-lez v10, :cond_5

    move-object v3, v12

    :cond_5
    iget-wide v10, v3, Lhsd;->a:J

    invoke-static {v6, v7, v10, v11}, Lhsd;->o(JJ)J

    move-result-wide v10

    if-eqz v0, :cond_7

    iget-wide v12, v0, Lhsd;->a:J

    invoke-static {v12, v13, v10, v11}, Lhsd;->c(JJ)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    :goto_2
    iput-object v4, v1, Lbq3;->j:Laq3;

    iput-wide v8, v1, Lbq3;->k:J

    iput-wide v6, v1, Lbq3;->l:J

    iput v5, v1, Lbq3;->o:I

    invoke-virtual {p0, v10, v11, v1}, Laq3;->h(JLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public abstract a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract b(Lbn8;)Ljava/lang/Object;
.end method

.method public abstract d(Lbn8;)Ljava/lang/Object;
.end method

.method public abstract f(Lbn8;)Ljava/lang/Object;
.end method

.method public abstract g(Lrft;Lbn8;)Ljava/lang/Object;
.end method

.method public abstract h(JLbn8;)Ljava/lang/Object;
.end method
