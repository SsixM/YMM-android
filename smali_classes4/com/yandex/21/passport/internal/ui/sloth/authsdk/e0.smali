.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;
.super Lp360;


# instance fields
.field public final k:Lhea;

.field public final l:Lzw10;


# direct methods
.method public constructor <init>(Lhea;)V
    .locals 1

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;->k:Lhea;

    const/16 v0, 0x771c

    xor-int/lit8 v0, v0, 0x68

    shr-int/lit8 v0, v0, 0x62

    shr-int/lit8 v0, v0, 0x5b

    new-instance v0, Lzw10;

    invoke-direct {v0, p1}, Lzw10;-><init>(Lhea;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;->l:Lzw10;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d0;)V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const v1, 0xfd650f8

    xor-int/lit8 v1, v1, 0x58

    mul-int/lit8 v1, v1, 0xa

    new-instance v1, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onCleared()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;->k:Lhea;

    invoke-virtual {p0}, Lhea;->b()V

    return-void
.end method
