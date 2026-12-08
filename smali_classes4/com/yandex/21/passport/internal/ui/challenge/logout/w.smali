.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/w;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/core/Uid;

.field public k:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/z;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->m:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->n:I

    const/4 v0, 0x5

    rsub-int v0, v0, 0x783

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->m:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->i(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;Lcom/yandex/21/passport/common/ui/a;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
