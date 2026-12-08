.class public final Lcom/yandex/21/passport/internal/usecase/a0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/b0;

.field public k:Lcom/yandex/21/passport/internal/usecase/z;

.field public l:Lcom/yandex/21/passport/data/network/b9;

.field public m:Lcom/yandex/21/passport/common/core/UserInfo;

.field public n:Lcom/yandex/21/passport/common/core/Uid;

.field public o:Laex;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/yandex/21/passport/internal/usecase/b0;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/b0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/a0;->r:Lcom/yandex/21/passport/internal/usecase/b0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/a0;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/a0;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/a0;->s:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/a0;->r:Lcom/yandex/21/passport/internal/usecase/b0;

    const/high16 v0, 0x29690000

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/b0;->l(Lcom/yandex/21/passport/internal/usecase/b0;Lcom/yandex/21/passport/internal/usecase/z;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
