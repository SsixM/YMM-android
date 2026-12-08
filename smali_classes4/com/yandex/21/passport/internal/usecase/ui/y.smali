.class public final Lcom/yandex/21/passport/internal/usecase/ui/y;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/ui/x;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/usecase/ui/z;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/z;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/y;->l:Lcom/yandex/21/passport/internal/usecase/ui/z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/y;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/y;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/y;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/y;->l:Lcom/yandex/21/passport/internal/usecase/ui/z;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x24

    rsub-int v0, v0, 0x5fd0

    add-int/lit8 v0, v0, 0x42

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/ui/z;->l(Lcom/yandex/21/passport/internal/usecase/ui/x;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
