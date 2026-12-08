.class public final Lcom/yandex/21/passport/internal/ui/sloth/screen/i;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/21/passport/sloth/d1;

.field public final l:Lwyz;

.field public final m:Lwyz;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/d1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/i;->k:Lcom/yandex/21/passport/sloth/d1;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object v0, p1, Lcom/yandex/21/passport/sloth/v;->d:Lwyz;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/i;->l:Lwyz;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/v;->e:Lwyz;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/i;->m:Lwyz;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/4 v1, 0x1

    const/16 v2, 0x4331

    add-int/lit16 v2, v2, 0x6c8d

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/i;->k:Lcom/yandex/21/passport/sloth/d1;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/d1;->close()V

    return-void
.end method
