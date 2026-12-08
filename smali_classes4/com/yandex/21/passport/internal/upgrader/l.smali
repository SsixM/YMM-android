.class public final Lcom/yandex/21/passport/internal/upgrader/l;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/upgrader/m;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/upgrader/m;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/upgrader/l;->k:Lcom/yandex/21/passport/internal/upgrader/m;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/upgrader/l;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/upgrader/l;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/upgrader/l;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/upgrader/l;->k:Lcom/yandex/21/passport/internal/upgrader/m;

    const v0, 0x6fcda866

    and-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x22

    mul-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/upgrader/m;->l(Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
