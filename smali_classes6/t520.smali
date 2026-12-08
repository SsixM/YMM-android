.class public final Lt520;
.super Ljava/lang/Object;

# interfaces
.implements Ln2i;
.implements Lbjo;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln2i;

.field public final c:Lon9;

.field public final d:Ljk00;

.field public final e:Lsql;

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln2i;Lon9;Ljk00;Lsql;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt520;->a:Ljava/lang/String;

    iput-object p2, p0, Lt520;->b:Ln2i;

    iput-object p3, p0, Lt520;->c:Lon9;

    iput-object p4, p0, Lt520;->d:Ljk00;

    iput-object p5, p0, Lt520;->e:Lsql;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lt520;->g:J

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lie00;

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x2

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lt520;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lt520;->b:Ln2i;

    invoke-interface {p0}, Ln2i;->c()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final close()V
    .locals 2

    new-instance v0, Lnf10;

    const v1, 0x6f358c8d

    not-int v1, v1

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lt520;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lt520;->b:Ln2i;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    const v0, 0x6d489e85

    not-int v0, v0

    const/4 v0, 0x1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, p0, Lt520;->g:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    move-wide v2, v5

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v7, p0, Lt520;->g:J

    sub-long/2addr v2, v7

    :goto_1
    iget-wide v7, p0, Lt520;->f:J

    const-wide/16 v9, 0x0

    iput-wide v9, p0, Lt520;->f:J

    iput-wide v5, p0, Lt520;->g:J

    :try_start_1
    iget-object v0, p0, Lt520;->e:Lsql;

    invoke-virtual {v0, p0}, Lsql;->C(Lbjo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_2
    :try_start_2
    iget-object p0, p0, Lt520;->c:Lon9;

    invoke-interface {v1}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object v0

    check-cast p0, Lpn9;

    move-wide v5, v2

    move-object v2, p0

    move-object v3, v0

    invoke-virtual/range {v2 .. v8}, Lpn9;->a(Landroid/net/Uri;Ljava/lang/Throwable;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    sget-object p0, Lxxx;->b:Lrxx;

    :cond_1
    :goto_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lt520;->b:Ln2i;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt520;->b:Ln2i;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x71bb57d3

    add-int/lit8 v0, v0, 0x60

    const/4 v0, 0x6

    new-instance v0, Ls520;

    invoke-direct {v0, p1, p2, p3, p0}, Ls520;-><init>([BIILt520;)V

    invoke-virtual {p0, v0}, Lt520;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
