.class public final Lps60;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

.field public k:Lsda;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqs60;

.field public n:I


# direct methods
.method public constructor <init>(Lqs60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lps60;->m:Lqs60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lps60;->l:Ljava/lang/Object;

    iget p1, p0, Lps60;->n:I

    const v0, 0x232a652a

    or-int/lit8 v0, v0, 0x6b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lps60;->n:I

    iget-object p1, p0, Lps60;->m:Lqs60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lqs60;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
