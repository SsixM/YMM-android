.class public final Lcom/yandex/21/passport/internal/usecase/vpn/c;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/sloth/b;

.field public k:Lb7o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/usecase/vpn/f;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->m:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->n:I

    nop

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x1b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/c;->m:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->a(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
