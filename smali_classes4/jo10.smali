.class public final Ljo10;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

.field public k:Lrba;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lko10;

.field public n:I


# direct methods
.method public constructor <init>(Lko10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljo10;->m:Lko10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljo10;->l:Ljava/lang/Object;

    iget p1, p0, Ljo10;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljo10;->n:I

    iget-object p1, p0, Ljo10;->m:Lko10;

    const/16 v0, 0x24ca

    and-int/lit16 v0, v0, 0x6fb4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lko10;->c(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
