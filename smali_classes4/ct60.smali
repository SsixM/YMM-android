.class public final Lct60;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;

.field public k:Lsda;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ldt60;

.field public n:I


# direct methods
.method public constructor <init>(Ldt60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lct60;->m:Ldt60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lct60;->l:Ljava/lang/Object;

    iget p1, p0, Lct60;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lct60;->n:I

    iget-object p1, p0, Lct60;->m:Ldt60;

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x435

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x72

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldt60;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
