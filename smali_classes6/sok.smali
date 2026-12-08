.class public final Lsok;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrks;

.field public final b:Lqok;

.field public c:Z

.field public d:Lrok;


# direct methods
.method public constructor <init>(Lrks;Landroidx/fragment/app/s;Lorx;Ligd;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsok;->a:Lrks;

    const/16 p1, 0x4eda

    const p1, 0x35bbc0a0

    new-instance p1, Lqok;

    new-instance v0, Lyoi;

    new-instance v1, Ljqj;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v2, 0x2

    const-class v4, Lsok;

    const-string v5, "onSizeIsReady"

    const-string v6, "onSizeIsReady(II)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, p2, v1}, Lyoi;-><init>(Landroidx/fragment/app/s;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p1, p3, p4, v0}, Lqok;-><init>(Lorx;Ligd;Lyoi;)V

    iput-object p1, v3, Lsok;->b:Lqok;

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 5

    iget-object v0, p0, Lsok;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    const-string v1, " visibleCount="

    const-string v2, " totalCount="

    const-string v3, "preload with stats: firstVisible="

    invoke-static {v3, p1, p2, v1, v2}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x1d4e361f

    const/4 v3, 0x3

    const-string v3, "GlideBitmapDownloader"

    const-string v4, "onScrollImpl"

    invoke-interface {v0, v3, v4, v1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lsok;->b:Lqok;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lqok;->onScroll(Landroid/widget/AbsListView;III)V

    return-void
.end method
