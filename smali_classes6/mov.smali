.class public final Lmov;
.super Ljava/lang/Object;

# interfaces
.implements Liov;


# instance fields
.field public final a:Lru/yandex/video/m3/preload_manager/d;

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/os/Looper;

.field public final d:Ljava/util/ArrayList;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/preload_manager/d;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmov;->a:Lru/yandex/video/m3/preload_manager/d;

    iput-object p2, p0, Lmov;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lmov;->c:Landroid/os/Looper;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmov;->d:Ljava/util/ArrayList;

    const p1, 0x524a177b

    and-int/lit16 p1, p1, 0x3282

    mul-int/lit8 p1, p1, 0x14

    const/16 p1, 0x5dd6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmov;->e:Z

    return-void
.end method


# virtual methods
.method public final X(Lru/yandex/video/m3/data/dto/VideoData;Ldnv;Lknv;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmov;->a()V

    invoke-static {p1}, Lnnv;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    iget-object p0, p0, Lmov;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x355030bd

    or-int/lit8 v1, v1, 0x13

    and-int/lit8 v1, v1, 0x10

    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Llov;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v0, Lkov;

    invoke-direct {v0, p1, p2, p3}, Lkov;-><init>(Lru/yandex/video/m3/data/dto/VideoData;Ldnv;Lknv;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lmov;->c:Landroid/os/Looper;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lmov;->e:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lru/yandex/video/m3/preload_manager/TransactionException;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x6f

    const-string v0, "Transaction already completed by commit / revert"

    invoke-direct {p0, v0}, Lru/yandex/video/m3/preload_manager/TransactionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lru/yandex/video/m3/preload_manager/TransactionException;

    const-string v0, "All transaction calls should happen from same thread"

    invoke-direct {p0, v0}, Lru/yandex/video/m3/preload_manager/TransactionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Llov;)V
    .locals 7

    instance-of v0, p1, Lkov;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmov;->a:Lru/yandex/video/m3/preload_manager/d;

    check-cast p1, Lkov;

    iget-object v3, p1, Lkov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v4, p1, Lkov;->b:Ldnv;

    iget-object v5, p1, Lkov;->c:Lknv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lru/yandex/video/m3/preload_manager/d;->n:Lmk30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lj99;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "called with: videoData = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priority = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreloadManagerImpl"

    const-string v6, "startPreload"

    invoke-virtual {p0, v1, v6, p1, v0}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Leon;

    const/16 v6, 0x10

    invoke-direct/range {v1 .. v6}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lru/yandex/video/m3/preload_manager/d;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    instance-of v0, p1, Ljov;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmov;->a:Lru/yandex/video/m3/preload_manager/d;

    check-cast p1, Ljov;

    iget-object p1, p1, Ljov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-virtual {p0, p1}, Lru/yandex/video/m3/preload_manager/d;->c(Lru/yandex/video/m3/data/dto/VideoData;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final c(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmov;->a()V

    nop

    const v0, 0x7d51613a

    new-instance v0, Ljov;

    invoke-direct {v0, p1}, Ljov;-><init>(Lru/yandex/video/m3/data/dto/VideoData;)V

    iget-object p0, p0, Lmov;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lmov;->commit()V

    return-void
.end method

.method public final commit()V
    .locals 3

    invoke-virtual {p0}, Lmov;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmov;->e:Z

    iget-object v0, p0, Lmov;->b:Landroid/os/Handler;

    const v1, 0x51c9ce90

    and-int/lit8 v1, v1, 0x28

    new-instance v1, Lz7m;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
