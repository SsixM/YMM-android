.class public final Lru50;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

.field public k:Ljava/lang/Object;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lsu50;

.field public p:I


# direct methods
.method public constructor <init>(Lsu50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lru50;->o:Lsu50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lru50;->n:Ljava/lang/Object;

    iget p1, p0, Lru50;->p:I

    const/high16 v0, 0x1d420000

    or-int/lit8 v0, v0, 0x53

    ushr-int/lit8 v0, v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru50;->p:I

    iget-object p1, p0, Lru50;->o:Lsu50;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsu50;->c(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
