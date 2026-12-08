.class public final Lcom/yandex/21/passport/common/analytics/i;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/common/analytics/k;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/common/analytics/i;->k:Lcom/yandex/21/passport/common/analytics/k;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/common/analytics/i;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/common/analytics/i;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/common/analytics/i;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/common/analytics/i;->k:Lcom/yandex/21/passport/common/analytics/k;

    invoke-static {p1, p0}, Lcom/yandex/21/passport/common/analytics/k;->e(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x93e0000

    xor-int/lit8 p1, p1, 0x3a

    or-int/lit8 p1, p1, 0x38

    shl-int/lit8 p1, p1, 0x39

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/yandex/21/passport/common/value/a;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/value/a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
