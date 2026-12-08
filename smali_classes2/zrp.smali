.class public final Lzrp;
.super Lrrp;

# interfaces
.implements Lgu80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrrp<",
        "TT;>;",
        "Lgu80<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lzrp;",
        "T",
        "Lrrp;",
        "Lgu80;",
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


# direct methods
.method public constructor <init>(Lhof;Lmoq;Lsrp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lrrp;-><init>(Lhof;Lmoq;Lsrp;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lyrp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyrp;

    iget v1, v0, Lyrp;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyrp;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyrp;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lyrp;-><init>(Lzrp;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lyrp;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyrp;->o:I

    iget-object v3, p0, Lrrp;->b:Lmoq;

    const/4 v4, 0x1

    const/high16 v5, 0x431a0000    # 154.0f

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lyrp;->l:Lu6x;

    iget-object p1, v0, Lyrp;->k:Luij;

    iget-object v0, v0, Lyrp;->j:Luij;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lrrp;->d:Lwi2;

    iget-object p2, p2, Lwi2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_c

    :try_start_1
    iget-object p2, p0, Lrrp;->a:Lhof;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Lhof;->w(Lmoq;)Luij;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p2}, Luij;->a(Luij;)Lenf;

    move-result-object v2

    new-instance v6, Lu6x;

    invoke-direct {v6, v2}, Lu6x;-><init>(Lfo00;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object p0, p0, Lrrp;->c:Lsrp;

    iput-object p2, v0, Lyrp;->j:Luij;

    iput-object p2, v0, Lyrp;->k:Luij;

    iput-object v6, v0, Lyrp;->l:Lu6x;

    iput v4, v0, Lyrp;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object p0, p0, Lsrp;->a:Lfdz;

    new-instance v2, Laq4;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v6}, Laq4;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v2, v0}, Lfdz;->b(Ljava/lang/Object;Ljava/io/OutputStream;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p2

    move-object v0, p1

    move-object p0, v6

    :goto_2
    :try_start_5
    invoke-virtual {p1}, Luij;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_5

    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_3
    move-object p0, v5

    :goto_4
    move-object p2, v0

    goto :goto_9

    :goto_5
    move-object p1, p0

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_5

    :goto_6
    move-object v0, p2

    move-object p0, v6

    goto :goto_7

    :catchall_3
    move-exception p1

    goto :goto_6

    :goto_7
    if-eqz p0, :cond_6

    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p0

    :try_start_8
    invoke-static {p1, p0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception p0

    move-object p2, v0

    goto :goto_a

    :cond_6
    :goto_8
    move-object p0, p1

    goto :goto_4

    :goto_9
    if-nez p0, :cond_7

    if-eqz p2, :cond_9

    :try_start_9
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v5

    goto :goto_c

    :cond_7
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception p0

    :goto_a
    if-eqz p2, :cond_8

    :try_start_b
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_b

    :catchall_8
    move-exception p1

    :try_start_c
    invoke-static {p0, p1}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_b

    :catch_0
    move-exception p0

    goto :goto_d

    :cond_8
    :goto_b
    move-object v5, p0

    :cond_9
    :goto_c
    if-nez v5, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    :try_start_d
    throw v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :goto_d
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    if-eqz p1, :cond_b

    invoke-virtual {v3}, Lmoq;->c()Lmoq;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/io/FileNotFoundException;

    invoke-static {p1, p0}, Lbva;->a(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object p0

    :cond_b
    throw p0

    :cond_c
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5
.end method
