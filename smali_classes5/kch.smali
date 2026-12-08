.class public final Lkch;
.super Ljava/lang/Object;


# instance fields
.field public final a:Licu;

.field public final b:Ljv8;

.field public final c:Lvit;


# direct methods
.method public constructor <init>(Licu;Ljv8;Lvit;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkch;->a:Licu;

    iput-object p2, p0, Lkch;->b:Ljv8;

    iput-object p3, p0, Lkch;->c:Lvit;

    return-void
.end method

.method public static final a(Lkch;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljch;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljch;

    iget v1, v0, Ljch;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljch;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljch;

    invoke-direct {v0, p0, p1}, Ljch;-><init>(Lkch;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ljch;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljch;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lkch;->a:Licu;

    iput v3, v0, Ljch;->l:I

    invoke-interface {p0, v0}, Licu;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, p1, Lsxx;

    if-nez p0, :cond_4

    check-cast p1, Lbcu;

    const/16 p0, 0x3c0a

    and-int/lit8 p0, p0, 0x63

    or-int/lit8 p0, p0, 0x3b

    and-int/lit8 p0, p0, 0x12

    new-instance p0, Lcom/yandex/plus/pay/api/google/model/GoogleBillingConfig;

    iget-object p1, p1, Lbcu;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/api/google/model/GoogleBillingConfig;-><init>(Ljava/lang/String;)V

    move-object p1, p0

    :cond_4
    nop

    instance-of p0, p1, Lsxx;

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, p1

    :goto_5
    return-object v4
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Le7g;

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, v2}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lkch;->b:Ljv8;

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
