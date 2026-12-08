.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/core/Uid;

.field public k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

.field public l:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->n:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->o:I

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x6d

    xor-int/lit16 v0, v0, 0x71be

    and-int/lit8 v0, v0, 0x24

    const v0, 0x9fdd22f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->n:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->k(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
