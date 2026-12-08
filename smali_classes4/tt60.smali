.class public final Ltt60;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

.field public k:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lwt60;

.field public p:I


# direct methods
.method public constructor <init>(Lwt60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltt60;->o:Lwt60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltt60;->n:Ljava/lang/Object;

    iget p1, p0, Ltt60;->p:I

    const/16 v0, 0x29f3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltt60;->p:I

    iget-object p1, p0, Ltt60;->o:Lwt60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwt60;->e(Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
