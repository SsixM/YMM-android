.class public final Lcom/yandex/21/passport/internal/usecase/q1;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/c;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/21/passport/internal/usecase/r1;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/r1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/q1;->o:Lcom/yandex/21/passport/internal/usecase/r1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/q1;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/q1;->p:I

    const/16 v0, 0x2c9f

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/q1;->p:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/q1;->o:Lcom/yandex/21/passport/internal/usecase/r1;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/usecase/r1;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
