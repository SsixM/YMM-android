.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->m:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->n:I

    const/high16 v0, 0x25470000

    shr-int/lit8 v0, v0, 0x42

    and-int/lit8 v0, v0, 0x1e

    add-int/lit8 v0, v0, 0x66

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->m:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->a(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
