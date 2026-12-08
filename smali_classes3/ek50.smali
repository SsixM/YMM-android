.class public final Lek50;
.super Lmk50;


# instance fields
.field public final b:Ljava/lang/String;

.field public volatile c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lmk50;-><init>()V

    iput-object p1, p0, Lek50;->b:Ljava/lang/String;

    iput p2, p0, Lek50;->c:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lek50;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final j(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lek50;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iput p1, p0, Lek50;->c:I

    invoke-virtual {p0, p0}, Lmk50;->e(Lmk50;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
