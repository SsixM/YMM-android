.class public final Lcom/yandex/21/passport/common/analytics/j;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/common/analytics/k;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/common/analytics/j;->k:Lcom/yandex/21/passport/common/analytics/k;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/common/analytics/j;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/common/analytics/j;->l:I

    const v0, 0x630df0a9

    rsub-int v0, v0, 0x3f77

    move v0, v0

    const/high16 v0, 0x5a7c0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/common/analytics/j;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/common/analytics/j;->k:Lcom/yandex/21/passport/common/analytics/k;

    invoke-static {p1, p0}, Lcom/yandex/21/passport/common/analytics/k;->f(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/yandex/21/passport/common/value/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/value/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
