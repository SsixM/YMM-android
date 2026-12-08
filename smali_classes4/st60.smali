.class public final Lst60;
.super Lbn8;


# instance fields
.field public j:Lcl60;

.field public k:Lns60;

.field public l:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

.field public m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lwt60;

.field public p:I


# direct methods
.method public constructor <init>(Lwt60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lst60;->o:Lwt60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lst60;->n:Ljava/lang/Object;

    iget p1, p0, Lst60;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lst60;->p:I

    const/4 v3, 0x0

    const/16 v4, 0x54b0

    move v4, v4

    nop

    xor-int/lit8 v4, v4, 0x4e

    const/4 v4, 0x0

    iget-object v0, p0, Lst60;->o:Lwt60;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwt60;->d(Lcl60;Lns60;Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
