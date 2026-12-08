.class public final Lzn10;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

.field public k:Lrba;

.field public l:Lre90;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lbo10;

.field public o:I


# direct methods
.method public constructor <init>(Lbo10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzn10;->n:Lbo10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzn10;->m:Ljava/lang/Object;

    iget p1, p0, Lzn10;->o:I

    const v0, 0x512e3797

    rsub-int/lit8 v0, v0, 0x5a

    nop

    rsub-int v0, v0, 0x7b9a

    neg-int v0, v0

    const/4 v0, 0x4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzn10;->o:I

    iget-object p1, p0, Lzn10;->n:Lbo10;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbo10;->c(Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
