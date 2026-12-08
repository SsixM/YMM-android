.class public final Lt570;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu370;

.field public final b:Le470;

.field public final c:Lr470;

.field public final d:Lfue;

.field public final e:Lgv9;

.field public final f:Lr770;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Lup3;

.field public final j:Llp10;

.field public final k:Lq6x;

.field public final l:Lan20;

.field public final m:Li160;

.field public n:Z


# direct methods
.method public constructor <init>(Lu370;Le470;Lchl;ZLr470;Lfue;Lrv8;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt570;->a:Lu370;

    iput-object p2, p0, Lt570;->b:Le470;

    iput-object p5, p0, Lt570;->c:Lr470;

    iput-object p6, p0, Lt570;->d:Lfue;

    new-instance p5, Lgv9;

    sget-object p6, Lz270;->c:Lz270;

    invoke-direct {p5, p1, p2, p4, p6}, Lgv9;-><init>(Lu370;Le470;ZLz270;)V

    iput-object p5, p0, Lt570;->e:Lgv9;

    iget-object p4, p5, Lgv9;->f:Ljava/lang/Object;

    check-cast p4, Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lr770;

    iput-object p4, p0, Lt570;->f:Lr770;

    iget-object p4, p5, Lgv9;->g:Ljava/lang/Object;

    check-cast p4, Ls770;

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lt570;->g:Llp10;

    iput-object p4, p0, Lt570;->h:Llp10;

    new-instance p4, Lup3;

    iget-object p5, p1, Lu370;->a:Ll370;

    iget-object p5, p5, Ll370;->a:Ljava/lang/String;

    iget-object p1, p1, Lu370;->b:Lq370;

    new-instance v0, Lp830;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x1

    const-class v3, Le470;

    const-string v4, "submitFeedback"

    const-string v5, "submitFeedback(Lcom/yandex/music/shared/wave/screen/wordsinwave/api/domain/WaveWordsFeedback;)V"

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p4, p5, p1, p7, v0}, Lup3;-><init>(Ljava/lang/String;Lq370;Lrv8;Lp830;)V

    iput-object p4, p0, Lt570;->i:Lup3;

    iget-object p1, p4, Lup3;->f:Ljava/lang/Object;

    check-cast p1, Llp10;

    iput-object p1, p0, Lt570;->j:Llp10;

    check-cast p3, Lfhl;

    iget-object p1, p3, Lfhl;->f:Llp10;

    new-instance p2, Lxx20;

    const/16 p3, 0x19

    invoke-direct {p2, p1, p3}, Lxx20;-><init>(Lqzf;I)V

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lssl;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lssl;->b:Lhhl;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    sget-object p4, Lua00;->a:Lby80;

    invoke-static {p2, p7, p4, p1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lt570;->k:Lq6x;

    new-instance p1, Lri60;

    const/16 p2, 0x71a1

    xor-int/lit8 p2, p2, 0x36

    or-int/lit8 p2, p2, 0x7c

    const/16 p2, 0x2dbe

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt570;->l:Lan20;

    new-instance p1, Li160;

    new-instance p2, Ln570;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Ln570;-><init>(Lt570;I)V

    new-instance p4, Lii00;

    const/16 p5, 0x17

    invoke-direct {p4, p5, p0}, Lii00;-><init>(ILjava/lang/Object;)V

    const/16 p5, 0xb

    invoke-direct {p1, p2, p4, p5}, Li160;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lt570;->m:Li160;

    new-instance p1, Lsd50;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p3, p2}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p7, p3, p3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lt570;->i:Lup3;

    iget-boolean v0, p0, Lup3;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lup3;->a:Z

    iget-object p0, p0, Lup3;->h:Ljava/lang/Object;

    check-cast p0, Lwk10;

    if-eqz p0, :cond_1

    const/16 v0, 0x7d15

    shr-int/lit8 v0, v0, 0x73

    or-int/lit16 v0, v0, 0x693d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_0
    return-void
.end method
