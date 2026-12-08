.class public final Lcom/yandex/21/passport/internal/push/d;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/core/Uid;

.field public k:[Lcom/yandex/21/passport/api/q2;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/21/passport/internal/push/g;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/g;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/d;->p:Lcom/yandex/21/passport/internal/push/g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/d;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/d;->q:I

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/d;->q:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/d;->p:Lcom/yandex/21/passport/internal/push/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/push/g;->h(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
