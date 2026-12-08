.class public final Lxlz;
.super Ljava/lang/Object;

# interfaces
.implements Lp4s;


# instance fields
.field public final a:Ls8a0;


# direct methods
.method public constructor <init>(Ls8a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlz;->a:Ls8a0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lrba;Lifx;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    invoke-virtual {p0, p1, p2, p3}, Lxlz;->b(Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lwlz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwlz;

    iget v1, v0, Lwlz;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwlz;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwlz;

    invoke-direct {v0, p0, p3}, Lwlz;-><init>(Lxlz;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lwlz;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwlz;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwlz;->j:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "setRepeatMode("

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x3

    const-string v5, "SetRepeatModeCommandsExecutor"

    invoke-static {v2, v5, p3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p2, Lrba;->b:Ln5s;

    iget-object p2, p2, Ln5s;->c:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh200;

    if-eqz p2, :cond_8

    new-instance p3, Lylz;

    invoke-direct {p3, p1}, Lylz;-><init>(Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;)V

    invoke-static {p2, p3}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;->a()Lynx;

    move-result-object p1

    iput-object p2, v0, Lwlz;->j:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    iput v3, v0, Lwlz;->m:I

    iget-object p0, p0, Lxlz;->a:Ls8a0;

    iget-object p3, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p3, Lrni;

    iget-object p3, p3, Lrni;->a:Ljava/lang/Object;

    check-cast p3, Lc9s;

    iget-object p3, p3, Lc9s;->d:Llp10;

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz7s;

    invoke-static {p3}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p3, Ly7s;->a:Lq500;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lq500;->g()Lv100;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v4

    :goto_1
    if-eqz p3, :cond_6

    invoke-static {p3}, Lmds;->A(Lv100;)Z

    move-result p3

    if-ne p3, v3, :cond_6

    iget-object p0, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr5o;

    check-cast p0, Lfvw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7c62f946

    ushr-int/lit8 p3, p3, 0x34

    and-int/lit8 p3, p3, 0x74

    nop

    or-int/lit8 p3, p3, 0x24

    const/16 p3, 0x70a

    new-instance p3, Ls6s;

    const/16 v2, 0xb

    invoke-direct {p3, p0, p1, v4, v2}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, p3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, p2

    :goto_4
    new-instance p1, Lk4s;

    invoke-direct {p1, p0}, Lk4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-object p1

    :cond_8
    sget-object p0, Ln4s;->a:Ln4s;

    return-object p0
.end method
