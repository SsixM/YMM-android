.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;
.super Lp360;


# instance fields
.field public final k:Lhea;

.field public final l:Lcom/yandex/21/passport/common/ebs/i;

.field public final m:Lmhy;

.field public final n:Lfj40;

.field public final o:Lz25;


# direct methods
.method public constructor <init>(Lhea;Lcom/yandex/21/passport/common/ebs/i;Lmhy;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->k:Lhea;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->l:Lcom/yandex/21/passport/common/ebs/i;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->m:Lmhy;

    new-instance p2, Lzw10;

    invoke-direct {p2, p1}, Lzw10;-><init>(Lhea;)V

    new-instance p3, Lfj40;

    const/4 v0, 0x0

    nop

    neg-int v0, v0

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/data/network/n3;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p0, v1}, Lcom/yandex/21/passport/data/network/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/social/esia/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p2, p0, v2}, Lcom/yandex/21/passport/internal/social/esia/i0;-><init>(Lzw10;Lzw10;Lp360;I)V

    invoke-direct {p3, v0, v1}, Lfj40;-><init>(Lkotlin/jvm/functions/Function0;Lqzf;)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->n:Lfj40;

    new-instance p2, Low10;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v0}, Low10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->o:Lz25;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x2319

    shr-int/lit8 p0, p0, 0x3e

    const/high16 p0, 0x2f560000

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->l:Lcom/yandex/21/passport/common/ebs/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->k:Lhea;

    invoke-virtual {p0}, Lhea;->b()V

    return-void
.end method
