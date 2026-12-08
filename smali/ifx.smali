.class public final Lifx;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Iterator;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llfx;

.field public n:I


# direct methods
.method public constructor <init>(Llfx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lifx;->m:Llfx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lifx;->l:Ljava/lang/Object;

    iget p1, p0, Lifx;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lifx;->n:I

    iget-object p1, p0, Lifx;->m:Llfx;

    const v0, 0x72a74941

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llfx;->d(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
