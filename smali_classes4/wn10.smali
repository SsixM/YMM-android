.class public final Lwn10;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

.field public k:Lre90;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lxn10;

.field public n:I


# direct methods
.method public constructor <init>(Lxn10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwn10;->m:Lxn10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwn10;->l:Ljava/lang/Object;

    iget p1, p0, Lwn10;->n:I

    const/high16 v0, 0x702f0000

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwn10;->n:I

    iget-object p1, p0, Lwn10;->m:Lxn10;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxn10;->b(Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
