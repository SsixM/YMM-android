.class public final Lcom/yandex/21/passport/internal/ui/router/s;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public k:Ltha;

.field public l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/ui/router/w;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/router/w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/s;->n:Lcom/yandex/21/passport/internal/ui/router/w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/s;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/router/s;->o:I

    const/high16 v0, 0x4fe00000

    xor-int/lit8 v0, v0, 0x7f

    shr-int/lit8 v0, v0, 0x37

    const/high16 v0, 0x2ee70000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/router/s;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/s;->n:Lcom/yandex/21/passport/internal/ui/router/w;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/ui/router/w;->a(Lcom/yandex/21/passport/internal/ui/router/w;Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
