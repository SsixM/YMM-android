.class public final Lcom/yandex/21/passport/internal/usecase/authorize/b;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/authorize/a;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/usecase/authorize/c;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/authorize/c;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/b;->l:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/b;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/b;->m:I

    const/high16 v0, 0x284b0000

    or-int/lit8 v0, v0, 0x66

    rsub-int/lit8 v0, v0, 0x33

    and-int/lit16 v0, v0, 0x218c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/b;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/b;->l:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/authorize/c;->n(Lcom/yandex/21/passport/internal/usecase/authorize/a;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
