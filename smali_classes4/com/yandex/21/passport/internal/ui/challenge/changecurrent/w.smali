.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/core/Uid;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->l:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->l:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    const/16 v0, 0x7673

    add-int/lit16 v0, v0, 0x311d

    shl-int/lit8 v0, v0, 0x3a

    or-int/lit16 v0, v0, 0x2728

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->m(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
