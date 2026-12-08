.class public final Ltd40;
.super Ljava/lang/Object;

# interfaces
.implements Lgh20;
.implements Ly4l;


# instance fields
.field public final a:Ln9e;

.field public final b:Lzfy;

.field public final c:Lzk20;

.field public final d:Lgl7;

.field public final e:Ld58;


# direct methods
.method public constructor <init>(Ln9e;Lzfy;Lzk20;Lgl7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd40;->a:Ln9e;

    iput-object p2, p0, Ltd40;->b:Lzfy;

    iput-object p3, p0, Ltd40;->c:Lzk20;

    iput-object p4, p0, Ltd40;->d:Lgl7;

    new-instance p1, Ld58;

    new-instance p2, Lw6e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x73d0

    add-int/lit8 p3, p3, 0x25

    add-int/lit8 p3, p3, 0x2f

    const/16 p3, 0x6f0

    sget-object p3, Lv6e;->a:Lv6e;

    invoke-direct {p1, p2, p3}, Ld58;-><init>(Lgxf;Ljava/util/List;)V

    iput-object p1, p0, Ltd40;->e:Ld58;

    return-void
.end method


# virtual methods
.method public final a(Llw10;Ljoe;Lxmw;)Ljava/lang/Object;
    .locals 7

    instance-of p1, p2, Ls2d;

    iget-object p3, p0, Ltd40;->d:Lgl7;

    iget-object v0, p0, Ltd40;->c:Lzk20;

    iget-object v2, p0, Ltd40;->a:Ln9e;

    iget-object v1, p0, Ltd40;->b:Lzfy;

    if-eqz p1, :cond_0

    check-cast p2, Ls2d;

    iget-object p1, p2, Ls2d;->a:Lb3d;

    iget-object p2, p2, Ls2d;->b:Lczc;

    invoke-static {p0, v1}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4d;

    invoke-virtual {v0}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, v2, p1, v0, p2}, Lh4d;->onDocumentLoadingStarted(Ln9e;Lb3d;Ljava/util/List;Lczc;)V

    new-instance p0, Lt2d;

    invoke-direct {p0, v2, p1}, Lt2d;-><init>(Ln9e;Lb3d;)V

    invoke-virtual {p3, p0}, Lgl7;->N(Lr99;)V

    goto/16 :goto_0

    :cond_0
    instance-of p1, p2, Lm2d;

    if-eqz p1, :cond_1

    check-cast p2, Lm2d;

    iget-object p1, p2, Lm2d;->a:Lb3d;

    invoke-virtual {v0}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v1}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4d;

    iget-object p2, p2, Lm2d;->b:Lp1d;

    invoke-interface {p0, v2, p1, p2, v0}, Lh4d;->onDocumentLoadingFinished(Ln9e;Lb3d;Lp1d;Ljava/util/List;)V

    new-instance p0, Ln2d;

    iget-object p2, p2, Lp1d;->a:Lczc;

    invoke-direct {p0, v2, p1, p2, v0}, Ln2d;-><init>(Ln9e;Lb3d;Lczc;Ljava/util/ArrayList;)V

    invoke-virtual {p3, p0}, Lgl7;->N(Lr99;)V

    goto/16 :goto_0

    :cond_1
    instance-of p1, p2, Lk2d;

    if-eqz p1, :cond_2

    check-cast p2, Lk2d;

    iget-object p1, p2, Lk2d;->a:Lb3d;

    invoke-virtual {v0}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v1}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4d;

    iget-object p2, p2, Lk2d;->b:Ljava/lang/Throwable;

    invoke-interface {p0, v2, p1, p2, v0}, Lh4d;->onDocumentLoadingFailed(Ln9e;Lb3d;Ljava/lang/Throwable;Ljava/util/List;)V

    new-instance p0, Ll2d;

    invoke-direct {p0, v2, p1, p2, v0}, Ll2d;-><init>(Ln9e;Lb3d;Ljava/lang/Throwable;Ljava/util/ArrayList;)V

    invoke-virtual {p3, p0}, Lgl7;->N(Lr99;)V

    goto/16 :goto_0

    :cond_2
    instance-of p1, p2, Li2d;

    if-eqz p1, :cond_3

    check-cast p2, Li2d;

    iget-object p1, p2, Li2d;->a:Lb3d;

    invoke-static {p0, v1}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4d;

    invoke-virtual {v0}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p2, p2, Li2d;->b:Ljava/util/concurrent/CancellationException;

    invoke-interface {p0, v2, p1, v0, p2}, Lh4d;->onDocumentLoadingCancelled(Ln9e;Lb3d;Ljava/util/List;Ljava/lang/Throwable;)V

    new-instance p0, Lj2d;

    invoke-direct {p0, v2, p1}, Lj2d;-><init>(Ln9e;Lb3d;)V

    invoke-virtual {p3, p0}, Lgl7;->N(Lr99;)V

    goto/16 :goto_0

    :cond_3
    instance-of p1, p2, Lscv;

    if-eqz p1, :cond_4

    invoke-static {p0, v1}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4d;

    invoke-virtual {v0}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, v2, p2, p2, p1}, Lh4d;->onPortionLoadingStarted(Ln9e;Lb3d;Ltcv;Ljava/util/List;)V

    new-instance p0, Lr2d;

    invoke-direct {p0, v2}, Lr2d;-><init>(Ln9e;)V

    invoke-virtual {p3, p0}, Lgl7;->N(Lr99;)V

    goto :goto_0

    :cond_4
    instance-of p1, p2, Lrcv;

    if-eqz p1, :cond_5

    check-cast p2, Lrcv;

    invoke-static {p0, v1}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lh4d;

    iget-object v3, p2, Lrcv;->a:Lb3d;

    iget-object v4, p2, Lrcv;->b:Ltcv;

    iget-object p0, p2, Lrcv;->c:Lp1d;

    iget-object v5, p0, Lp1d;->a:Lczc;

    invoke-virtual {v0}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lh4d;->onPortionLoadingFinished(Ln9e;Lb3d;Ltcv;Lczc;Ljava/util/List;)V

    new-instance p1, Lq2d;

    iget-object v0, p2, Lrcv;->a:Lb3d;

    iget-object p2, p2, Lrcv;->b:Ltcv;

    iget-object p0, p0, Lp1d;->a:Lczc;

    invoke-direct {p1, v2, v0, p2, p0}, Lq2d;-><init>(Ln9e;Lb3d;Ltcv;Lczc;)V

    invoke-virtual {p3, p1}, Lgl7;->N(Lr99;)V

    goto :goto_0

    :cond_5
    instance-of p1, p2, Lqcv;

    if-eqz p1, :cond_6

    invoke-static {p0, v1}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lh4d;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v6}, Lh4d;->onPortionLoadingFailed(Ln9e;Lb3d;Ltcv;Ljava/lang/Throwable;Ljava/util/List;)V

    new-instance p0, Lp2d;

    invoke-direct {p0, v2, v5}, Lp2d;-><init>(Ln9e;Ljava/lang/Throwable;)V

    invoke-virtual {p3, p0}, Lgl7;->N(Lr99;)V

    goto :goto_0

    :cond_6
    instance-of p1, p2, Lpcv;

    if-eqz p1, :cond_7

    check-cast p2, Lpcv;

    invoke-static {p0, v1}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lh4d;

    invoke-virtual {v0}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p2, Lpcv;->a:Ljava/util/concurrent/CancellationException;

    const/16 v3, 0x1aef

    shl-int/lit8 v3, v3, 0x6c

    xor-int/lit8 v3, v3, 0x72

    xor-int/lit8 v3, v3, 0x39

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, Lh4d;->onPortionLoadingCancelled(Ln9e;Lb3d;Ltcv;Ljava/util/List;Ljava/lang/Throwable;)V

    new-instance p0, Lo2d;

    invoke-direct {p0, v2}, Lo2d;-><init>(Ln9e;)V

    invoke-virtual {p3, p0}, Lgl7;->N(Lr99;)V

    :cond_7
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Ltd40;->e:Ld58;

    return-object p0
.end method
