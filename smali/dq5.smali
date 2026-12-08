.class public abstract Ldq5;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x4d

    new-instance v0, Lvh1;

    invoke-direct {v0}, Lvh1;-><init>()V

    iput-object v0, p0, Ldq5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldq5;->a:I

    return-void
.end method


# virtual methods
.method public c(Lbb80;)V
    .locals 0

    return-void
.end method

.method public d(Lbb80;)V
    .locals 0

    return-void
.end method

.method public abstract e(Lwb80;Ljava/util/List;)Lwb80;
.end method

.method public abstract f(Lbb80;Li160;)Li160;
.end method

.method public g([C)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ldq5;->a:I

    array-length v1, p1

    add-int/2addr v1, v0

    sget v2, Lwi1;->a:I

    if-ge v1, v2, :cond_0

    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Ldq5;->a:I

    iget-object v0, p0, Ldq5;->b:Ljava/lang/Object;

    check-cast v0, Lvh1;

    invoke-virtual {v0, p1}, Lvh1;->addLast(Ljava/lang/Object;)V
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
    monitor-exit p0

    throw p1
.end method

.method public h(I)[C
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldq5;->b:Ljava/lang/Object;

    check-cast v0, Lvh1;

    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvh1;->removeLast()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, [C

    if-eqz v0, :cond_1

    iget v1, p0, Ldq5;->a:I

    array-length v2, v0

    sub-int/2addr v1, v2

    iput v1, p0, Ldq5;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    if-nez v2, :cond_2

    new-array p0, p1, [C

    return-object p0

    :cond_2
    return-object v2

    :goto_2
    monitor-exit p0

    throw p1
.end method
