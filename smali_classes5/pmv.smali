.class public final Lpmv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/home/api/prefetch/PrefetchApi;

.field public final b:Le5d;

.field public final c:Ldsu;

.field public final d:Lsm8;

.field public final e:Lan20;

.field public final f:Lan20;

.field public g:Lwk10;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/api/prefetch/PrefetchApi;Le5d;Ldsu;Ljava/lang/String;Lsm8;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmv;->a:Lcom/yandex/plus/home/api/prefetch/PrefetchApi;

    iput-object p2, p0, Lpmv;->b:Le5d;

    iput-object p3, p0, Lpmv;->c:Ldsu;

    iput-object p5, p0, Lpmv;->d:Lsm8;

    new-instance p1, Lyo4;

    const/4 p2, 0x4

    invoke-direct {p1, p4, p2}, Lyo4;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpmv;->e:Lan20;

    new-instance p1, Lldv;

    const/high16 p2, 0x66c70000

    add-int/lit8 p2, p2, 0x6d

    shr-int/lit8 p2, p2, 0x5b

    const p2, 0x17144c99

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lldv;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpmv;->f:Lan20;

    return-void
.end method

.method public static final a(Lpmv;Lhux;Ljava/lang/String;)Ljmv;
    .locals 7

    invoke-virtual {p0}, Lpmv;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgmv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lgmv;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lpmv;->f()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Limv;

    iget-object v0, v0, Lgmv;->a:Lwk10;

    invoke-direct {v3, v0}, Limv;-><init>(Lwk10;)V

    invoke-interface {v1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lpmv;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, La5a;

    invoke-direct {v1, v0}, La5a;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Lhux;->a()Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, La5a;->N()Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v4, 0x1000

    :try_start_3
    new-array v4, v4, [B

    :goto_1
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v3}, La5a;->q(Ljava/io/FileOutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v3, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v2

    move-object v3, p1

    :goto_2
    :try_start_5
    invoke-virtual {v1, v3}, La5a;->p(Ljava/io/FileOutputStream;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    if-eqz p1, :cond_2

    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_2
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, v0, Lsxx;

    if-nez p1, :cond_3

    check-cast v0, Ljava/io/File;

    sget-object p1, Lnpt;->a:Lnpt;

    const-string v1, "File saved successfully "

    invoke-static {v1, p2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lgsu;->a:Lan20;

    const/16 v3, 0x4739

    rsub-int/lit8 v3, v3, 0x7

    sget-object v3, Lmpt;->a:Lmpt;

    invoke-static {v3, p1, v1, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lhmv;

    invoke-direct {p1, v0}, Lhmv;-><init>(Ljava/io/File;)V

    move-object v0, p1

    :cond_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    sget-object v0, Lnpt;->a:Lnpt;

    const-string v1, "File write failed fileName = "

    const-string v3, ", exception = "

    invoke-static {v1, p2, v3}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v1}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->d:Lmpt;

    invoke-static {v1, v0, p1, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lfmv;->a:Lfmv;

    :goto_5
    check-cast v0, Ljmv;

    invoke-virtual {p0}, Lpmv;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    const-string p0, "Can\'t find loading state for given for file = "

    invoke-static {p0, p2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final b(Lpmv;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lomv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lomv;

    iget v1, v0, Lomv;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lomv;->n:I

    :goto_0
    move-object p3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lomv;

    invoke-direct {v0, p0, p3}, Lomv;-><init>(Lpmv;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, p3, Lomv;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p3, Lomv;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p2, p3, Lomv;->k:Ljava/lang/String;

    iget-object p1, p3, Lomv;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    iput-object p1, p3, Lomv;->j:Ljava/lang/String;

    iput-object p2, p3, Lomv;->k:Ljava/lang/String;

    iput v4, p3, Lomv;->n:I

    invoke-virtual {p0, p2, p3}, Lpmv;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_7

    :cond_4
    :goto_2
    sget-object v2, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, p2

    goto :goto_6

    :goto_3
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object v6, p2

    move-object v0, v2

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_5
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    instance-of p2, v0, Lsxx;

    const/4 v8, 0x0

    if-eqz p2, :cond_5

    move-object v0, v8

    :cond_5
    move-object v5, v0

    check-cast v5, Lhux;

    new-instance v4, Llf1;

    nop

    const/high16 v9, 0x531b0000

    or-int/lit16 v9, v9, 0x5ec3

    const/16 v9, 0xf

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v8, p3, Lomv;->j:Ljava/lang/String;

    iput-object v8, p3, Lomv;->k:Ljava/lang/String;

    iput v3, p3, Lomv;->n:I

    invoke-virtual {v7, p1, v6, v4, p3}, Lpmv;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_7

    :cond_6
    move-object v1, p0

    :goto_7
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const/high16 v1, 0x24670000

    shl-int/lit8 v1, v1, 0x63

    const-string v1, "[^\\w.]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "_"

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkmv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkmv;

    iget v1, v0, Lkmv;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkmv;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkmv;

    invoke-direct {v0, p0, p2}, Lkmv;-><init>(Lpmv;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkmv;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkmv;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkmv;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lkmv;->j:Ljava/lang/String;

    iput v3, v0, Lkmv;->m:I

    iget-object p0, p0, Lpmv;->a:Lcom/yandex/plus/home/api/prefetch/PrefetchApi;

    invoke-interface {p0, p1, v0}, Lcom/yandex/plus/home/api/prefetch/PrefetchApi;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p2

    check-cast p0, Lretrofit2/Response;

    iget-object p0, p0, Lretrofit2/Response;->a:Leux;

    invoke-virtual {p0}, Leux;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    check-cast p2, Lretrofit2/Response;

    if-eqz p2, :cond_5

    iget-object p0, p2, Lretrofit2/Response;->b:Ljava/lang/Object;

    check-cast p0, Lhux;

    if-eqz p0, :cond_5

    const p2, 0x6a3bffc2

    nop

    rsub-int/lit8 p2, p2, 0x72

    or-int/lit8 p2, p2, 0x63

    sget-object p2, Lnpt;->a:Lnpt;

    const-string v0, "File successfully downloaded from url = "

    invoke-static {v0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lmpt;->a:Lmpt;

    invoke-static {v0, p2, p1, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_5
    const-string p0, "Downloading "

    const-string p2, " failed"

    invoke-static {p0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lnpt;->a:Lnpt;

    sget-object p2, Lgsu;->a:Lan20;

    sget-object p2, Lmpt;->d:Lmpt;

    invoke-static {p2, p1, p0, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v4
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Llmv;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llmv;

    iget v1, v0, Llmv;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llmv;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Llmv;

    invoke-direct {v0, p0, p4}, Llmv;-><init>(Lpmv;Lbn8;)V

    :goto_0
    iget-object p4, v0, Llmv;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llmv;->n:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const v5, 0x78e6e038

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_4
    iget-object p1, v0, Llmv;->k:Lmh20;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Llmv;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpmv;->f()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljmv;

    instance-of v2, p4, Limv;

    if-eqz v2, :cond_a

    check-cast p4, Limv;

    iget-object p2, p4, Limv;->a:Lwk10;

    iput-object p1, v0, Llmv;->j:Ljava/lang/String;

    move-object p4, p3

    check-cast p4, Lmh20;

    iput-object p4, v0, Llmv;->k:Lmh20;

    iput v6, v0, Llmv;->n:I

    invoke-virtual {p2, v0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lpmv;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lhmv;

    if-eqz p1, :cond_7

    check-cast p0, Lhmv;

    goto :goto_2

    :cond_7
    move-object p0, v7

    :goto_2
    if-eqz p0, :cond_8

    iget-object p0, p0, Lhmv;->a:Ljava/io/File;

    return-object p0

    :cond_8
    iput-object v7, v0, Llmv;->j:Ljava/lang/String;

    iput-object v7, v0, Llmv;->k:Lmh20;

    iput v5, v0, Llmv;->n:I

    invoke-interface {p3, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    instance-of p0, p4, Lhmv;

    if-eqz p0, :cond_b

    sget-object p0, Lnpt;->a:Lnpt;

    const-string p1, "Found saved file for url = "

    invoke-static {p1, p2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lgsu;->a:Lan20;

    sget-object p2, Lmpt;->a:Lmpt;

    invoke-static {p2, p0, p1, v7}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p4, Lhmv;

    iget-object p0, p4, Lhmv;->a:Ljava/io/File;

    return-object p0

    :cond_b
    instance-of p0, p4, Lgmv;

    if-eqz p0, :cond_d

    check-cast p4, Lgmv;

    iget-object p0, p4, Lgmv;->a:Lwk10;

    iput-object v7, v0, Llmv;->j:Ljava/lang/String;

    iput-object v7, v0, Llmv;->k:Lmh20;

    iput v4, v0, Llmv;->n:I

    invoke-interface {p3, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_3

    :cond_c
    return-object p0

    :cond_d
    sget-object p0, Lfmv;->a:Lfmv;

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    iput-object v7, v0, Llmv;->j:Ljava/lang/String;

    iput-object v7, v0, Llmv;->k:Lmh20;

    iput v3, v0, Llmv;->n:I

    invoke-interface {p3, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_3
    return-object v1

    :cond_e
    return-object p0

    :cond_f
    return-object v7
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lpmv;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Url found in prefetch.txt url = "

    instance-of v1, p2, Lmmv;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lmmv;

    iget v2, v1, Lmmv;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmmv;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmmv;

    invoke-direct {v1, p0, p2}, Lmmv;-><init>(Lpmv;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lmmv;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lmmv;->l:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lpmv;->c:Ldsu;

    check-cast p2, Lbsu;

    iget-object p2, p2, Lbsu;->l:Lfif;

    invoke-static {p2}, Lo39;->R(Lfif;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object v3, p0, Lpmv;->g:Lwk10;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lpmv;->h()V

    return-object v9

    :cond_3
    if-eqz p2, :cond_7

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-static {p1}, Lpmv;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lpmv;->f()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_5

    :cond_4
    sget-object p2, Lnpt;->a:Lnpt;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->a:Lmpt;

    invoke-static {v3, p2, v0, v9}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ld2v;

    const/4 v10, 0x5

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v1, Lmmv;->l:I

    invoke-virtual {v7, v8, v6, v5, v1}, Lpmv;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, p2

    goto :goto_4

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, p1, Lsxx;

    if-eqz p0, :cond_6

    move-object p1, v9

    :cond_6
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const p2, 0x4db7ad19    # 3.8519683E8f

    mul-int/lit8 p2, p2, 0x1b

    xor-int/lit8 p2, p2, 0x63

    and-int/lit8 p2, p2, 0x7f

    const p2, 0xf0aedad    # 6.8497E-30f

    new-instance p2, Landroid/webkit/WebResourceResponse;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, p0, v9, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    move-object v9, p2

    :cond_7
    :goto_5
    return-object v9
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lpmv;->c:Ldsu;

    check-cast v0, Lbsu;

    iget-object v0, v0, Lbsu;->l:Lfif;

    invoke-static {v0}, Lo39;->R(Lfif;)Z

    move-result v0

    sget-object v1, Lnpt;->a:Lnpt;

    const-string v2, "loadPrefetch() prefetchEnabled = "

    invoke-static {v2, v0}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->a:Lmpt;

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_0

    new-instance v0, Ld2v;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v4, v1}, Ld2v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x7a05

    const/4 v1, 0x0

    const/4 v1, 0x3

    iget-object v2, p0, Lpmv;->d:Lsm8;

    invoke-static {v2, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lpmv;->g:Lwk10;

    :cond_0
    return-void
.end method
