.class public final Lcom/yandex/21/passport/internal/social/esia/g0;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/social/esia/h0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/social/esia/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/g0;->l:Lcom/yandex/21/passport/internal/social/esia/h0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/g0;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/social/esia/g0;->k:I

    const/16 v0, 0x3e2e

    xor-int/lit8 v0, v0, 0x55

    nop

    not-int v0, v0

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/social/esia/g0;->k:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/g0;->l:Lcom/yandex/21/passport/internal/social/esia/h0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/social/esia/h0;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
