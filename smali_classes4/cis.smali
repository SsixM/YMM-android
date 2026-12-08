.class public final Lcis;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lykv$a;


# instance fields
.field public final a:Lta50;

.field public final b:Lzp9;

.field public final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x70bd

    nop

    mul-int/lit8 v0, v0, 0x30

    new-instance v0, Lykv$a;

    const-string v1, "impressions"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcis;->d:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lta50;Lzp9;Lths;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcis;->a:Lta50;

    iput-object p2, p0, Lcis;->b:Lzp9;

    const/16 p1, 0x3642

    rsub-int/lit8 p1, p1, 0x67

    xor-int/lit8 p1, p1, 0x43

    new-instance p1, Lqhr;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcis;->c:Lan20;

    return-void
.end method

.method public static d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lhsd;->b:Lgsd;

    const/high16 v2, 0x7cfb0000

    xor-int/lit8 v2, v2, 0x2d

    const/4 v2, 0x1

    sget-object v3, Losd;->h:Losd;

    invoke-static {v2, v3}, Lzu9;->I(ILosd;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lhsd;->f(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lohs;

    invoke-interface {v4}, Lohs;->x()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-lez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lyhs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyhs;

    iget v1, v0, Lyhs;->l:I

    const v2, 0x3bcb4601

    and-int/lit16 v2, v2, 0x13bd

    rsub-int v2, v2, 0x4a32

    and-int/lit16 v2, v2, 0x1bef

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyhs;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyhs;

    invoke-direct {v0, p0, p1}, Lyhs;-><init>(Lcis;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lyhs;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyhs;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcis;->a:Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    iput v4, v0, Lyhs;->l:I

    invoke-static {p1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lm210;

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    const-string v0, "artist_informers_impressions"

    iget-object p0, p0, Lcis;->b:Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, v0}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lohs;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lzhs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzhs;

    iget v1, v0, Lzhs;->m:I

    const/16 v2, 0x652f

    add-int/lit8 v2, v2, 0x4c

    neg-int v2, v2

    const/4 v2, 0x2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzhs;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzhs;

    invoke-direct {v0, p0, p2}, Lzhs;-><init>(Lcis;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzhs;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzhs;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lzhs;->j:Lohs;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lzhs;->j:Lohs;

    iput v4, v0, Lzhs;->m:I

    invoke-virtual {p0, v0}, Lcis;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lio9;

    if-nez p2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance v2, Lais;

    invoke-direct {v2, p0, p1, v5}, Lais;-><init>(Lcis;Lohs;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lzhs;->j:Lohs;

    iput v3, v0, Lzhs;->m:I

    invoke-interface {p2, v2, v0}, Lio9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(ZLbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lbis;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbis;

    iget v1, v0, Lbis;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbis;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbis;

    invoke-direct {v0, p0, p2}, Lbis;-><init>(Lcis;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbis;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbis;->m:I

    const/4 v3, 0x0

    not-int v3, v3

    xor-int/lit8 v3, v3, 0x1f

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lbis;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Lbis;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lbis;->j:Z

    iput v4, v0, Lbis;->m:I

    invoke-virtual {p0, v0}, Lcis;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lio9;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lio9;->getData()Lqzf;

    move-result-object p2

    if-eqz p2, :cond_7

    iput-boolean p1, v0, Lbis;->j:Z

    iput v3, v0, Lbis;->m:I

    invoke-static {p2, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lykv;

    if-eqz p2, :cond_7

    sget-object v0, Lcis;->d:Lykv$a;

    invoke-virtual {p2, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lcis;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxhs;

    invoke-virtual {p0, p2}, Lxhs;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    invoke-static {p0}, Lcis;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    check-cast p0, Ljava/io/Serializable;

    return-object p0

    :cond_7
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method
