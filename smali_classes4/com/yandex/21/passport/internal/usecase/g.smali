.class public final Lcom/yandex/21/passport/internal/usecase/g;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/f;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/usecase/h;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/g;->l:Lcom/yandex/21/passport/internal/usecase/h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/g;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/g;->m:I

    const v0, 0x2998aa0c

    and-int/lit16 v0, v0, 0x462a

    const/4 v0, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/g;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/g;->l:Lcom/yandex/21/passport/internal/usecase/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/h;->l(Lcom/yandex/21/passport/internal/usecase/f;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
