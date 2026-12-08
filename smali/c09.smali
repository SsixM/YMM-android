.class public final Lc09;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkl9;

.field public final b:Lsb1;


# direct methods
.method public constructor <init>(Lkl9;Lgof;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc09;->a:Lkl9;

    const/high16 p1, 0x512b0000

    new-instance p1, Lsb1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p1, Lsb1;->b:Ljava/lang/Object;

    iput-object v0, p1, Lsb1;->c:Ljava/lang/Object;

    iput-object p2, p1, Lsb1;->a:Ljava/lang/Object;

    iput-object p1, p0, Lc09;->b:Lsb1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lc09;->b:Lsb1;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Lgof;

    iget-object v1, p0, Lsb1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lsb1;->B(Lgof;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lsb1;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
