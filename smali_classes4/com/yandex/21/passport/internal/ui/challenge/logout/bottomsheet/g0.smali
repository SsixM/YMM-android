.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g0;
.super Lp360;


# instance fields
.field public final k:Lhea;

.field public final l:Lzw10;

.field public final m:Lz25;


# direct methods
.method public constructor <init>(Lhea;)V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g0;->k:Lhea;

    new-instance v0, Lzw10;

    invoke-direct {v0, p1}, Lzw10;-><init>(Lhea;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g0;->l:Lzw10;

    new-instance v0, Low10;

    const/16 v1, 0x793a

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Low10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g0;->m:Lz25;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g0;->k:Lhea;

    invoke-virtual {p0}, Lhea;->b()V

    return-void
.end method
