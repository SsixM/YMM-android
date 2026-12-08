.class public final Lcom/yandex/21/passport/internal/p;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/q;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/p;->l:Lcom/yandex/21/passport/internal/q;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/p;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/p;->k:I

    nop

    const v0, 0x1c3802a4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/p;->k:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/p;->l:Lcom/yandex/21/passport/internal/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
