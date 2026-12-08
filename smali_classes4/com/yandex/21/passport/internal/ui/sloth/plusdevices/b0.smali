.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->m:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->n:I

    const/16 v0, 0x64c5

    or-int/lit16 v0, v0, 0x65a9

    const v0, 0x5dee58cb

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->m:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->q(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
