.class public final Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;
.super Lp360;


# instance fields
.field public final k:Lhea;

.field public final l:Lzw10;

.field public final m:Lz25;


# direct methods
.method public constructor <init>(Lhea;)V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;->k:Lhea;

    const/16 v0, 0x5459

    mul-int/lit16 v0, v0, 0x212e

    new-instance v0, Lzw10;

    invoke-direct {v0, p1}, Lzw10;-><init>(Lhea;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;->l:Lzw10;

    new-instance v0, Low10;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Low10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;->m:Lz25;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/v;)V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v2, 0x13

    const/16 v3, 0x7236

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onCleared()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;->k:Lhea;

    invoke-virtual {p0}, Lhea;->b()V

    return-void
.end method
