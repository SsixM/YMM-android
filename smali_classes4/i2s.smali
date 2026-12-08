.class public final Li2s;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;

.field public k:Lcq4;

.field public l:Ljava/lang/Integer;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lsw0;

.field public o:I


# direct methods
.method public constructor <init>(Lsw0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li2s;->n:Lsw0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li2s;->m:Ljava/lang/Object;

    iget p1, p0, Li2s;->o:I

    nop

    const/4 v0, 0x5

    const/16 v0, 0x3f49

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li2s;->o:I

    iget-object p1, p0, Li2s;->n:Lsw0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lsw0;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Lcq4;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
