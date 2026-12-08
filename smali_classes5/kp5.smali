.class public final Lkp5;
.super Ljp5;


# instance fields
.field public final u:Lvp5;

.field public final v:Lml30;


# direct methods
.method public constructor <init>(Lvp5;Lml30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp5;->u:Lvp5;

    const/16 p1, 0x3b26

    shr-int/lit8 p1, p1, 0x1e

    const/16 p1, 0x6c91

    const-string p1, "time"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lkp5;->v:Lml30;

    return-void
.end method

.method public static V(I)Ljava/util/logging/Level;
    .locals 1

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x2c

    xor-int/lit8 v0, v0, 0x64

    rsub-int/lit8 v0, v0, 0x33

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0
.end method


# virtual methods
.method public final K(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lkp5;->u:Lvp5;

    iget-object v1, v0, Lvp5;->b:Lqxi;

    invoke-static {p1}, Lkp5;->V(I)Ljava/util/logging/Level;

    move-result-object v2

    sget-object v3, Lvp5;->c:Ljava/util/logging/Logger;

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, p2}, Lvp5;->a(Lqxi;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lkp5;->U(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lqa10;->F(I)I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    sget-object p1, Lrvi;->a:Lrvi;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_2
    sget-object p1, Lrvi;->c:Lrvi;

    goto :goto_0

    :cond_3
    sget-object p1, Lrvi;->b:Lrvi;

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lkp5;->v:Lml30;

    invoke-virtual {p0}, Lml30;->b()J

    move-result-wide v4

    const-string p0, "description"

    invoke-static {p2, p0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x62

    new-instance v1, Lsvi;

    const/4 v6, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lsvi;-><init>(Ljava/lang/String;Lrvi;JLvzi;)V

    iget-object p0, v0, Lvp5;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method public final varargs L(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lkp5;->V(I)Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, p1}, Lkp5;->U(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x4caa

    sget-object v1, Lvp5;->c:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p0, p1, p2}, Lkp5;->K(ILjava/lang/String;)V

    return-void
.end method

.method public final U(I)Z
    .locals 1

    const v0, 0xeade5b1

    xor-int/lit8 v0, v0, 0x65

    ushr-int/lit8 v0, v0, 0x66

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lkp5;->u:Lvp5;

    iget-object p0, p0, Lvp5;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
