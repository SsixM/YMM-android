.class public final Lip2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/e;

.field public final b:Ljt30;

.field public final c:Lqmq;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/e;Lan20;Ljt30;Lqmq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip2;->a:Lcom/yandex/21/passport/api/e;

    iput-object p3, p0, Lip2;->b:Ljt30;

    iput-object p4, p0, Lip2;->c:Lqmq;

    new-instance p1, Lgk00;

    invoke-direct {p1}, Lgk00;-><init>()V

    const p3, 0x5a21234e

    mul-int/lit8 p3, p3, 0x4

    or-int/lit8 p3, p3, 0x6b

    sget-object p3, Lhv8;->c:Llca;

    invoke-static {p1, p3}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p1

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Led1;

    check-cast p3, Lmd1;

    iget-object p3, p3, Lmd1;->a:Ln6o;

    invoke-interface {p3}, Lta50;->g()Lqzf;

    move-result-object p3

    new-instance p4, Lgp2;

    const/4 v0, 0x0

    invoke-direct {p4, p3, p0, p2, v0}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lqo10;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p3, v0, v1, v2, v3}, Lqo10;-><init>(JJ)V

    new-instance v0, Lhp2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p2, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {p0, p2}, Lip2;->b(Lcom/yandex/music/shared/auth/api/FullUserInfo;)Las2;

    move-result-object p2

    invoke-static {p4, p1, p3, p2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lip2;->d:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Ldp2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldp2;

    iget v1, v0, Ldp2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldp2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldp2;

    invoke-direct {v0, p0, p4}, Ldp2;-><init>(Lip2;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ldp2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldp2;->l:I

    const/high16 v3, 0x1dd60000

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p0, p4, Lxxx;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_4

    goto :goto_1

    :cond_4
    const/4 p4, 0x0

    const/4 v2, 0x6

    const/16 v6, 0x2e

    invoke-static {p3, v6, p4, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;CII)I

    move-result p4

    if-lez p4, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    if-ge p4, v2, :cond_5

    add-int/2addr p4, v4

    invoke-virtual {p3, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_5
    :goto_1
    move-object p3, v5

    :goto_2
    if-nez p3, :cond_6

    const-string p3, "ru"

    :cond_6
    iget-object p4, p0, Lip2;->d:Lq6x;

    iget-object p4, p4, Lq6x;->a:Ljp10;

    invoke-interface {p4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Las2;

    if-eqz p4, :cond_7

    iget-wide v6, p4, Las2;->a:J

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_7
    move-object p4, v5

    :goto_3
    if-nez p2, :cond_8

    move-object v2, p4

    goto :goto_4

    :cond_8
    move-object v2, p2

    :goto_4
    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    if-nez p4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long p2, v6, v8

    if-nez p2, :cond_b

    goto :goto_8

    :cond_b
    :goto_5
    iget-object p0, p0, Lip2;->a:Lcom/yandex/21/passport/api/e;

    new-instance p2, Li3;

    const/16 p4, 0xc

    invoke-direct {p2, p4, p3, v2, p1}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Ldp2;->l:I

    invoke-interface {p0, p2, v0}, Lcom/yandex/21/passport/api/e;->l(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_9

    :cond_c
    :goto_6
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_d

    :goto_7
    return-object v5

    :cond_d
    return-object p0

    :cond_e
    :goto_8
    iget-object p0, p0, Lip2;->c:Lqmq;

    sget-object p2, Lbra;->b:Lbra;

    const-class p4, Lvs9;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs9;

    sget-object p2, Lxnq;->b:Lxnq;

    iget-object p2, p2, Lxnq;->a:Ljava/lang/String;

    sget-object p4, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p2, v2, v3}, Lcom/yandex/21/passport/api/p;->b(Lcom/yandex/21/passport/api/j0;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p2

    iput v4, v0, Ldp2;->l:I

    invoke-virtual {p0, p2, p1, p3, v0}, Lqmq;->h(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_9
    return-object v1

    :cond_f
    return-object p0

    :cond_10
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v5
.end method

.method public final b(Lcom/yandex/music/shared/auth/api/FullUserInfo;)Las2;
    .locals 10

    const/16 v0, 0x1802

    new-instance v0, Lhp2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr30;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    if-eqz p0, :cond_0

    iget-boolean v1, v0, Lru/yandex/music/data/user/User;->d:Z

    if-eqz v1, :cond_0

    new-instance v3, Las2;

    iget-object v1, v0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, v0, Lru/yandex/music/data/user/User;->b:Ljava/lang/String;

    iget-boolean v7, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    iget-object v8, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    iget-object v9, p0, Lxr30;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Las2;-><init>(JLjava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    return-object v3

    :cond_0
    return-object v2
.end method
