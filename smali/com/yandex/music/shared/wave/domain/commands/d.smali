.class public final Lcom/yandex/music/shared/wave/domain/commands/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/music/shared/wave/domain/commands/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x71071140

    neg-int v0, v0

    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    return-void
.end method

.method public static h(Lwyr;Lan20;Lvlm;Lmd40;Lan20;Lo2s;Lo2s;Lk200;Lqef;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lfog;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lfog;-><init>(Lq3k;Lvlm;Lmd40;Lan20;Lo2s;Lo2s;Lk200;)V

    invoke-static {p0, v0, v1}, Lvyr;->c(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsNext;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsLast;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RemovePlayable;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x1b

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$LaunchProlongationIfNeededAsync;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetReverse;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Lfs60;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lfs60;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetRepeatMode;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Lfs60;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lfs60;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const/16 p1, 0x547f

    shr-int/lit8 p1, p1, 0x49

    shr-int/lit8 p1, p1, 0x42

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Like;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Lfs60;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lfs60;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$UndoLike;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Lfs60;

    const/4 p4, 0x3

    invoke-direct {p2, p4}, Lfs60;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$UndoDislike;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Lfs60;

    const/4 p4, 0x4

    invoke-direct {p2, p4}, Lfs60;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Lfs60;

    const/4 p4, 0x5

    invoke-direct {p2, p4}, Lfs60;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$BroadcastQueueFallbackToBeginning;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Lv860;

    move-object/from16 p4, p8

    invoke-direct {p2, p3, p4}, Lv860;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$EnqueueRebuildWithSeedsIfActiveAndHasSessionButNotOffline;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Ldt40;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, Ldt40;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x11be

    const/high16 p0, 0x1d280000

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsLast;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsLast;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final b(Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x16a0

    const/16 p0, 0x1b20

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsNext;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsNext;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Ls3z;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const/16 p0, 0x5fd7

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$EnqueueRebuildWithSeedsIfActiveAndHasSessionButNotOffline;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$EnqueueRebuildWithSeedsIfActiveAndHasSessionButNotOffline;-><init>(Ls3z;)V

    return-object p0
.end method

.method public final d()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const/16 p0, 0x798f

    rsub-int/lit8 p0, p0, 0x6a

    add-int/lit8 p0, p0, 0x5d

    mul-int/lit8 p0, p0, 0x4b

    sget-object p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$LaunchProlongationIfNeededAsync;->INSTANCE:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$LaunchProlongationIfNeededAsync;

    return-object p0
.end method

.method public final e()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const/16 p0, 0x49e1

    or-int/lit8 p0, p0, 0x29

    sget-object p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Like;->INSTANCE:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Like;

    return-object p0
.end method

.method public final f(II)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const/16 p0, 0x5125

    mul-int/lit8 p0, p0, 0x29

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;

    invoke-direct {p0, p1, p2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;-><init>(II)V

    return-object p0
.end method

.method public final g()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    nop

    const/16 p0, 0x19a6

    xor-int/lit8 p0, p0, 0x50

    sget-object p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange;->INSTANCE:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange;

    return-object p0
.end method

.method public final i(I)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const/16 p0, 0x7e1

    and-int/lit8 p0, p0, 0x73

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RemovePlayable;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RemovePlayable;-><init>(I)V

    return-object p0
.end method

.method public final j(Ljava/util/ArrayList;Lxr60;Ljava/util/ArrayList;II)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3b4a

    add-int/lit8 p0, p0, 0x7b

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;

    invoke-direct/range {p0 .. p5}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;-><init>(Ljava/util/ArrayList;Lxr60;Ljava/util/ArrayList;II)V

    return-object p0
.end method

.method public final k(Lynx;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4681

    or-int/lit8 p0, p0, 0x62

    xor-int/lit8 p0, p0, 0x4f

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetRepeatMode;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetRepeatMode;-><init>(Lynx;)V

    return-object p0
.end method

.method public final l(Z)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const p0, 0x5abfbf80

    xor-int/lit8 p0, p0, 0x43

    and-int/lit8 p0, p0, 0x31

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetReverse;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetReverse;-><init>(Z)V

    return-object p0
.end method

.method public final m(ZLu2q;Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const/high16 p0, 0x7e050000

    shl-int/lit8 p0, p0, 0x73

    nop

    xor-int/lit8 p0, p0, 0x1c

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;-><init>(ZLu2q;Ljava/util/List;)V

    return-object p0
.end method

.method public final n()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const/16 p0, 0x469c

    and-int/lit8 p0, p0, 0x21

    sget-object p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$UndoDislike;->INSTANCE:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$UndoDislike;

    return-object p0
.end method

.method public final o()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;
    .locals 0

    const/16 p0, 0x629a

    nop

    or-int/lit8 p0, p0, 0x4d

    sget-object p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$UndoLike;->INSTANCE:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$UndoLike;

    return-object p0
.end method
