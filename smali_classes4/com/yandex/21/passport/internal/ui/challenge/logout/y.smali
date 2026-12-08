.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/y;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

.field public k:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/z;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->m:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->n:I

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x4a

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->m:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->k(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
