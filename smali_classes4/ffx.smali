.class public final Lffx;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Throwable;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llfx;

.field public n:I


# direct methods
.method public constructor <init>(Llfx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lffx;->m:Llfx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lffx;->l:Ljava/lang/Object;

    iget p1, p0, Lffx;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lffx;->n:I

    iget-object p1, p0, Lffx;->m:Llfx;

    const/16 v0, 0x971

    shr-int/lit8 v0, v0, 0x6e

    shr-int/lit8 v0, v0, 0x28

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llfx;->a(Llfx;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
