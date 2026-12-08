.class public final Lcom/yandex/21/passport/data/network/core/k;
.super Lbn8;


# instance fields
.field public j:Lf4i;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/data/network/core/l;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/core/l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/k;->l:Lcom/yandex/21/passport/data/network/core/l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/k;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/data/network/core/k;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/data/network/core/k;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/core/k;->l:Lcom/yandex/21/passport/data/network/core/l;

    const/16 v0, 0x6199

    mul-int/lit16 v0, v0, 0x69c1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/data/network/core/l;->c(Lf4i;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
