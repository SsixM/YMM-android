.class public final Lcom/yandex/21/passport/internal/ui/router/t;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public k:Lcom/yandex/21/passport/internal/ui/router/w;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/router/w;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/router/w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/t;->m:Lcom/yandex/21/passport/internal/ui/router/w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/t;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/router/t;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/router/t;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/t;->m:Lcom/yandex/21/passport/internal/ui/router/w;

    const v0, 0x67fab9b1

    shl-int/lit8 v0, v0, 0x4c

    xor-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/ui/router/w;->q(Lqha;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
