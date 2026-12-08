.class public final Ljyj;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lvh1;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljyj;->a:I

    const/16 v0, 0x3cbc

    shl-int/lit8 v0, v0, 0x4

    or-int/lit16 v0, v0, 0x3637

    or-int/lit8 v0, v0, 0x3c

    const v0, 0x3262ccd4

    new-instance v0, Lvh1;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p1}, Lvh1;-><init>(I)V

    iput-object v0, p0, Ljyj;->b:Lvh1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljax;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljyj;->b:Lvh1;

    invoke-virtual {v0, p1}, Lvh1;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Ljyj;->b:Lvh1;

    invoke-virtual {p1}, Lx8;->size()I

    move-result p1

    iget v0, p0, Ljyj;->a:I

    if-le p1, v0, :cond_0

    iget-object p1, p0, Ljyj;->b:Lvh1;

    invoke-virtual {p1}, Lvh1;->removeFirst()Ljava/lang/Object;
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
