.class public Lrrp;
.super Ljava/lang/Object;

# interfaces
.implements La6x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La6x<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0010\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lrrp;",
        "T",
        "La6x;",
        "datastore-core-okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lhof;

.field public final b:Lmoq;

.field public final c:Lsrp;

.field public final d:Lwi2;


# direct methods
.method public constructor <init>(Lhof;Lmoq;Lsrp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrp;->a:Lhof;

    iput-object p2, p0, Lrrp;->b:Lmoq;

    iput-object p3, p0, Lrrp;->c:Lsrp;

    const p1, 0x60d2b5a9

    and-int/lit8 p1, p1, 0x2d

    nop

    new-instance p1, Lwi2;

    invoke-direct {p1}, Lwi2;-><init>()V

    iput-object p1, p0, Lrrp;->d:Lwi2;

    return-void
.end method

.method public static f(Lrrp;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lqrp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqrp;

    iget v1, v0, Lqrp;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqrp;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqrp;

    invoke-direct {v0, p0, p1}, Lqrp;-><init>(Lrrp;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqrp;->l:Ljava/lang/Object;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x3d

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqrp;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lqrp;->k:Lv6x;

    iget-object v0, v0, Lqrp;->j:Lrrp;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p1

    goto/16 :goto_d

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lqrp;->k:Lv6x;

    iget-object v2, v0, Lqrp;->j:Lrrp;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lrrp;->d:Lwi2;

    iget-object p1, p1, Lwi2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_e

    :try_start_2
    iget-object p1, p0, Lrrp;->a:Lhof;

    iget-object v2, p0, Lrrp;->b:Lmoq;

    invoke-virtual {p1, v2}, Lhof;->y(Lmoq;)Lxa10;

    move-result-object p1

    invoke-static {p1}, Ltrn;->b(Lxa10;)Lv6x;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v2, p0, Lrrp;->c:Lsrp;

    iput-object p0, v0, Lqrp;->j:Lrrp;

    iput-object p1, v0, Lqrp;->k:Lv6x;

    iput v4, v0, Lqrp;->n:I

    iget-object v2, v2, Lsrp;->a:Lfdz;

    new-instance v6, Lzp4;

    invoke-direct {v6, p1, v4}, Lzp4;-><init>(Lcr4;I)V

    invoke-interface {v2, v6, v0}, Lfdz;->a(Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v2, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v7, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v7

    :goto_1
    if-eqz p0, :cond_5

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_2
    move-object p0, v5

    goto :goto_6

    :goto_3
    move-object v7, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v7

    goto :goto_4

    :catchall_3
    move-exception v2

    goto :goto_3

    :goto_4
    if-eqz p0, :cond_6

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    :try_start_6
    invoke-static {p1, p0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-object p0, v2

    goto :goto_7

    :cond_6
    :goto_5
    move-object p0, p1

    move-object p1, v5

    :goto_6
    if-nez p0, :cond_7

    goto/16 :goto_10

    :cond_7
    throw p0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    :goto_7
    iget-object p1, p0, Lrrp;->a:Lhof;

    iget-object v2, p0, Lrrp;->c:Lsrp;

    iget-object v2, v2, Lsrp;->a:Lfdz;

    iget-object v6, p0, Lrrp;->b:Lmoq;

    invoke-virtual {p1, v6}, Lhof;->r(Lmoq;)Z

    move-result p1

    if-eqz p1, :cond_d

    :try_start_7
    iget-object p1, p0, Lrrp;->a:Lhof;

    invoke-virtual {p1, v6}, Lhof;->y(Lmoq;)Lxa10;

    move-result-object p1

    invoke-static {p1}, Ltrn;->b(Lxa10;)Lv6x;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iput-object p0, v0, Lqrp;->j:Lrrp;

    iput-object p1, v0, Lqrp;->k:Lv6x;

    iput v3, v0, Lqrp;->n:I

    new-instance v3, Lzp4;

    invoke-direct {v3, p1, v4}, Lzp4;-><init>(Lcr4;I)V

    invoke-interface {v2, v3, v0}, Lfdz;->a(Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-ne v0, v1, :cond_8

    :goto_8
    return-object v1

    :cond_8
    move-object v7, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v7

    :goto_9
    if-eqz p0, :cond_9

    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v5

    :cond_9
    :goto_a
    move-object p0, v5

    move-object v5, p1

    move-object p1, p0

    :cond_a
    :goto_b
    move-object p0, v0

    goto :goto_e

    :goto_c
    move-object v7, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v7

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_c

    :goto_d
    if-eqz p0, :cond_a

    :try_start_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception p0

    :try_start_b
    invoke-static {p1, p0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_b

    :catch_2
    move-exception p0

    goto :goto_f

    :goto_e
    if-nez p1, :cond_b

    move-object p1, v5

    goto :goto_10

    :cond_b
    :try_start_c
    throw p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    :goto_f
    nop

    instance-of p1, p0, Ljava/io/FileNotFoundException;

    if-eqz p1, :cond_c

    iget-object p1, v0, Lrrp;->b:Lmoq;

    invoke-virtual {p1}, Lmoq;->c()Lmoq;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/io/FileNotFoundException;

    invoke-static {p1, p0}, Lbva;->a(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object p0

    :cond_c
    throw p0

    :cond_d
    invoke-interface {v2}, Lfdz;->c()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    :goto_10
    return-object p1

    :cond_e
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbn8;

    invoke-static {p0, p1}, Lrrp;->f(Lrrp;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    const v0, 0x1efd8ebc

    add-int/lit16 v0, v0, 0x1256

    ushr-int/lit8 v0, v0, 0x7

    ushr-int/lit8 v0, v0, 0xb

    const v0, 0x1dd4518

    const/4 v0, 0x1

    iget-object p0, p0, Lrrp;->d:Lwi2;

    iget-object p0, p0, Lwi2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
