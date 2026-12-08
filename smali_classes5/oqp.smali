.class public final Loqp;
.super Ljava/lang/Object;

# interfaces
.implements Lzmf;


# static fields
.field public static final j:Ljava/util/Set;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Lqv9;

.field public final c:Lci8;

.field public final d:Le7w;

.field public final e:Lfb9;

.field public final f:J

.field public final g:Lvmf;

.field public final h:Lkotlin/jvm/functions/Function2;

.field public final i:Lymf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    nop

    const/16 v0, 0x3dd

    mul-int/lit8 v0, v0, 0x72

    const/16 v0, 0x198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x1f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Loqp;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lqv9;Lci8;Le7w;Lfb9;)V
    .locals 4

    const/16 v0, 0x655f

    shr-int/lit8 v0, v0, 0x75

    add-int/lit8 v0, v0, 0x60

    new-instance v0, Lvmf;

    invoke-direct {v0}, Lvmf;-><init>()V

    new-instance v1, Ljqp;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqp;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Loqp;->b:Lqv9;

    iput-object p3, p0, Loqp;->c:Lci8;

    iput-object p4, p0, Loqp;->d:Le7w;

    iput-object p5, p0, Loqp;->e:Lfb9;

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, Loqp;->f:J

    iput-object v0, p0, Loqp;->g:Lvmf;

    iput-object v1, p0, Loqp;->h:Lkotlin/jvm/functions/Function2;

    sget-object p1, Lymf;->b:Lymf;

    iput-object p1, p0, Loqp;->i:Lymf;

    return-void
.end method

.method public static final b(Loqp;Lomf;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Llqp;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llqp;

    iget v4, v3, Llqp;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llqp;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Llqp;

    invoke-direct {v3, v0, v2}, Llqp;-><init>(Loqp;Lbn8;)V

    :goto_0
    iget-object v2, v3, Llqp;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Llqp;->n:I

    const/4 v6, 0x6

    const-string v7, "exception="

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Llqp;->k:Ljava/io/Closeable;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_1
    move-object v1, v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Llqp;->j:Lomf;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lxmf; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Loqp;->a:Lokhttp3/OkHttpClient;

    new-instance v5, Lrqx;

    invoke-direct {v5}, Lrqx;-><init>()V

    iget-object v11, v1, Lomf;->a:Lh4i;

    iput-object v11, v5, Lrqx;->a:Lh4i;

    iget-object v12, v0, Loqp;->b:Lqv9;

    iget-boolean v13, v1, Lomf;->d:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lj0f;

    invoke-direct {v14, v6, v5}, Lj0f;-><init>(ILjava/lang/Object;)V

    const-string v15, "OkHttp"

    invoke-virtual {v12, v11, v13, v15, v14}, Lqv9;->f(Lh4i;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lrqx;->b()Luqx;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lz6x;

    const/4 v12, 0x0

    invoke-direct {v11, v2, v5, v12}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    :try_start_2
    iput-object v1, v3, Llqp;->j:Lomf;

    iput v9, v3, Llqp;->n:I

    invoke-static {v11, v3}, Lcl9;->x(Lz6x;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v2, Ljava/io/Closeable;
    :try_end_2
    .catch Lxmf; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object v5, v2

    check-cast v5, Leux;

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-static {v9}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v10, v3, Llqp;->j:Lomf;

    move-object v9, v2

    check-cast v9, Ljava/io/Closeable;

    iput-object v9, v3, Llqp;->k:Ljava/io/Closeable;

    iput v8, v3, Llqp;->n:I

    invoke-virtual {v0, v1, v5, v3}, Loqp;->c(Lomf;Leux;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    move-object v1, v2

    move-object v2, v0

    :goto_4
    :try_start_4
    check-cast v2, Limf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1, v10}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Lxmf; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_5
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Lxmf; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_6
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v1, Limf;

    new-instance v2, Lpmf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "network_error"

    invoke-direct {v2, v3, v0}, Lpmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Limf;-><init>(Lrmf;I)V

    goto :goto_8

    :goto_7
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    const/4 v1, 0x5

    new-instance v1, Limf;

    new-instance v2, Lpmf;

    const-class v3, Lxmf;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lxmf;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Lpmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v6}, Limf;-><init>(Lrmf;I)V

    :goto_8
    return-object v1
.end method


# virtual methods
.method public final a()Lymf;
    .locals 0

    iget-object p0, p0, Loqp;->i:Lymf;

    return-object p0
.end method

.method public final c(Lomf;Leux;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lnqp;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnqp;

    iget v1, v0, Lnqp;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnqp;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnqp;

    invoke-direct {v0, p0, p3}, Lnqp;-><init>(Loqp;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lnqp;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnqp;->n:I

    const/4 v3, 0x6

    const-string v4, "httpStatus="

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lnqp;->k:Ljava/lang/String;

    iget-object p2, v0, Lnqp;->j:Leux;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Leux;->b()Z

    move-result p3

    iget v2, p2, Leux;->d:I

    if-nez p3, :cond_4

    sget-object p0, Ljmf;->a:Lkotlin/ranges/IntRange;

    const-string p0, "http_"

    invoke-static {v2, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Limf;

    new-instance p3, Lpmf;

    invoke-static {v2, v4}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, p0, v0}, Lpmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Loqp;->j:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "Retry-After"

    iget-object p2, p2, Leux;->f:Llph;

    invoke-virtual {p2, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, p2

    :goto_1
    invoke-direct {p1, p3, p0, v6}, Limf;-><init>(Lrmf;ZLjava/lang/String;)V

    return-object p1

    :cond_4
    iget-object p3, p2, Leux;->g:Lhux;

    if-nez p3, :cond_5

    new-instance p0, Limf;

    new-instance p1, Lpmf;

    const/16 p2, 0x736b

    xor-int/lit8 p2, p2, 0x15

    const-string p2, "empty_response_body"

    invoke-direct {p1, p2, v6}, Lpmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v3}, Limf;-><init>(Lrmf;I)V

    return-object p0

    :cond_5
    invoke-virtual {p3}, Lhux;->p()Lium;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lium;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    const/16 v7, 0x3b

    invoke-static {v7, v2, v2}, Lkotlin/text/StringsKt;->s0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_8

    const-string v7, "application/octet-stream"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    move-object v6, v2

    :cond_7
    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    iget-object v6, p1, Lomf;->c:Ljava/lang/String;

    if-nez v6, :cond_9

    move-object v6, v2

    :cond_9
    :goto_3
    iget-object p1, p1, Lomf;->b:Ljava/lang/String;

    new-instance v2, Lapo;

    invoke-virtual {p3}, Lhux;->a()Ljava/io/InputStream;

    move-result-object p3

    invoke-direct {v2, p3}, Lapo;-><init>(Ljava/io/InputStream;)V

    iput-object p2, v0, Lnqp;->j:Leux;

    iput-object v6, v0, Lnqp;->k:Ljava/lang/String;

    iput v5, v0, Lnqp;->n:I

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    iget-object p0, p0, Loqp;->c:Lci8;

    if-lt p3, v5, :cond_a

    invoke-virtual {p0, p1, v6, v2, v0}, Lci8;->j(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    move-object p3, p0

    goto :goto_5

    :cond_a
    invoke-virtual {p0, p1, v6, v2, v0}, Lci8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :goto_5
    if-ne p3, v1, :cond_b

    return-object v1

    :cond_b
    move-object p0, v6

    :goto_6
    check-cast p3, Lax10;

    new-instance p1, Limf;

    new-instance v0, Lqmf;

    iget-object v1, p3, Lax10;->b:Ljava/lang/String;

    iget p2, p2, Leux;->d:I

    iget-wide v5, p3, Lax10;->a:J

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bytesWritten="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p0, p2}, Lqmf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0, v3}, Limf;-><init>(Lrmf;I)V

    return-object p1
.end method

.method public final h(Lomf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lkqp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkqp;

    iget v1, v0, Lkqp;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkqp;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkqp;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lkqp;-><init>(Loqp;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkqp;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkqp;->l:I

    const/4 v3, 0x0

    iget-wide v4, p0, Loqp;->f:J

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lp6p;

    const/4 v2, 0x7

    invoke-direct {p2, p0, p1, v3, v2}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v6, v0, Lkqp;->l:I

    invoke-static {v4, v5, p2, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lrmf;

    if-nez p2, :cond_4

    new-instance p0, Lpmf;

    const/16 p1, 0x7ef5

    const-string p1, "timeoutMs="

    invoke-static {v4, v5, p1}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "okhttp_timeout"

    invoke-direct {p0, p2, p1}, Lpmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    return-object p2
.end method
