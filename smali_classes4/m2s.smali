.class public final Lm2s;
.super Lbn8;


# instance fields
.field public j:Lh200;

.field public k:Lh200;

.field public l:Lcq4;

.field public m:Lwdx;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Lo2s;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lsw0;

.field public t:I


# direct methods
.method public constructor <init>(Lsw0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm2s;->s:Lsw0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lm2s;->r:Ljava/lang/Object;

    iget p1, p0, Lm2s;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm2s;->t:I

    const/4 v3, 0x0

    const v4, 0x756127fb

    not-int v4, v4

    const/4 v4, 0x0

    iget-object v0, p0, Lm2s;->s:Lsw0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lsw0;->b(Lsw0;Lh200;Lh200;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Lcq4;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
