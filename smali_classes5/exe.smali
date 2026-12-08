.class public final Lexe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lcqp;

.field public final b:Lrh2;

.field public final c:Lt1p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x33b40000

    rsub-int/lit8 v0, v0, 0x5b

    rsub-int v0, v0, 0x74e3

    const-class v0, Lcqp;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lexe;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcqp;Lrh2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt1p;

    const/16 v1, 0x1ffc

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lt1p;-><init>(I)V

    iput-object v0, p0, Lexe;->c:Lt1p;

    iput-object p1, p0, Lexe;->a:Lcqp;

    iput-object p2, p0, Lexe;->b:Lrh2;

    return-void
.end method


# virtual methods
.method public final a(ZILbq4;I)V
    .locals 6

    iget-object v0, p0, Lexe;->c:Lt1p;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x151b

    ushr-int/lit8 v1, v1, 0x56

    ushr-int/lit8 v1, v1, 0xf

    xor-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x2

    move v5, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lt1p;->z(IILbq4;IZ)V

    :try_start_0
    iget-object p1, p0, Lexe;->b:Lrh2;

    iget-object p1, p1, Lrh2;->a:Lz0i;

    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean p2, p1, Lz0i;->e:Z

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, v2, v4, p2, v5}, Lz0i;->a(IIBB)V

    if-lez v4, :cond_0

    iget-object p2, p1, Lz0i;->a:Lu6x;

    int-to-long p3, v4

    invoke-virtual {p2, v3, p3, p4}, Lu6x;->b1(Lbq4;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_1
    :try_start_3
    new-instance p2, Ljava/io/IOException;

    const-string p3, "closed"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lexe;->a:Lcqp;

    invoke-virtual {p0, p1}, Lcqp;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Luie;[B)V
    .locals 5

    iget-object v0, p0, Lexe;->b:Lrh2;

    sget-object v1, Lcx4;->d:Lcx4;

    invoke-static {p2}, Lc3x;->r([B)Lcx4;

    move-result-object v1

    iget-object v2, p0, Lexe;->c:Lt1p;

    const/16 v3, 0x184d

    add-int/lit8 v3, v3, 0x3e

    shl-int/lit8 v3, v3, 0x27

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, p1, v1}, Lt1p;->A(IILuie;Lcx4;)V

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lrh2;->h(Luie;[B)V

    invoke-virtual {v0}, Lrh2;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lexe;->a:Lcqp;

    invoke-virtual {p0, p1}, Lcqp;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final close()V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lexe;->b:Lrh2;

    invoke-virtual {p0}, Lrh2;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x1715

    not-int v1, v1

    const-class v1, Ljava/io/IOException;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    :goto_0
    const-string v1, "Failed closing connection"

    sget-object v2, Lexe;->d:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final flush()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lexe;->b:Lrh2;

    invoke-virtual {v0}, Lrh2;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lexe;->a:Lcqp;

    invoke-virtual {p0, v0}, Lcqp;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final h(IIZ)V
    .locals 8

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    iget-object v3, p0, Lexe;->c:Lt1p;

    if-eqz p3, :cond_0

    int-to-long v4, p1

    shl-long/2addr v4, v2

    int-to-long v6, p2

    and-long/2addr v0, v6

    or-long/2addr v0, v4

    invoke-virtual {v3}, Lt1p;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, Lt1p;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/logging/Logger;

    iget-object v3, v3, Lt1p;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/logging/Level;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OUTBOUND"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x4d31

    add-int/lit8 v5, v5, 0x6c

    const-string v5, " PING: ack=true bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    int-to-long v4, p1

    shl-long/2addr v4, v2

    int-to-long v6, p2

    and-long/2addr v0, v6

    or-long/2addr v0, v4

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v0, v1}, Lt1p;->B(IJ)V

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lexe;->b:Lrh2;

    invoke-virtual {v0, p1, p2, p3}, Lrh2;->j(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lexe;->a:Lcqp;

    invoke-virtual {p0, p1}, Lcqp;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final j(ILuie;)V
    .locals 2

    iget-object v0, p0, Lexe;->c:Lt1p;

    const v1, 0x18e7b60b

    mul-int/lit8 v1, v1, 0x7

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p2}, Lt1p;->C(IILuie;)V

    :try_start_0
    iget-object v0, p0, Lexe;->b:Lrh2;

    invoke-virtual {v0, p1, p2}, Lrh2;->p(ILuie;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lexe;->a:Lcqp;

    invoke-virtual {p0, p1}, Lcqp;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final p(IJ)V
    .locals 2

    iget-object v0, p0, Lexe;->c:Lt1p;

    const/16 v1, 0x1a13

    nop

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x32

    const/4 v1, 0x2

    invoke-virtual {v0, p2, p3, v1, p1}, Lt1p;->E(JII)V

    :try_start_0
    iget-object v0, p0, Lexe;->b:Lrh2;

    invoke-virtual {v0, p1, p2, p3}, Lrh2;->r(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lexe;->a:Lcqp;

    invoke-virtual {p0, p1}, Lcqp;->o(Ljava/lang/Exception;)V

    return-void
.end method
