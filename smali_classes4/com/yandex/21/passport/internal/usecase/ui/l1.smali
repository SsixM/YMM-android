.class public final Lcom/yandex/21/passport/internal/usecase/ui/l1;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/ui/j1;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/yandex/21/passport/internal/entities/c;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/21/passport/internal/usecase/ui/n1;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/n1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/l1;->p:Lcom/yandex/21/passport/internal/usecase/ui/n1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/l1;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/l1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/l1;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/l1;->p:Lcom/yandex/21/passport/internal/usecase/ui/n1;

    const/4 v1, 0x0

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x24

    rsub-int v2, v2, 0x5fd0

    add-int/lit8 v2, v2, 0x42

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/internal/usecase/ui/n1;->n(Lcom/yandex/21/passport/internal/usecase/ui/j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
