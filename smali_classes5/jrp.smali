.class public final Ljrp;
.super Ljava/lang/Object;

# interfaces
.implements Lw25;


# instance fields
.field public final synthetic a:Ln5w;

.field public final synthetic b:Ld45;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ln5w;Ld45;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrp;->a:Ln5w;

    iput-object p2, p0, Ljrp;->b:Ld45;

    iput-wide p3, p0, Ljrp;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lf25;Leux;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljrp;->a:Ln5w;

    :try_start_0
    invoke-static {p1, p2}, Ln5w;->g(Ln5w;Leux;)Lger;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Leux;->close()V

    const/16 p2, 0x3bd0

    ushr-int/lit8 p2, p2, 0x8

    mul-int/lit8 p2, p2, 0x56

    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p0, p0, Ljrp;->b:Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Lf25;Ljava/io/IOException;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljrp;->a:Ln5w;

    iget-object v0, p1, Ln5w;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lxxx;->b:Lrxx;

    const v3, 0x24991b79

    rsub-int v3, v3, 0x582e

    new-instance v3, Leer;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Ljrp;->c:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_0

    move-wide v5, v7

    :cond_0
    invoke-static {v5, v6}, Lt9s;->K(J)Lqk30;

    move-result-object v6

    iget-object p1, p1, Ln5w;->a:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lqk30;

    invoke-static {v0, v1}, Lt9s;->K(J)Lqk30;

    move-result-object v8

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Leer;-><init>(Ljava/lang/String;Ljava/io/IOException;Lqk30;Lqk30;Lqk30;)V

    iget-object p0, p0, Ljrp;->b:Ld45;

    invoke-virtual {p0, v3}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
