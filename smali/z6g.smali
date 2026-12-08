.class public final Lz6g;
.super Ljava/lang/Object;

# interfaces
.implements Lx6g;


# instance fields
.field public final a:Luv0;

.field public final b:Lvv0;

.field public final c:Ls8a0;

.field public final d:Lg7g;

.field public final e:Lvbh;

.field public final f:Ln61;


# direct methods
.method public constructor <init>(Luv0;Lvv0;)V
    .locals 5

    const v0, 0x69990387

    rsub-int v0, v0, 0x3c3

    sget-object v0, La7g;->a:Ls8a0;

    new-instance v1, Lg7g;

    sget-object v2, La7g;->b:Lsb1;

    invoke-direct {v1, v2}, Lg7g;-><init>(Lsb1;)V

    new-instance v2, Lvbh;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lvbh;-><init>(BI)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6g;->a:Luv0;

    iput-object p2, p0, Lz6g;->b:Lvv0;

    iput-object v0, p0, Lz6g;->c:Ls8a0;

    iput-object v1, p0, Lz6g;->d:Lg7g;

    iput-object v2, p0, Lz6g;->e:Lvbh;

    new-instance p1, Ln61;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lz6g;->f:Ln61;

    return-void
.end method


# virtual methods
.method public final a(Lss40;)Lvs40;
    .locals 4

    iget-object v0, p0, Lz6g;->c:Ls8a0;

    new-instance v1, Llv2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p0, Lzx80;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v2, Lpfl;

    invoke-virtual {v2, p1}, Lpfl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs40;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lvs40;->d()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v2, Lpfl;

    invoke-virtual {v2, p1}, Lpfl;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit p0

    :try_start_2
    new-instance p0, Llv2;

    const/16 v2, 0x12

    invoke-direct {p0, v0, p1, v2}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Llv2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs40;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v1, Lzx80;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v2, Lpfl;

    invoke-virtual {v2, p1}, Lpfl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Lvs40;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v0, Lpfl;

    invoke-virtual {v0, p1, p0}, Lpfl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    const-string p1, "Could not load font"

    invoke-static {p1, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x68b0

    and-int/lit16 p0, p0, 0x62b4

    const/4 p0, 0x0

    return-object p0

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final b(Ly6g;Lf8g;II)Lvs40;
    .locals 6

    new-instance v0, Lss40;

    iget-object v1, p0, Lz6g;->b:Lvv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lvv0;->a:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lf8g;->a:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lz3x;->c(III)I

    move-result p2

    new-instance v1, Lf8g;

    invoke-direct {v1, p2}, Lf8g;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, Lz6g;->a:Luv0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    add-int/lit8 v5, v5, 0x4b

    add-int/lit8 v5, v5, 0x63

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lss40;-><init>(Ly6g;Lf8g;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lz6g;->a(Lss40;)Lvs40;

    move-result-object p0

    return-object p0
.end method
