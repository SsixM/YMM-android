.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/sloth/data/y;

.field public k:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public l:Lcom/yandex/21/passport/sloth/d1;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->n:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->o:I

    const/16 v0, 0x64c5

    or-int/lit16 v0, v0, 0x65a9

    const v0, 0x5dee58cb

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->n:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;->a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
