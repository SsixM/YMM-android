.class public final Lzcr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbpo;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lbpo;I)V
    .locals 3

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lucr;->a:Lucr;

    sget-object v0, Lvcr;->a:Lvcr;

    new-instance v1, Lvxq;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lvxq;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcr;->a:Lbpo;

    iput-object p2, p0, Lzcr;->b:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lzcr;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lzcr;->d:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_0
    sget-object p2, Lay30;->a:Lay30;

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x13

    nop

    sget-object v0, Lby30;->a:Lby30;

    new-instance v1, Ldh30;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ldh30;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcr;->a:Lbpo;

    iput-object p2, p0, Lzcr;->b:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lzcr;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lzcr;->d:Lkotlin/jvm/functions/Function0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic a(Lzcr;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lzcr;->d:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic b(Lzcr;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lzcr;->d:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic c(Lzcr;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lzcr;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic d(Lzcr;Ltzf;Lwz30;Lyz30;Ljava/net/InetAddress;Liz30;JJLdy30;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p10}, Lzcr;->h(Ltzf;Lwz30;Lyz30;Ljava/net/InetAddress;Liz30;JJLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lwz30;Lzcr;JLjava/net/InetAddress;Lhy30;Lbn8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p5

    move-object/from16 v0, p6

    instance-of v1, v0, Ljy30;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljy30;

    iget v2, v1, Ljy30;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Ljy30;->m:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljy30;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ljy30;->l:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v1, v7, Ljy30;->m:I

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object p0, v7, Ljy30;->k:Lhy30;

    iget-object p1, v7, Ljy30;->j:Lhy30;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v3, p1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v3, p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lwz30;->c:Lnz30;

    iget-wide v0, v0, Lnz30;->d:J

    invoke-static/range {p1 .. p3}, Lzcr;->i(Lzcr;J)J

    move-result-wide v4

    const-wide/32 v11, 0xf4240

    div-long/2addr v4, v11

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_3

    new-instance p0, Lkz30;

    new-instance p1, Lez30;

    iget v0, v3, Lhy30;->e:I

    invoke-direct {p1, v0}, Lez30;-><init>(I)V

    invoke-direct {p0, p1}, Lkz30;-><init>(Lfz30;)V

    iput-object p0, v3, Lhy30;->c:Llz30;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lwz30;->c:Lnz30;

    iget-wide v0, v0, Lnz30;->d:J

    invoke-static/range {p1 .. p3}, Lzcr;->i(Lzcr;J)J

    move-result-wide v4

    div-long/2addr v4, v11

    sub-long v11, v0, v4

    new-instance v0, Lxmw;

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v4, p0

    move-object v1, p1

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, v7, Ljy30;->j:Lhy30;

    iput-object v3, v7, Ljy30;->k:Lhy30;

    iput v10, v7, Ljy30;->m:I

    invoke-static {v11, v12, v0, v7}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move-object p0, v3

    move-object p1, p0

    :goto_2
    :try_start_2
    check-cast v0, Lqw0;

    iput-object v0, p0, Lhy30;->b:Lqw0;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_3
    new-instance p1, Lkz30;

    iget v0, v3, Lhy30;->e:I

    instance-of v1, p0, Lveo;

    if-eqz v1, :cond_5

    check-cast p0, Lveo;

    invoke-virtual {p0, v0}, Lveo;->a(I)Lfz30;

    move-result-object p0

    goto :goto_4

    :cond_5
    instance-of v1, p0, Lqvo;

    if-eqz v1, :cond_7

    new-instance v0, Lxy30;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    invoke-direct {v0, p0}, Lxy30;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    goto :goto_4

    :cond_7
    new-instance v1, Ldz30;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-direct {v1, v0, v9, v2}, Ldz30;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    move-object p0, v1

    :goto_4
    invoke-direct {p1, p0}, Lkz30;-><init>(Lfz30;)V

    iput-object p1, v3, Lhy30;->c:Llz30;

    goto :goto_7

    :goto_5
    throw p0

    :goto_6
    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p0, Lkz30;

    new-instance p1, Lez30;

    iget v0, v3, Lhy30;->e:I

    invoke-direct {p1, v0}, Lez30;-><init>(I)V

    invoke-direct {p0, p1}, Lkz30;-><init>(Lfz30;)V

    iput-object p0, v3, Lhy30;->c:Llz30;

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    throw p0
.end method

.method public static final f(Lzcr;Lber;)Ljava/lang/String;
    .locals 7

    iget-object p0, p1, Lber;->a:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, p1, Lber;->a:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lkotlin/text/CharsKt;->d(C)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lber;->b:Lzdr;

    iget p1, p0, Lzdr;->a:I

    nop

    const/high16 v0, 0x5d0d0000

    const/4 v0, 0x1

    if-gt v0, p1, :cond_5

    const/16 v1, 0x65

    if-ge p1, v1, :cond_5

    iget-wide v1, p0, Lzdr;->b:J

    const-wide/16 v3, 0x0

    cmp-long p1, v3, v1

    if-gtz p1, :cond_4

    const-wide/32 v3, 0x36ee81

    cmp-long p1, v1, v3

    if-gez p1, :cond_4

    iget-wide v1, p0, Lzdr;->c:J

    const-wide/16 v5, 0x1

    cmp-long p1, v5, v1

    if-gtz p1, :cond_3

    cmp-long p1, v1, v3

    if-gez p1, :cond_3

    iget-wide v1, p0, Lzdr;->d:J

    cmp-long p1, v5, v1

    if-gtz p1, :cond_3

    cmp-long p1, v1, v3

    if-gez p1, :cond_3

    iget p0, p0, Lzdr;->e:I

    if-gt v0, p0, :cond_2

    const/16 p1, 0x100

    if-ge p0, p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "hopLimit must be in 1..255"

    return-object p0

    :cond_3
    const-string p0, "timeouts must be in 1..3600000"

    return-object p0

    :cond_4
    const-string p0, "intervalMillis must be in 0..3600000"

    return-object p0

    :cond_5
    const-string p0, "count must be in 1..100"

    return-object p0

    :cond_6
    :goto_1
    const-string p0, "host must not contain whitespace"

    return-object p0
.end method

.method public static final g(Lzcr;Lwz30;)Ljava/lang/String;
    .locals 8

    iget-object p0, p1, Lwz30;->a:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, p1, Lwz30;->a:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lkotlin/text/CharsKt;->d(C)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lwz30;->c:Lnz30;

    iget p1, p0, Lnz30;->a:I

    const/4 v0, 0x1

    if-gt v0, p1, :cond_8

    const v1, 0x319cf234

    shr-int/lit8 v1, v1, 0x1c

    or-int/lit8 v1, v1, 0x39

    const/16 v1, 0x100

    if-ge p1, v1, :cond_8

    iget v1, p0, Lnz30;->b:I

    if-gt v0, v1, :cond_7

    const/4 v0, 0x4

    if-ge v1, v0, :cond_7

    iget-wide v2, p0, Lnz30;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    iget-wide v6, p0, Lnz30;->d:J

    cmp-long p0, v6, v4

    if-gtz p0, :cond_2

    goto :goto_2

    :cond_2
    const-wide/32 v4, 0x36ee80

    cmp-long p0, v2, v4

    if-gtz p0, :cond_5

    cmp-long p0, v6, v4

    if-lez p0, :cond_3

    goto :goto_1

    :cond_3
    mul-int/2addr p1, v1

    const p0, 0x8299

    add-int/2addr p1, p0

    const p0, 0xffff

    if-le p1, p0, :cond_4

    const-string p0, "udp ports must be in 1024..65535"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_1
    const-string p0, "timeouts must not exceed 3600000"

    return-object p0

    :cond_6
    :goto_2
    const-string p0, "timeouts must be positive"

    return-object p0

    :cond_7
    const-string p0, "probesPerHop must be in 1..3"

    return-object p0

    :cond_8
    const-string p0, "maxHops must be in 1..255"

    return-object p0

    :cond_9
    :goto_3
    const-string p0, "host must not contain whitespace"

    return-object p0
.end method

.method public static final i(Lzcr;J)J
    .locals 2

    iget-object p0, p0, Lzcr;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x0

    cmp-long p2, v0, p0

    if-gez p2, :cond_0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final j(Ltzf;Lyz30;Lzdx;Lzcr;JLhy30;Llz30;Ley30;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v0, p6

    move-object/from16 v7, p7

    iput-object v7, v0, Lhy30;->c:Llz30;

    const v1, 0x6f33b647

    add-int/lit8 v1, v1, 0x3b

    and-int/lit16 v1, v1, 0x4de2

    or-int/lit8 v1, v1, 0x18

    new-instance v1, Lly30;

    iget-wide v2, p2, Lzdx;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p2, Lzdx;->a:J

    iget-object p2, p3, Lzcr;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v0, Lhy30;->a:Lzz30;

    invoke-static/range {p3 .. p5}, Lzcr;->i(Lzcr;J)J

    move-result-wide v8

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lly30;-><init>(Lyz30;JJLzz30;Llz30;J)V

    move-object/from16 p1, p8

    invoke-interface {p0, v0, p1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public h(Ltzf;Lwz30;Lyz30;Ljava/net/InetAddress;Liz30;JJLbn8;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    move-wide/from16 v9, p8

    move-object/from16 v0, p10

    instance-of v1, v0, Ley30;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ley30;

    iget v2, v1, Ley30;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Ley30;->F:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ley30;

    invoke-direct {v1, v3, v0}, Ley30;-><init>(Lzcr;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Ley30;->D:Ljava/lang/Object;

    const/4 v12, 0x7

    and-int/lit8 v12, v12, 0xb

    sget-object v12, Lsv8;->a:Lsv8;

    iget v1, v11, Ley30;->F:I

    iget-object v13, v3, Lzcr;->b:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object v1, v11, Ley30;->p:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_22

    :catchall_0
    move-exception v0

    goto/16 :goto_24

    :pswitch_1
    iget v1, v11, Ley30;->y:I

    iget-wide v6, v11, Ley30;->x:J

    iget-wide v8, v11, Ley30;->w:J

    iget-object v2, v11, Ley30;->r:Ljava/util/Iterator;

    iget-object v10, v11, Ley30;->q:Lyz30;

    iget-object v4, v11, Ley30;->p:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v11, Ley30;->o:Lhy30;

    const-wide/16 v17, 0x1

    iget-object v14, v11, Ley30;->n:Lhy30;

    iget-object v15, v11, Ley30;->m:Lzdx;

    move-object/from16 v19, v0

    iget-object v0, v11, Ley30;->j:Ltzf;

    :try_start_1
    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v13

    move-object v13, v12

    move-object v12, v3

    move v3, v1

    const/4 v1, 0x0

    move-object/from16 v32, v15

    move-object v15, v0

    move-object v0, v5

    move-wide/from16 v33, v8

    move-object/from16 v9, v32

    move-wide v7, v6

    move-wide/from16 v5, v33

    goto/16 :goto_20

    :catchall_1
    move-exception v0

    move-object v1, v4

    goto/16 :goto_24

    :pswitch_2
    move-object/from16 v19, v0

    const-wide/16 v17, 0x1

    iget v0, v11, Ley30;->C:I

    iget v1, v11, Ley30;->B:I

    iget v4, v11, Ley30;->A:I

    iget v5, v11, Ley30;->z:I

    iget v6, v11, Ley30;->y:I

    iget-wide v7, v11, Ley30;->x:J

    iget-wide v9, v11, Ley30;->w:J

    iget-object v14, v11, Ley30;->u:Lhy30;

    check-cast v14, Llz30;

    iget-object v14, v11, Ley30;->t:Ljava/util/Iterator;

    iget-object v15, v11, Ley30;->s:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v11, Ley30;->r:Ljava/util/Iterator;

    check-cast v15, Ljava/util/List;

    iget-object v15, v11, Ley30;->q:Lyz30;

    iget-object v2, v11, Ley30;->p:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move/from16 p1, v0

    iget-object v0, v11, Ley30;->o:Lhy30;

    move-object/from16 p2, v0

    iget-object v0, v11, Ley30;->n:Lhy30;

    move-object/from16 p3, v0

    iget-object v0, v11, Ley30;->m:Lzdx;

    move-object/from16 p4, v0

    iget-object v0, v11, Ley30;->l:Ljava/net/InetAddress;

    move-object/from16 p5, v0

    iget-object v0, v11, Ley30;->k:Lwz30;

    move-object/from16 p6, v0

    iget-object v0, v11, Ley30;->j:Ltzf;

    :try_start_2
    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v25, p1

    move-object/from16 v3, p2

    move-object/from16 v20, v2

    move-object/from16 v19, v13

    move-object/from16 v24, v14

    move-object/from16 v16, v15

    move-object/from16 v14, p5

    move-object v2, v0

    move v15, v5

    move-object v0, v11

    move-object/from16 v11, p6

    move v5, v4

    move-object v4, v12

    move-wide v12, v7

    move-object/from16 v7, p4

    move v8, v1

    move-object/from16 v1, p3

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    move-object v1, v2

    goto/16 :goto_24

    :pswitch_3
    move-object/from16 v19, v0

    const-wide/16 v17, 0x1

    iget v0, v11, Ley30;->C:I

    iget v1, v11, Ley30;->B:I

    iget v2, v11, Ley30;->A:I

    iget v4, v11, Ley30;->z:I

    iget v5, v11, Ley30;->y:I

    iget-wide v6, v11, Ley30;->x:J

    iget-wide v8, v11, Ley30;->w:J

    iget-object v10, v11, Ley30;->v:Ltz30;

    iget-object v14, v11, Ley30;->u:Lhy30;

    iget-object v15, v11, Ley30;->t:Ljava/util/Iterator;

    move/from16 p1, v0

    iget-object v0, v11, Ley30;->s:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v11, Ley30;->r:Ljava/util/Iterator;

    check-cast v0, Ljava/util/List;

    iget-object v0, v11, Ley30;->q:Lyz30;

    move-object/from16 p3, v0

    iget-object v0, v11, Ley30;->p:Ljava/util/List;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v0, v11, Ley30;->o:Lhy30;

    move-object/from16 p4, v0

    iget-object v0, v11, Ley30;->n:Lhy30;

    move-object/from16 p5, v0

    iget-object v0, v11, Ley30;->m:Lzdx;

    move-object/from16 p6, v0

    iget-object v0, v11, Ley30;->l:Ljava/net/InetAddress;

    move-object/from16 p7, v0

    iget-object v0, v11, Ley30;->k:Lwz30;

    move-object/from16 p8, v0

    iget-object v0, v11, Ley30;->j:Ltzf;

    :try_start_3
    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v3, p1

    move-object/from16 p1, p2

    move-object/from16 v21, p5

    move/from16 v23, v1

    move-wide/from16 v26, v6

    move-wide/from16 v28, v8

    move-object v6, v10

    move-object v10, v12

    move-object/from16 v19, v13

    move-object v12, v15

    move-object/from16 v8, p3

    move-object/from16 v15, p4

    move-object/from16 v7, p6

    move-object/from16 v13, p8

    move-object v1, v0

    move v9, v5

    move-object/from16 v5, p7

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    move-object/from16 v1, v20

    goto/16 :goto_24

    :pswitch_4
    move-object/from16 v19, v0

    const-wide/16 v17, 0x1

    iget v0, v11, Ley30;->B:I

    iget v1, v11, Ley30;->A:I

    iget v2, v11, Ley30;->z:I

    iget v4, v11, Ley30;->y:I

    iget-wide v5, v11, Ley30;->x:J

    iget-wide v7, v11, Ley30;->w:J

    iget-object v9, v11, Ley30;->q:Lyz30;

    iget-object v10, v11, Ley30;->p:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v14, v11, Ley30;->o:Lhy30;

    iget-object v15, v11, Ley30;->n:Lhy30;

    move/from16 v20, v0

    iget-object v0, v11, Ley30;->m:Lzdx;

    move-object/from16 p1, v0

    iget-object v0, v11, Ley30;->l:Ljava/net/InetAddress;

    move-object/from16 p2, v0

    iget-object v0, v11, Ley30;->k:Lwz30;

    move-object/from16 p3, v0

    iget-object v0, v11, Ley30;->j:Ltzf;

    :try_start_4
    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 v16, v1

    move v3, v2

    move-object/from16 v21, v15

    move-object/from16 v2, p3

    move-object v1, v0

    move-object v15, v14

    move-object/from16 v0, v19

    move-object/from16 v19, v13

    move-wide v13, v7

    move-object/from16 v7, p1

    move-wide/from16 v32, v5

    move-object/from16 v5, p2

    move-object v6, v9

    move-wide/from16 v8, v32

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    move-object v1, v10

    goto/16 :goto_24

    :pswitch_5
    move-object/from16 v19, v0

    const-wide/16 v17, 0x1

    iget v0, v11, Ley30;->y:I

    iget-wide v1, v11, Ley30;->x:J

    iget-wide v4, v11, Ley30;->w:J

    iget-object v6, v11, Ley30;->r:Ljava/util/Iterator;

    iget-object v7, v11, Ley30;->q:Lyz30;

    iget-object v8, v11, Ley30;->p:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v11, Ley30;->o:Lhy30;

    iget-object v10, v11, Ley30;->n:Lhy30;

    iget-object v14, v11, Ley30;->m:Lzdx;

    iget-object v15, v11, Ley30;->l:Ljava/net/InetAddress;

    move/from16 v20, v0

    iget-object v0, v11, Ley30;->k:Lwz30;

    move-object/from16 p1, v0

    iget-object v0, v11, Ley30;->j:Ltzf;

    :try_start_5
    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-wide v2, v1

    move-object v1, v8

    move-object/from16 v19, v13

    move-object v8, v6

    move-object v13, v11

    move-wide v5, v4

    move-object v4, v7

    move-object v11, v10

    move/from16 v7, v20

    move-object v10, v9

    move-object v9, v14

    move-object v14, v15

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :catchall_5
    move-exception v0

    move-object v1, v8

    goto/16 :goto_24

    :pswitch_6
    move-object/from16 v19, v0

    const-wide/16 v17, 0x1

    iget-wide v0, v11, Ley30;->x:J

    iget-wide v4, v11, Ley30;->w:J

    iget-object v2, v11, Ley30;->q:Lyz30;

    iget-object v6, v11, Ley30;->p:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, Ley30;->o:Lhy30;

    iget-object v8, v11, Ley30;->n:Lhy30;

    iget-object v9, v11, Ley30;->m:Lzdx;

    iget-object v10, v11, Ley30;->l:Ljava/net/InetAddress;

    iget-object v14, v11, Ley30;->k:Lwz30;

    iget-object v15, v11, Ley30;->j:Ltzf;

    :try_start_6
    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v19, v13

    goto/16 :goto_4

    :catchall_6
    move-exception v0

    move-object v1, v6

    goto/16 :goto_24

    :pswitch_7
    move-object/from16 v19, v0

    const-wide/16 v17, 0x1

    iget-wide v0, v11, Ley30;->x:J

    iget-wide v4, v11, Ley30;->w:J

    iget-object v2, v11, Ley30;->q:Lyz30;

    iget-object v6, v11, Ley30;->p:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, Ley30;->o:Lhy30;

    iget-object v8, v11, Ley30;->n:Lhy30;

    iget-object v9, v11, Ley30;->m:Lzdx;

    iget-object v10, v11, Ley30;->l:Ljava/net/InetAddress;

    iget-object v14, v11, Ley30;->k:Lwz30;

    iget-object v15, v11, Ley30;->j:Ltzf;

    :try_start_7
    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v19, v13

    move-wide/from16 v32, v0

    move-object v1, v6

    move-object v0, v9

    move-object v6, v10

    move-wide/from16 v9, v32

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v19, v0

    const-wide/16 v17, 0x1

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v14, Lzdx;

    invoke-direct {v14}, Lzdx;-><init>()V

    iput-wide v9, v14, Lzdx;->a:J

    new-instance v1, Lhy30;

    sget-object v0, Lzz30;->a:Lzz30;

    invoke-direct {v1, v0}, Lhy30;-><init>(Lzz30;)V

    new-instance v7, Lhy30;

    sget-object v0, Lzz30;->b:Lzz30;

    invoke-direct {v7, v0}, Lhy30;-><init>(Lzz30;)V

    filled-new-array {v1, v7}, [Lhy30;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual/range {p4 .. p4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, p3

    move-object/from16 v22, p5

    invoke-static/range {v20 .. v25}, Lyz30;->a(Lyz30;Ljava/lang/String;Liz30;Lzz30;Lzz30;Lgz30;)Lyz30;

    move-result-object v2

    :try_start_8
    new-instance v0, Lm15;

    const/4 v8, 0x0

    move-object/from16 v6, p4

    move-wide/from16 v4, p6

    move-object/from16 v19, v13

    move-object v13, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v8}, Lm15;-><init>(Lhy30;Lwz30;Lzcr;JLjava/net/InetAddress;Lhy30;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p1

    iput-object v2, v11, Ley30;->j:Ltzf;

    move-object/from16 v3, p2

    iput-object v3, v11, Ley30;->k:Lwz30;

    move-object/from16 v6, p4

    iput-object v6, v11, Ley30;->l:Ljava/net/InetAddress;

    iput-object v14, v11, Ley30;->m:Lzdx;

    iput-object v1, v11, Ley30;->n:Lhy30;

    iput-object v7, v11, Ley30;->o:Lhy30;

    move-object v4, v15

    check-cast v4, Ljava/util/List;

    iput-object v4, v11, Ley30;->p:Ljava/util/List;

    iput-object v13, v11, Ley30;->q:Lyz30;

    move-wide/from16 v4, p6

    iput-wide v4, v11, Ley30;->w:J

    iput-wide v9, v11, Ley30;->x:J

    const/4 v8, 0x1

    iput v8, v11, Ley30;->F:I

    invoke-static {v0, v11}, Lp5n;->v(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    if-ne v0, v12, :cond_1

    :goto_2
    move-object v13, v12

    goto/16 :goto_21

    :cond_1
    move-object v8, v1

    move-object v0, v14

    move-object v1, v15

    move-object v15, v2

    move-object v14, v3

    move-object v2, v13

    :goto_3
    :try_start_9
    new-instance v3, Lpy30;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    move-object/from16 p7, v1

    move-object/from16 p2, v2

    :try_start_a
    iget-wide v1, v0, Lzdx;->a:J

    move-wide/from16 p3, v1

    add-long v1, p3, v17

    iput-wide v1, v0, Lzdx;->a:J

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-wide/from16 p5, v1

    move-object/from16 p1, v3

    invoke-direct/range {p1 .. p6}, Lpy30;-><init>(Lyz30;JJ)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iput-object v15, v11, Ley30;->j:Ltzf;

    iput-object v14, v11, Ley30;->k:Lwz30;

    iput-object v6, v11, Ley30;->l:Ljava/net/InetAddress;

    iput-object v0, v11, Ley30;->m:Lzdx;

    iput-object v8, v11, Ley30;->n:Lhy30;

    iput-object v7, v11, Ley30;->o:Lhy30;

    move-object/from16 v3, p7

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Ley30;->p:Ljava/util/List;

    iput-object v2, v11, Ley30;->q:Lyz30;

    iput-wide v4, v11, Ley30;->w:J

    iput-wide v9, v11, Ley30;->x:J

    const/4 v3, 0x2

    iput v3, v11, Ley30;->F:I

    invoke-interface {v15, v1, v11}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    if-ne v1, v12, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v32, v9

    move-object v9, v0

    move-wide/from16 v0, v32

    move-object v10, v6

    move-object/from16 v6, p7

    :goto_4
    :try_start_b
    move-object v3, v6

    check-cast v3, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    move-wide/from16 p1, v0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhy30;

    invoke-virtual {v1}, Lhy30;->a()Llz30;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-wide/from16 v0, p1

    goto :goto_5

    :cond_4
    move-wide/from16 p1, v0

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object v1, v6

    move-object v13, v11

    move-wide v5, v4

    move-object v11, v8

    move-object v8, v0

    move-object v4, v2

    move-object v0, v14

    move-wide/from16 v2, p1

    move-object v14, v10

    move-object v10, v7

    const/4 v7, 0x0

    :goto_6
    :try_start_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhy30;

    invoke-virtual/range {v16 .. v16}, Lhy30;->a()Llz30;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v13, Ley30;->j:Ltzf;

    iput-object v0, v13, Ley30;->k:Lwz30;

    iput-object v14, v13, Ley30;->l:Ljava/net/InetAddress;

    iput-object v9, v13, Ley30;->m:Lzdx;

    iput-object v11, v13, Ley30;->n:Lhy30;

    iput-object v10, v13, Ley30;->o:Lhy30;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object/from16 p10, v1

    :try_start_d
    move-object/from16 v1, p10

    check-cast v1, Ljava/util/List;

    iput-object v1, v13, Ley30;->p:Ljava/util/List;

    iput-object v4, v13, Ley30;->q:Lyz30;

    iput-object v8, v13, Ley30;->r:Ljava/util/Iterator;

    const/4 v1, 0x0

    iput-object v1, v13, Ley30;->s:Ljava/util/List;

    iput-wide v5, v13, Ley30;->w:J

    iput-wide v2, v13, Ley30;->x:J

    iput v7, v13, Ley30;->y:I

    const/4 v1, 0x0

    iput v1, v13, Ley30;->z:I

    const/4 v1, 0x3

    iput v1, v13, Ley30;->F:I

    move-object/from16 p4, p0

    move-object/from16 p2, v4

    move-wide/from16 p5, v5

    move-object/from16 p3, v9

    move-object/from16 p9, v13

    move-object/from16 p1, v15

    move-object/from16 p7, v16

    move-object/from16 p8, v20

    invoke-static/range {p1 .. p9}, Lzcr;->j(Ltzf;Lyz30;Lzdx;Lzcr;JLhy30;Llz30;Ley30;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-wide/from16 v4, p5

    move-object/from16 v13, p9

    if-ne v1, v12, :cond_5

    goto/16 :goto_2

    :cond_5
    move-wide/from16 v32, v4

    move-object v4, v6

    move-wide/from16 v5, v32

    move-object/from16 v1, p10

    goto :goto_6

    :catchall_7
    move-exception v0

    :goto_7
    move-object/from16 v1, p10

    goto/16 :goto_24

    :catchall_8
    move-exception v0

    move-object/from16 p10, v1

    goto/16 :goto_24

    :cond_6
    move-wide/from16 v32, v5

    move-object v6, v4

    move-wide/from16 v4, v32

    move-object/from16 p10, v1

    iget-object v1, v0, Lwz30;->c:Lnz30;

    iget v1, v1, Lnz30;->a:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    const/4 v8, 0x1

    if-gt v8, v1, :cond_24

    move-object v7, v9

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v10

    move-wide v9, v4

    move-wide v4, v2

    move v3, v8

    move v2, v1

    move-object/from16 v1, p10

    :goto_8
    :try_start_e
    iget-object v8, v0, Lwz30;->c:Lnz30;

    iget v8, v8, Lnz30;->b:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object/from16 v20, v0

    const/4 v0, 0x1

    if-gt v0, v8, :cond_1d

    move-wide/from16 v32, v4

    move v4, v0

    move v5, v3

    move-object v0, v13

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v15

    move-object v15, v11

    move-object v11, v14

    move-wide v13, v9

    move-wide/from16 v9, v32

    :goto_9
    :try_start_f
    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Iterable;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    move-object/from16 p10, v2

    :try_start_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_8

    move/from16 p8, v5

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Lhy30;

    invoke-virtual/range {v22 .. v22}, Lhy30;->a()Llz30;

    move-result-object v22

    if-nez v22, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v5, p8

    goto :goto_a

    :cond_8
    move/from16 p8, v5

    new-instance v5, Liy30;

    const/16 v21, 0x0

    move-object/from16 p3, p0

    move-object/from16 p2, v2

    move-object/from16 p1, v5

    move-wide/from16 p5, v13

    move-object/from16 p7, v16

    move-object/from16 p4, v20

    move-object/from16 p9, v21

    invoke-direct/range {p1 .. p9}, Liy30;-><init>(Ljava/util/ArrayList;Lzcr;Lwz30;JLjava/net/InetAddress;ILkotlin/coroutines/Continuation;)V

    move-object/from16 v14, p1

    move-object/from16 v2, p4

    move-object/from16 v5, p7

    move/from16 v13, p8

    move/from16 p1, v3

    move/from16 v16, v4

    move-wide/from16 v3, p5

    iput-object v1, v11, Ley30;->j:Ltzf;

    iput-object v2, v11, Ley30;->k:Lwz30;

    iput-object v5, v11, Ley30;->l:Ljava/net/InetAddress;

    iput-object v7, v11, Ley30;->m:Lzdx;

    iput-object v0, v11, Ley30;->n:Lhy30;

    iput-object v15, v11, Ley30;->o:Lhy30;

    move-object/from16 v20, v0

    move-object/from16 v0, p10

    check-cast v0, Ljava/util/List;

    iput-object v0, v11, Ley30;->p:Ljava/util/List;

    iput-object v6, v11, Ley30;->q:Lyz30;

    const/4 v0, 0x0

    iput-object v0, v11, Ley30;->r:Ljava/util/Iterator;

    iput-object v0, v11, Ley30;->s:Ljava/util/List;

    iput-object v0, v11, Ley30;->t:Ljava/util/Iterator;

    iput-object v0, v11, Ley30;->u:Lhy30;

    iput-object v0, v11, Ley30;->v:Ltz30;

    iput-wide v3, v11, Ley30;->w:J

    iput-wide v9, v11, Ley30;->x:J

    iput v13, v11, Ley30;->y:I

    move/from16 v0, p1

    iput v0, v11, Ley30;->z:I

    move/from16 p1, v0

    move/from16 v0, v16

    iput v0, v11, Ley30;->A:I

    iput v8, v11, Ley30;->B:I

    move/from16 v16, v0

    const/4 v0, 0x4

    iput v0, v11, Ley30;->F:I

    invoke-static {v14, v11}, Lp5n;->v(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    if-ne v0, v12, :cond_9

    goto/16 :goto_2

    :cond_9
    move-wide/from16 v32, v3

    move v4, v13

    move-wide/from16 v13, v32

    move/from16 v3, p1

    move-object/from16 v21, v20

    move/from16 v20, v8

    move-wide v8, v9

    move-object/from16 v10, p10

    :goto_b
    :try_start_11
    check-cast v0, Ljava/util/List;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p1, v1

    new-instance v1, Lq6p;

    move-object/from16 p2, v2

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lq6p;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 p2, v6

    move-object/from16 p10, v10

    move/from16 v6, v16

    const/16 v16, 0x0

    move-object/from16 v32, v21

    move-object/from16 v21, v0

    move-object v0, v11

    move-wide v10, v13

    move-wide v13, v8

    move v9, v3

    move v8, v4

    move/from16 v4, v20

    move-object/from16 v3, v32

    move-object/from16 v20, v22

    :goto_c
    :try_start_12
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_19

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 p7, v8

    move-object/from16 v8, v22

    check-cast v8, Lgy30;

    move-object/from16 v22, v12

    iget-object v12, v8, Lgy30;->a:Lhy30;

    move/from16 v23, v4

    iget-object v4, v8, Lgy30;->d:Lxxx;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lxxx;->a:Ljava/lang/Object;

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v24}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_16

    move-object/from16 v4, v24

    check-cast v4, Ltz30;

    if-nez v4, :cond_b

    :cond_a
    move-object/from16 v8, p2

    move-wide/from16 v28, v10

    move-wide/from16 v26, v13

    move-object/from16 v11, v21

    move-object/from16 v10, v22

    move-object v13, v2

    move-object/from16 v21, v3

    move v14, v9

    move/from16 v3, v16

    move/from16 v9, p7

    move-object/from16 v16, v0

    goto/16 :goto_13

    :cond_b
    new-instance v24, Lmy30;

    move-wide/from16 v26, v13

    iget-wide v13, v7, Lzdx;->a:J

    move-wide/from16 p3, v13

    add-long v13, p3, v17

    iput-wide v13, v7, Lzdx;->a:J

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-wide/from16 p5, v13

    new-instance v13, Luz30;

    move v14, v9

    move-wide/from16 v28, v10

    iget-wide v9, v8, Lgy30;->c:J

    move-wide/from16 p8, v9

    iget-wide v8, v8, Lgy30;->b:J

    sub-long v9, p8, v8

    const-wide/32 v30, 0xf4240

    div-long v9, v9, v30

    const-wide/16 v30, 0x0

    cmp-long v8, v9, v30

    if-gez v8, :cond_c

    move-wide/from16 v9, v30

    :cond_c
    invoke-direct {v13, v6, v9, v10, v4}, Luz30;-><init>(IJLtz30;)V

    iget-object v8, v12, Lhy30;->a:Lzz30;

    move-object/from16 p9, v8

    move-object/from16 p8, v13

    move-object/from16 p1, v24

    invoke-direct/range {p1 .. p9}, Lmy30;-><init>(Lyz30;JJILuz30;Lzz30;)V

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move/from16 v9, p7

    iput-object v1, v0, Ley30;->j:Ltzf;

    iput-object v2, v0, Ley30;->k:Lwz30;

    iput-object v5, v0, Ley30;->l:Ljava/net/InetAddress;

    iput-object v7, v0, Ley30;->m:Lzdx;

    iput-object v3, v0, Ley30;->n:Lhy30;

    iput-object v15, v0, Ley30;->o:Lhy30;

    move-object/from16 v11, p10

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Ley30;->p:Ljava/util/List;

    iput-object v8, v0, Ley30;->q:Lyz30;

    const/4 v11, 0x0

    iput-object v11, v0, Ley30;->r:Ljava/util/Iterator;

    move-object/from16 v11, v20

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Ley30;->s:Ljava/util/List;

    move-object/from16 v11, v21

    iput-object v11, v0, Ley30;->t:Ljava/util/Iterator;

    iput-object v12, v0, Ley30;->u:Lhy30;

    iput-object v4, v0, Ley30;->v:Ltz30;

    move-object v13, v2

    move-object/from16 v21, v3

    move-wide/from16 v2, v28

    iput-wide v2, v0, Ley30;->w:J

    move-wide/from16 v28, v2

    move-wide/from16 v2, v26

    iput-wide v2, v0, Ley30;->x:J

    iput v9, v0, Ley30;->y:I

    iput v14, v0, Ley30;->z:I

    iput v6, v0, Ley30;->A:I

    move-wide/from16 v26, v2

    move/from16 v2, v23

    iput v2, v0, Ley30;->B:I

    move/from16 v3, v16

    iput v3, v0, Ley30;->C:I

    move/from16 v23, v2

    const/4 v2, 0x5

    iput v2, v0, Ley30;->F:I

    invoke-interface {v1, v10, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    move-object/from16 v10, v22

    if-ne v2, v10, :cond_d

    move-object v13, v10

    goto/16 :goto_21

    :cond_d
    move v2, v6

    move-object/from16 p1, v20

    move-object/from16 v20, p10

    move-object v6, v4

    move v4, v14

    move-object v14, v12

    move-object v12, v11

    move-object v11, v0

    :goto_d
    :try_start_13
    instance-of v0, v6, Lqz30;

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, Lqz30;

    iget-object v0, v0, Lqz30;->b:Lxz30;

    move-object/from16 p2, v1

    sget-object v1, Lxz30;->a:Lxz30;

    if-ne v0, v1, :cond_e

    goto :goto_e

    :cond_e
    new-instance v0, Lvx30;

    invoke-direct {v0, v9}, Lvx30;-><init>(I)V

    goto :goto_f

    :cond_f
    move-object/from16 p2, v1

    instance-of v0, v6, Lsz30;

    if-eqz v0, :cond_10

    new-instance v0, Lwx30;

    move-object v1, v6

    check-cast v1, Lsz30;

    iget-object v1, v1, Lsz30;->a:La040;

    invoke-direct {v0, v9, v1}, Lwx30;-><init>(ILa040;)V

    goto :goto_f

    :cond_10
    instance-of v0, v6, Lpz30;

    if-eqz v0, :cond_11

    new-instance v0, Lyx30;

    move-object v1, v6

    check-cast v1, Lpz30;

    iget v1, v1, Lpz30;->a:I

    invoke-direct {v0, v9, v1}, Lyx30;-><init>(II)V

    goto :goto_f

    :cond_11
    instance-of v0, v6, Loz30;

    if-nez v0, :cond_13

    sget-object v0, Lrz30;->a:Lrz30;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_e

    :cond_12
    new-instance v0, Lp4p;

    invoke-direct {v0}, Lp4p;-><init>()V

    throw v0

    :cond_13
    :goto_e
    const/4 v0, 0x0

    :goto_f
    instance-of v1, v6, Loz30;

    if-eqz v1, :cond_14

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lkz30;

    move/from16 p3, v2

    new-instance v2, Luy30;

    move-object/from16 v16, v6

    check-cast v16, Loz30;

    move/from16 p4, v3

    invoke-virtual/range {v16 .. v16}, Loz30;->a()Le6i;

    move-result-object v3

    iget v3, v3, Le6i;->a:I

    move/from16 p5, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p6, v5

    const-string v5, "error queue origin="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v4, v6

    check-cast v4, Loz30;

    invoke-virtual {v4}, Loz30;->a()Le6i;

    move-result-object v4

    iget v4, v4, Le6i;->b:I

    check-cast v6, Loz30;

    invoke-virtual {v6}, Loz30;->a()Le6i;

    move-result-object v5

    iget v5, v5, Le6i;->a:I

    invoke-direct {v2, v3, v9, v4, v5}, Luy30;-><init>(Ljava/lang/String;III)V

    invoke-direct {v1, v2}, Lkz30;-><init>(Lfz30;)V

    invoke-static {v14, v1}, Lgum;->v(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    if-eqz v0, :cond_15

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljz30;

    invoke-direct {v2, v0}, Ljz30;-><init>(Lzx30;)V

    invoke-static {v14, v2}, Lgum;->v(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_15
    :goto_10
    move-object/from16 v1, p2

    move/from16 v6, p3

    move/from16 v16, p4

    move/from16 v14, p5

    move-object/from16 v5, p6

    move-object v0, v11

    move-object/from16 v3, v21

    move-object/from16 v11, p1

    move-object/from16 v21, v12

    :goto_11
    move-object v2, v13

    move/from16 v4, v23

    goto/16 :goto_15

    :cond_16
    move-object/from16 v8, p2

    move-wide/from16 v28, v10

    move-wide/from16 v26, v13

    move-object/from16 v11, v21

    move-object/from16 v10, v22

    move-object v13, v2

    move-object/from16 v21, v3

    move v14, v9

    move/from16 v3, v16

    move/from16 v9, p7

    :try_start_14
    instance-of v2, v4, Lveo;

    if-eqz v2, :cond_17

    check-cast v4, Lveo;

    iget v2, v12, Lhy30;->e:I

    invoke-virtual {v4, v2}, Lveo;->a(I)Lfz30;

    move-result-object v2

    move-object/from16 v16, v0

    goto :goto_12

    :cond_17
    new-instance v2, Lty30;

    move-object/from16 v16, v0

    iget v0, v12, Lhy30;->e:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v22

    :cond_18
    move-object/from16 v4, v22

    invoke-direct {v2, v0, v4}, Lty30;-><init>(ILjava/lang/String;)V

    :goto_12
    move-object/from16 v0, v20

    check-cast v0, Ljava/util/Collection;

    new-instance v4, Lkz30;

    invoke-direct {v4, v2}, Lkz30;-><init>(Lfz30;)V

    invoke-static {v12, v4}, Lgum;->v(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v1

    goto :goto_14

    :goto_13
    move-object/from16 v0, v20

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Lkz30;

    new-instance v4, Lez30;

    move-object/from16 v22, v1

    iget v1, v12, Lhy30;->e:I

    invoke-direct {v4, v1}, Lez30;-><init>(I)V

    invoke-direct {v2, v4}, Lkz30;-><init>(Lfz30;)V

    invoke-static {v12, v2}, Lgum;->v(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_14
    move-object/from16 v0, v16

    move-object/from16 v1, v22

    move/from16 v16, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, p10

    goto :goto_11

    :goto_15
    move-object/from16 p2, v8

    move v8, v9

    move-object v12, v10

    move v9, v14

    move-object/from16 p10, v20

    move-wide/from16 v13, v26

    move-object/from16 v20, v11

    move-wide/from16 v10, v28

    goto/16 :goto_c

    :cond_19
    move-object/from16 v16, v0

    move-object/from16 v22, v1

    move-object/from16 v21, v3

    move/from16 v23, v4

    move-wide/from16 v28, v10

    move-object v10, v12

    move-wide/from16 v26, v13

    move-object v13, v2

    move v14, v9

    move v9, v8

    move-object/from16 v8, p2

    check-cast v20, Ljava/lang/Iterable;

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move-object/from16 p1, v16

    move-object/from16 v16, p10

    move-object/from16 p10, v0

    move-object/from16 v0, p1

    move v4, v6

    move-object v3, v15

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-wide/from16 v11, v26

    const/16 p1, 0x0

    move-object v15, v8

    move-object/from16 v22, v10

    move-object v10, v13

    move/from16 v8, v23

    move-object v13, v5

    move-wide/from16 v5, v28

    :goto_16
    :try_start_15
    invoke-interface/range {p10 .. p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1b

    invoke-interface/range {p10 .. p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v8

    move-object/from16 v8, v20

    check-cast v8, Lkotlin/Pair;

    move/from16 v20, v4

    iget-object v4, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lhy30;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Llz30;

    iput-object v2, v0, Ley30;->j:Ltzf;

    iput-object v10, v0, Ley30;->k:Lwz30;

    iput-object v13, v0, Ley30;->l:Ljava/net/InetAddress;

    iput-object v7, v0, Ley30;->m:Lzdx;

    iput-object v1, v0, Ley30;->n:Lhy30;

    iput-object v3, v0, Ley30;->o:Lhy30;

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Ley30;->p:Ljava/util/List;

    iput-object v15, v0, Ley30;->q:Lyz30;

    const/4 v1, 0x0

    iput-object v1, v0, Ley30;->r:Ljava/util/Iterator;

    iput-object v1, v0, Ley30;->s:Ljava/util/List;

    move-object/from16 v1, p10

    iput-object v1, v0, Ley30;->t:Ljava/util/Iterator;

    move-object/from16 v24, v1

    const/4 v1, 0x0

    iput-object v1, v0, Ley30;->u:Lhy30;

    iput-object v1, v0, Ley30;->v:Ltz30;

    iput-wide v5, v0, Ley30;->w:J

    iput-wide v11, v0, Ley30;->x:J

    iput v9, v0, Ley30;->y:I

    iput v14, v0, Ley30;->z:I

    move/from16 v1, v20

    iput v1, v0, Ley30;->A:I

    move-object/from16 v20, v2

    move/from16 v2, v21

    iput v2, v0, Ley30;->B:I

    move-object/from16 v21, v3

    move/from16 v3, p1

    iput v3, v0, Ley30;->C:I

    move/from16 v25, v3

    const/4 v3, 0x6

    iput v3, v0, Ley30;->F:I

    move-object/from16 p4, p0

    move-object/from16 p9, v0

    move-object/from16 p7, v4

    move-wide/from16 p5, v5

    move-object/from16 p3, v7

    move-object/from16 p8, v8

    move-object/from16 p2, v15

    move-object/from16 p1, v20

    invoke-static/range {p1 .. p9}, Lzcr;->j(Ltzf;Lyz30;Lzdx;Lzcr;JLhy30;Llz30;Ley30;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    move-object/from16 v20, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v28, p5

    move-object/from16 v3, p9

    move-object/from16 v4, v22

    if-ne v0, v4, :cond_1a

    move-object v13, v4

    goto/16 :goto_21

    :cond_1a
    move v5, v1

    move v8, v2

    move-object v0, v3

    move v15, v14

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v1, v23

    move-object v14, v13

    move-object/from16 v20, v16

    move-object/from16 v16, v6

    move v6, v9

    move-wide v12, v11

    move-object v11, v10

    move-wide/from16 v9, v28

    :goto_17
    move-object/from16 v22, v4

    move v4, v5

    move-object/from16 p10, v24

    move/from16 p1, v25

    move-wide/from16 v32, v9

    move v9, v6

    move-wide/from16 v5, v32

    move-object v10, v11

    move-wide v11, v12

    move-object v13, v14

    move v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v20

    goto/16 :goto_16

    :catchall_9
    move-exception v0

    move-object/from16 v1, v16

    goto/16 :goto_24

    :cond_1b
    move-object/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move v1, v4

    move-wide/from16 v28, v5

    move v2, v8

    move-object v6, v15

    move-object/from16 v4, v22

    move-object v3, v0

    if-eq v1, v2, :cond_1c

    add-int/lit8 v0, v1, 0x1

    move v8, v2

    move v5, v9

    move-object/from16 v2, v16

    move-object/from16 v1, v20

    move-object/from16 v15, v21

    move-object/from16 v20, v10

    move-wide v9, v11

    move-object/from16 v16, v13

    move-object v11, v3

    move-object v12, v4

    move v3, v14

    move-wide/from16 v13, v28

    move v4, v0

    move-object/from16 v0, v23

    goto/16 :goto_9

    :cond_1c
    move-object v0, v4

    move-wide v4, v11

    move-object v15, v13

    move v2, v14

    move-object/from16 v1, v16

    move-object/from16 v16, v20

    move-object/from16 v11, v21

    move-object/from16 v13, v23

    move-object v14, v3

    move v3, v9

    move-object/from16 v20, v10

    move-wide/from16 v9, v28

    goto :goto_18

    :catchall_a
    move-exception v0

    move-object/from16 p10, v2

    goto/16 :goto_7

    :cond_1d
    move-object v0, v12

    :goto_18
    :try_start_16
    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v21
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    if-eqz v21, :cond_1f

    move-object/from16 p1, v1

    :try_start_17
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lhy30;

    invoke-virtual/range {v21 .. v21}, Lhy30;->a()Llz30;

    move-result-object v21

    if-nez v21, :cond_1e

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v1, p1

    goto :goto_19

    :catchall_b
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_24

    :cond_1f
    move-object/from16 p1, v1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v1, :cond_20

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v8, v8, 0x1

    move/from16 p2, v1

    move-object/from16 v1, v21

    check-cast v1, Lhy30;

    iput v3, v1, Lhy30;->e:I

    move/from16 v1, p2

    goto :goto_1a

    :cond_20
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v8, v1, Ljava/util/Collection;

    if-eqz v8, :cond_21

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_21

    goto :goto_1c

    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhy30;

    invoke-virtual {v8}, Lhy30;->a()Llz30;

    move-result-object v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    if-eqz v8, :cond_22

    goto :goto_1b

    :cond_22
    if-eq v3, v2, :cond_23

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p1

    move-object v12, v0

    move-object/from16 v0, v20

    goto/16 :goto_8

    :cond_23
    :goto_1c
    move-object/from16 v1, p1

    move-wide v2, v4

    move-object v4, v6

    move-wide v5, v9

    move-object v10, v11

    move-object v11, v13

    move-object v13, v14

    move-object/from16 v15, v16

    move-object v9, v7

    goto :goto_1d

    :catchall_c
    move-exception v0

    move-object/from16 p1, v1

    goto/16 :goto_24

    :cond_24
    move-object v0, v12

    move-wide/from16 v32, v4

    move-object v4, v6

    move-wide/from16 v5, v32

    move-object/from16 v1, p10

    :goto_1d
    :try_start_18
    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lhy30;

    invoke-virtual {v14}, Lhy30;->a()Llz30;

    move-result-object v14

    if-nez v14, :cond_25

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_26
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    move-wide/from16 v32, v2

    move-object v2, v7

    move-wide/from16 v7, v32

    move-object v14, v11

    const/4 v3, 0x0

    :goto_1f
    :try_start_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhy30;

    new-instance v12, Ljz30;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    move-object/from16 p10, v1

    :try_start_1a
    new-instance v1, Lxx30;

    move-object/from16 v22, v0

    iget v0, v11, Lhy30;->e:I

    invoke-direct {v1, v0}, Lxx30;-><init>(I)V

    invoke-direct {v12, v1}, Ljz30;-><init>(Lzx30;)V

    iput-object v15, v13, Ley30;->j:Ltzf;

    const/4 v1, 0x0

    iput-object v1, v13, Ley30;->k:Lwz30;

    iput-object v1, v13, Ley30;->l:Ljava/net/InetAddress;

    iput-object v9, v13, Ley30;->m:Lzdx;

    iput-object v14, v13, Ley30;->n:Lhy30;

    iput-object v10, v13, Ley30;->o:Lhy30;

    move-object/from16 v1, p10

    check-cast v1, Ljava/util/List;

    iput-object v1, v13, Ley30;->p:Ljava/util/List;

    iput-object v4, v13, Ley30;->q:Lyz30;

    iput-object v2, v13, Ley30;->r:Ljava/util/Iterator;

    const/4 v1, 0x0

    iput-object v1, v13, Ley30;->s:Ljava/util/List;

    iput-object v1, v13, Ley30;->t:Ljava/util/Iterator;

    iput-object v1, v13, Ley30;->u:Lhy30;

    iput-object v1, v13, Ley30;->v:Ltz30;

    iput-wide v5, v13, Ley30;->w:J

    iput-wide v7, v13, Ley30;->x:J

    iput v3, v13, Ley30;->y:I

    const/4 v1, 0x0

    iput v1, v13, Ley30;->z:I

    const/4 v0, 0x7

    iput v0, v13, Ley30;->F:I

    move-object/from16 p4, p0

    move-object/from16 p2, v4

    move-wide/from16 p5, v5

    move-object/from16 p3, v9

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    move-object/from16 p9, v13

    move-object/from16 p1, v15

    invoke-static/range {p1 .. p9}, Lzcr;->j(Ltzf;Lyz30;Lzdx;Lzcr;JLhy30;Llz30;Ley30;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-wide/from16 v5, p5

    move-object/from16 v11, p9

    move-object/from16 v13, v22

    if-ne v0, v13, :cond_27

    goto/16 :goto_21

    :cond_27
    move-object v0, v10

    move-object v10, v4

    move-object/from16 v4, p10

    :goto_20
    move-object v1, v4

    move-object v4, v10

    move-object v10, v0

    move-object v0, v13

    move-object v13, v11

    goto :goto_1f

    :cond_28
    move-object/from16 v12, p0

    move-object/from16 p10, v1

    move-object v11, v13

    move-object v13, v0

    new-instance v0, Lky30;

    iget-wide v1, v9, Lzdx;->a:J

    move-object/from16 p1, v0

    move-wide/from16 p2, v1

    add-long v0, p2, v17

    iput-wide v0, v9, Lzdx;->a:J

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v14}, Lhy30;->a()Llz30;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lhy30;->a()Llz30;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5, v6}, Lzcr;->i(Lzcr;J)J

    move-result-wide v9

    move-object/from16 p0, p1

    move-wide/from16 p4, v0

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p1, v4

    move-wide/from16 p8, v9

    invoke-direct/range {p0 .. p9}, Lky30;-><init>(Lyz30;JJLlz30;Llz30;J)V

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-object v1, v11, Ley30;->j:Ltzf;

    iput-object v1, v11, Ley30;->k:Lwz30;

    iput-object v1, v11, Ley30;->l:Ljava/net/InetAddress;

    iput-object v1, v11, Ley30;->m:Lzdx;

    iput-object v1, v11, Ley30;->n:Lhy30;

    iput-object v1, v11, Ley30;->o:Lhy30;

    move-object/from16 v2, p10

    check-cast v2, Ljava/util/List;

    iput-object v2, v11, Ley30;->p:Ljava/util/List;

    iput-object v1, v11, Ley30;->q:Lyz30;

    iput-object v1, v11, Ley30;->r:Ljava/util/Iterator;

    iput-object v1, v11, Ley30;->s:Ljava/util/List;

    iput-object v1, v11, Ley30;->t:Ljava/util/Iterator;

    iput-object v1, v11, Ley30;->u:Lhy30;

    iput-object v1, v11, Ley30;->v:Ltz30;

    iput-wide v5, v11, Ley30;->w:J

    iput-wide v7, v11, Ley30;->x:J

    const/16 v1, 0x8

    iput v1, v11, Ley30;->F:I

    invoke-interface {v15, v0, v11}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    if-ne v0, v13, :cond_29

    :goto_21
    return-object v13

    :cond_29
    move-object/from16 v1, p10

    :goto_22
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_2a
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy30;

    :try_start_1b
    iget-object v1, v1, Lhy30;->b:Lqw0;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lqw0;->b()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    goto :goto_23

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_d
    move-exception v0

    move-object/from16 v1, p7

    goto :goto_24

    :catchall_e
    move-exception v0

    move-object/from16 p7, v1

    goto :goto_24

    :catchall_f
    move-exception v0

    move-object v1, v15

    :goto_24
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :cond_2c
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy30;

    :try_start_1c
    iget-object v2, v2, Lhy30;->b:Lqw0;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lqw0;->b()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1

    goto :goto_25

    :cond_2d
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
