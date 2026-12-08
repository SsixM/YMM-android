.class public final Lgmz;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhmz;

.field public m:I


# direct methods
.method public constructor <init>(Lhmz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgmz;->l:Lhmz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgmz;->k:Ljava/lang/Object;

    iget p1, p0, Lgmz;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgmz;->m:I

    iget-object p1, p0, Lgmz;->l:Lhmz;

    nop

    const v0, 0x7562fc01

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhmz;->b(Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
