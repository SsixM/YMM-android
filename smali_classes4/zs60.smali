.class public final Lzs60;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

.field public k:Lsda;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lat60;

.field public n:I


# direct methods
.method public constructor <init>(Lat60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzs60;->m:Lat60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzs60;->l:Ljava/lang/Object;

    iget p1, p0, Lzs60;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzs60;->n:I

    iget-object p1, p0, Lzs60;->m:Lat60;

    const/16 v0, 0xc82

    mul-int/lit8 v0, v0, 0x1

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lat60;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
