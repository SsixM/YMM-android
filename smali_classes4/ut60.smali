.class public final Lut60;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

.field public k:Lnt60;

.field public l:Ljava/lang/Object;

.field public m:Lft60;

.field public n:Ljava/lang/Object;

.field public o:Lgt60;

.field public p:Lwt60;

.field public q:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lwt60;

.field public v:I


# direct methods
.method public constructor <init>(Lwt60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lut60;->u:Lwt60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lut60;->t:Ljava/lang/Object;

    iget p1, p0, Lut60;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lut60;->v:I

    iget-object p1, p0, Lut60;->u:Lwt60;

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwt60;->f(Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
