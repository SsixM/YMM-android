.class public final Lcu5;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lau5;


# direct methods
.method public constructor <init>(Lzk70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lzk70;->w:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lau5;

    iput-object p1, p0, Lcu5;->b:Lau5;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lbu5;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcu5;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcu5;->b:Lau5;

    iput-boolean v1, v0, Lau5;->e:Z

    iget-object v2, v0, Lau5;->d:Lyt5;

    invoke-virtual {v2}, Lyt5;->f()Lyt5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lau5;->b(Lyt5;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget v0, p0, Lcu5;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lcu5;->a:I

    new-instance v0, Lbu5;

    invoke-direct {v0, p0}, Lbu5;-><init>(Lcu5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
