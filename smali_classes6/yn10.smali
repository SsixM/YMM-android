.class public final Lyn10;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lbo10;

.field public m:I


# direct methods
.method public constructor <init>(Lbo10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyn10;->l:Lbo10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyn10;->k:Ljava/lang/Object;

    iget p1, p0, Lyn10;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyn10;->m:I

    iget-object p1, p0, Lyn10;->l:Lbo10;

    const v0, 0x56425ea6

    not-int v0, v0

    and-int/lit8 v0, v0, 0x66

    add-int/lit16 v0, v0, 0xccc

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbo10;->b(Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;Lxrw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
