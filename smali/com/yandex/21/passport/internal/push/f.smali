.class public final Lcom/yandex/21/passport/internal/push/f;
.super Lbn8;


# instance fields
.field public A:I

.field public j:Lcom/yandex/21/passport/api/q2;

.field public k:Lcom/yandex/21/passport/common/core/Uid;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Set;

.field public n:Ljava/util/List;

.field public o:Ljava/util/Iterator;

.field public p:Lcom/yandex/21/passport/internal/ModernAccount;

.field public q:Ljava/util/Iterator;

.field public r:Lcom/yandex/21/passport/api/q2;

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/yandex/21/passport/internal/push/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/g;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/f;->z:Lcom/yandex/21/passport/internal/push/g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/f;->y:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/f;->A:I

    const/high16 v0, 0x36220000

    rsub-int/lit8 v0, v0, 0x12

    const/high16 v0, 0x25240000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/f;->A:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/f;->z:Lcom/yandex/21/passport/internal/push/g;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lcom/yandex/21/passport/internal/push/g;->k(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
