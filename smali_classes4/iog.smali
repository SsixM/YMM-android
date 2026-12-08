.class public final Liog;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

.field public k:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljog;

.field public p:I


# direct methods
.method public constructor <init>(Ljog;Lbn8;)V
    .locals 0

    iput-object p1, p0, Liog;->o:Ljog;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liog;->n:Ljava/lang/Object;

    iget p1, p0, Liog;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liog;->p:I

    iget-object p1, p0, Liog;->o:Ljog;

    const/16 v0, 0x2409

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljog;->b(Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
