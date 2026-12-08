.class public final Lzfy;
.super Ljava/lang/Object;

# interfaces
.implements Lh4d;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x61cb

    rsub-int v0, v0, 0x6e48

    ushr-int/lit8 v0, v0, 0x1

    const/16 v0, 0x63a2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Lzfy;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget-object p0, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lh4d;

    :try_start_0
    invoke-interface {v2}, Lh4d;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const v3, 0xfa85041

    and-int/lit8 v3, v3, 0x7a

    neg-int v3, v3

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onDocumentApplied(Ln9e;Lczc;)V
    .locals 0

    const p0, 0x1bd7efdb

    rsub-int/lit8 p0, p0, 0x61

    and-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDocumentApplied(Ln9e;Lczc;Ljava/util/List;)V
    .locals 0

    const/high16 p0, 0x7b1b0000

    neg-int p0, p0

    neg-int p0, p0

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDocumentApplied(Ln9e;Lp1d;Ljava/util/List;)V
    .locals 4

    check-cast p3, Ljava/util/ArrayList;

    iget-object p0, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x62ebd884

    add-int/lit8 v1, v1, 0x68

    or-int/lit16 v1, v1, 0x4dcb

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lh4d;

    :try_start_0
    invoke-interface {v2, p1, p2, p3}, Lh4d;->onDocumentApplied(Ln9e;Lp1d;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDocumentLoadingCancelled(Ln9e;Lb3d;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 4

    check-cast p3, Ljava/util/ArrayList;

    check-cast p4, Ljava/util/concurrent/CancellationException;

    iget-object p0, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v1, 0x68550000

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lh4d;

    :try_start_0
    invoke-interface {v2, p1, p2, p3, p4}, Lh4d;->onDocumentLoadingCancelled(Ln9e;Lb3d;Ljava/util/List;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDocumentLoadingFailed(Ln9e;Lb3d;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 4

    check-cast p4, Ljava/util/ArrayList;

    iget-object p0, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    not-int v1, v1

    rsub-int v1, v1, 0x7c33

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lh4d;

    :try_start_0
    invoke-interface {v2, p1, p2, p3, p4}, Lh4d;->onDocumentLoadingFailed(Ln9e;Lb3d;Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDocumentLoadingFinished(Ln9e;Lb3d;Lczc;)V
    .locals 0

    const p0, 0x601233b9

    or-int/lit8 p0, p0, 0x10

    or-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDocumentLoadingFinished(Ln9e;Lb3d;Lp1d;Ljava/util/List;)V
    .locals 4

    check-cast p4, Ljava/util/ArrayList;

    iget-object p0, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lh4d;

    :try_start_0
    invoke-interface {v2, p1, p2, p3, p4}, Lh4d;->onDocumentLoadingFinished(Ln9e;Lb3d;Lp1d;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const/high16 v3, 0x75ba0000

    add-int/lit8 v3, v3, 0xb

    rsub-int v3, v3, 0x4884

    not-int v3, v3

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDocumentLoadingStarted(Ln9e;Lb3d;Ljava/util/List;)V
    .locals 0

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDocumentLoadingStarted(Ln9e;Lb3d;Ljava/util/List;Lczc;)V
    .locals 4

    check-cast p3, Ljava/util/ArrayList;

    iget-object p0, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    move v1, v1

    or-int/lit16 v1, v1, 0x52fe

    mul-int/lit8 v1, v1, 0x68

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lh4d;

    :try_start_0
    invoke-interface {v2, p1, p2, p3, p4}, Lh4d;->onDocumentLoadingStarted(Ln9e;Lb3d;Ljava/util/List;Lczc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDocumentPause(Ln9e;Lb3d;)V
    .locals 0

    const/16 p0, 0x3554

    shl-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDocumentPause(Ln9e;Lb3d;Ljava/util/List;)V
    .locals 4

    check-cast p3, Ljava/util/ArrayList;

    iget-object p0, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x5e94

    rsub-int/lit8 v1, v1, 0x7

    xor-int/lit16 v1, v1, 0x5f26

    mul-int/lit8 v1, v1, 0x14

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lh4d;

    :try_start_0
    invoke-interface {v2, p1, p2, p3}, Lh4d;->onDocumentPause(Ln9e;Lb3d;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDocumentResume(Ln9e;Lb3d;)V
    .locals 0

    const/16 p0, 0x5497

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDocumentResume(Ln9e;Lb3d;Ljava/util/List;)V
    .locals 4

    check-cast p3, Ljava/util/ArrayList;

    iget-object p0, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x33d6

    const/16 v1, 0x75d4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lh4d;

    :try_start_0
    invoke-interface {v2, p1, p2, p3}, Lh4d;->onDocumentResume(Ln9e;Lb3d;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPortionLoadingCancelled(Ln9e;Lb3d;Ltcv;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 4

    check-cast p4, Ljava/util/ArrayList;

    check-cast p5, Ljava/util/concurrent/CancellationException;

    iget-object v1, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const p0, 0x4af2145b    # 7932461.5f

    rsub-int/lit8 p0, p0, 0x7d

    nop

    add-int/lit16 p0, p0, 0xaad

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v3, p0, 0x1

    move-object p0, p2

    check-cast p0, Lh4d;

    const/4 p2, 0x0

    const/4 p3, 0x0

    :try_start_0
    invoke-interface/range {p0 .. p5}, Lh4d;->onPortionLoadingCancelled(Ln9e;Lb3d;Ltcv;Ljava/util/List;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move p0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public final onPortionLoadingFailed(Ln9e;Lb3d;Ltcv;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 4

    check-cast p5, Ljava/util/ArrayList;

    iget-object v1, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v3, p0, 0x1

    move-object p0, p2

    check-cast p0, Lh4d;

    const/16 p2, 0x4291

    and-int/lit8 p2, p2, 0x2e

    const p2, 0x489c8c72

    const/4 p2, 0x0

    const/4 p3, 0x0

    :try_start_0
    invoke-interface/range {p0 .. p5}, Lh4d;->onPortionLoadingFailed(Ln9e;Lb3d;Ltcv;Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move p0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public final onPortionLoadingFinished(Ln9e;Lb3d;Ltcv;Lczc;Ljava/util/List;)V
    .locals 4

    check-cast p5, Ljava/util/ArrayList;

    iget-object v1, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const p0, 0x5778712b

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x5d

    neg-int p0, p0

    const p0, 0x1d244c44

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p0, 0x1

    move-object p0, v0

    check-cast p0, Lh4d;

    :try_start_0
    invoke-interface/range {p0 .. p5}, Lh4d;->onPortionLoadingFinished(Ln9e;Lb3d;Ltcv;Lczc;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move p0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public final onPortionLoadingStarted(Ln9e;Lb3d;Ltcv;Ljava/util/List;)V
    .locals 2

    check-cast p4, Ljava/util/ArrayList;

    iget-object p0, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const p3, 0x1cd26456

    add-int/lit8 p3, p3, 0xa

    neg-int p3, p3

    shl-int/lit8 p3, p3, 0x54

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p3, p3, 0x1

    check-cast v0, Lh4d;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1, v1, v1, p4}, Lh4d;->onPortionLoadingStarted(Ln9e;Lb3d;Ltcv;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onRenderingFinished(Ln9e;Lb3d;Lczc;J)V
    .locals 0

    nop

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x50

    add-int/lit8 p0, p0, 0x10

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onRenderingFinished(Ln9e;Lb3d;Lp1d;JLjava/util/List;)V
    .locals 4

    check-cast p6, Ljava/util/ArrayList;

    iget-object v1, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const p0, 0x354542f1

    ushr-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p0, 0x1

    move-object p0, v0

    check-cast p0, Lh4d;

    :try_start_0
    invoke-interface/range {p0 .. p6}, Lh4d;->onRenderingFinished(Ln9e;Lb3d;Lp1d;JLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move p0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public final onRenderingFinishedLegacy(Ln9e;Lb3d;Lczc;JLjava/util/List;)V
    .locals 4

    check-cast p6, Ljava/util/ArrayList;

    iget-object v1, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 p0, 0x6dbe0000

    ushr-int/lit8 p0, p0, 0x50

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p0, 0x1

    move-object p0, v0

    check-cast p0, Lh4d;

    :try_start_0
    invoke-interface/range {p0 .. p6}, Lh4d;->onRenderingFinishedLegacy(Ln9e;Lb3d;Lczc;JLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move p0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public final onRenderingStarted(Ln9e;Lb3d;Lczc;)V
    .locals 0

    const/4 p0, 0x1

    rsub-int/lit8 p0, p0, 0x57

    const/4 p0, 0x0

    throw p0
.end method

.method public final onRenderingStarted(Ln9e;Lb3d;Lp1d;Ljava/util/List;)V
    .locals 4

    check-cast p4, Ljava/util/ArrayList;

    iget-object p0, p0, Lzfy;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lh4d;

    :try_start_0
    invoke-interface {v2, p1, p2, p3, p4}, Lh4d;->onRenderingStarted(Ln9e;Lb3d;Lp1d;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const v3, 0x7c7148a4

    or-int/lit8 v3, v3, 0x75

    ushr-int/lit8 v3, v3, 0x15

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
