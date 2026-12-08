.class public final Llql;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lip2;


# direct methods
.method public constructor <init>(Lip2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llql;->a:Lip2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 12

    move-object/from16 v1, p4

    iget-object v2, p0, Llql;->a:Lip2;

    iget-object v3, v2, Lip2;->d:Lq6x;

    instance-of v4, v1, Lkql;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lkql;

    iget v5, v4, Lkql;->m:I

    const v6, 0x66760017

    mul-int/lit8 v6, v6, 0x73

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkql;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lkql;

    invoke-direct {v4, p0, v1}, Lkql;-><init>(Llql;Lbn8;)V

    :goto_0
    iget-object v0, v4, Lkql;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, v4, Lkql;->m:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v1, v4, Lkql;->j:J

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v3, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las2;

    if-nez v0, :cond_3

    invoke-static {}, Lj89;->x()Lsxx;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v10, v0, Las2;->a:J

    cmp-long v0, v8, v10

    if-nez v0, :cond_4

    move-object v7, v5

    :cond_4
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :try_start_1
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput-wide v7, v4, Lkql;->j:J

    iput v6, v4, Lkql;->m:I

    invoke-virtual {v2, p2, v0, p3, v4}, Lip2;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-wide v1, v7

    :goto_1
    check-cast v0, Ljava/lang/String;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las2;

    if-eqz v3, :cond_7

    iget-wide v3, v3, Las2;->a:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_7

    if-eqz v0, :cond_6

    sget-object v1, Lxxx;->b:Lrxx;

    return-object v0

    :cond_6
    invoke-static {}, Lj89;->x()Lsxx;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, Lj89;->x()Lsxx;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    invoke-static {}, Lj89;->x()Lsxx;

    move-result-object v0

    return-object v0

    :goto_2
    throw v0

    :cond_8
    invoke-static {}, Lj89;->x()Lsxx;

    move-result-object v0

    return-object v0
.end method
