.class public final Lr2x;
.super Ljava/lang/Object;

# interfaces
.implements Lz4s;


# direct methods
.method public constructor <init>(Le5s;Ljava/util/List;Lptw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lrba;Ljfx;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p3}, Lr2x;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->x()V

    nop

    const p0, 0x52281a30

    neg-int p0, p0

    add-int/lit8 p0, p0, 0xb

    rsub-int/lit8 p0, p0, 0x69

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lq2x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq2x;

    iget v1, v0, Lq2x;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq2x;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq2x;

    invoke-direct {v0, p0, p1}, Lq2x;-><init>(Lr2x;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lq2x;->j:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget p1, v0, Lq2x;->l:I

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const v1, 0x2bafc740

    and-int/lit16 v1, v1, 0x4a0a

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    new-instance p0, Lv4s;

    invoke-direct {p0, v0}, Lv4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)V

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lgo10;

    instance-of p0, p0, Leo10;

    if-nez p0, :cond_4

    throw v0

    :cond_4
    throw v0

    :cond_5
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    throw v0
.end method
