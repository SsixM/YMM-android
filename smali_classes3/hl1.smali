.class public final Lhl1;
.super Lwgq;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lja2;

.field public final d:Z

.field public final e:Lnl1;

.field public final f:Lnl1;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Z

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lja2;ZLnl1;Lnl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lwgq;-><init>()V

    iput-object p1, p0, Lhl1;->b:Ljava/lang/String;

    iput-object p2, p0, Lhl1;->c:Lja2;

    iput-boolean p3, p0, Lhl1;->d:Z

    iput-object p4, p0, Lhl1;->e:Lnl1;

    iput-object p5, p0, Lhl1;->f:Lnl1;

    new-instance p1, Lpd1;

    const/high16 p2, 0x2a890000

    add-int/lit8 p2, p2, 0x6d

    add-int/lit8 p2, p2, 0x7e

    and-int/lit8 p2, p2, 0x33

    const/4 p2, 0x0

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lpd1;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhl1;->g:Lan20;

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Lal1;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhl1;->h:Lan20;

    const-class p2, Lhc8;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->h()Z

    move-result p1

    iput-boolean p1, p0, Lhl1;->i:Z

    const/16 p1, 0x14

    iput p1, p0, Lhl1;->j:I

    return-void
.end method

.method public static f(Lfgq;)Lfl1;
    .locals 4

    invoke-virtual {p0}, Lfgq;->b()Lneq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lneq;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lfgq;->a()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x24

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx10;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Lfl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lfl1;->b:Ljava/util/ArrayList;

    iput v0, p0, Lfl1;->a:I

    return-object p0

    :cond_4
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final c(Lxgq;)Ljava/lang/Object;
    .locals 0

    const p0, 0x4ba63d96    # 2.1789484E7f

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x4a

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lsgq;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lgl1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgl1;

    iget v1, v0, Lgl1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgl1;->m:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgl1;

    invoke-direct {v0, p0, p2}, Lgl1;-><init>(Lhl1;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lgl1;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lgl1;->m:I

    iget-object v7, p0, Lhl1;->e:Lnl1;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const v4, 0xef2660c

    ushr-int/lit8 v4, v4, 0x39

    neg-int v4, v4

    neg-int v4, v4

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v6, Lgl1;->j:I

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v6, Lgl1;->j:I

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_3
    iget p1, v6, Lgl1;->j:I

    :try_start_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_7

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lsgq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    iget-boolean p2, p0, Lhl1;->i:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lhl1;->h:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lal1;

    iput p1, v6, Lgl1;->j:I

    iput v8, v6, Lgl1;->m:I

    check-cast p2, Ldl1;

    iget-object p0, p0, Lhl1;->b:Ljava/lang/String;

    invoke-virtual {p2, p0, v6}, Ldl1;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_3
    check-cast p2, Ljava/util/List;

    invoke-virtual {v7}, Lnl1;->invoke()Ljava/lang/Object;

    new-instance p0, Lugq;

    invoke-direct {p0, p2, v9}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-object p0

    :cond_8
    :try_start_3
    iget-object p2, p0, Lhl1;->c:Lja2;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v1, p0, Lhl1;->g:Lan20;

    if-eqz p2, :cond_d

    if-eq p2, v8, :cond_b

    if-ne p2, v4, :cond_a

    :try_start_4
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljl1;

    move p2, v2

    iget-object v2, p0, Lhl1;->b:Ljava/lang/String;

    iget v4, p0, Lhl1;->j:I

    iget-boolean v5, p0, Lhl1;->d:Z

    iput p1, v6, Lgl1;->j:I

    iput p2, v6, Lgl1;->m:I

    move v3, p1

    invoke-interface/range {v1 .. v6}, Ljl1;->k(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    move p1, v3

    if-ne p2, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast p2, Lfgq;

    goto :goto_8

    :cond_a
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_b
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljl1;

    iget-object v2, p0, Lhl1;->b:Ljava/lang/String;

    iget v4, p0, Lhl1;->j:I

    iget-boolean v5, p0, Lhl1;->d:Z

    iput p1, v6, Lgl1;->j:I

    iput v3, v6, Lgl1;->m:I

    move v3, p1

    invoke-interface/range {v1 .. v6}, Ljl1;->N(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_c

    goto :goto_6

    :cond_c
    move p1, v3

    :goto_5
    check-cast p2, Lfgq;

    goto :goto_8

    :cond_d
    move v3, p1

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljl1;

    iget-object v2, p0, Lhl1;->b:Ljava/lang/String;

    move p1, v4

    iget v4, p0, Lhl1;->j:I

    iget-boolean v5, p0, Lhl1;->d:Z

    iput v3, v6, Lgl1;->j:I

    iput p1, v6, Lgl1;->m:I

    invoke-interface/range {v1 .. v6}, Ljl1;->E(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_e

    :goto_6
    return-object v0

    :cond_e
    move p1, v3

    :goto_7
    check-cast p2, Lfgq;

    :goto_8
    invoke-static {p2}, Lhl1;->f(Lfgq;)Lfl1;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {v7}, Lnl1;->invoke()Ljava/lang/Object;

    new-instance v0, Lugq;

    iget-object v1, p2, Lfl1;->b:Ljava/util/ArrayList;

    iget v2, p0, Lhl1;->j:I

    iget p2, p2, Lfl1;->a:I

    add-int/2addr p1, v8

    mul-int/2addr v2, p1

    if-ge v2, p2, :cond_f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_f
    move-object v3, v9

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    return-object v0

    :cond_10
    new-instance p1, Ljava/io/IOException;

    const-string p2, "parse error"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_9
    iget-object p0, p0, Lhl1;->f:Lnl1;

    invoke-virtual {p0}, Lnl1;->invoke()Ljava/lang/Object;

    new-instance p0, Ltgq;

    invoke-direct {p0, p1}, Ltgq;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
