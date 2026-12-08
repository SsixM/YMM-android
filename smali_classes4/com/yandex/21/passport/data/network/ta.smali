.class public final Lcom/yandex/21/passport/data/network/ta;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yandex/21/passport/common/network/i;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/data/network/oa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_0

    nop

    const/high16 p0, 0x1a3f0000

    and-int/lit8 p0, p0, 0x56

    and-int/lit8 p0, p0, 0x20

    new-instance p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$CodePhoneConfirmationResult;

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p1, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/data/network/sa;

    iget-wide v0, p1, Lcom/yandex/21/passport/data/network/sa;->b:J

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object p2, p1, Lcom/yandex/21/passport/data/network/sa;->c:Ljava/lang/String;

    iget p1, p1, Lcom/yandex/21/passport/data/network/sa;->d:I

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$CodePhoneConfirmationResult;-><init>(JLjava/lang/String;I)V

    return-object p0

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/w;

    iget-object p2, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v0, Lcom/yandex/21/passport/common/network/BackendError;->PHONE_NUMBER_ALREADY_CONFIRMED_ERROR:Lcom/yandex/21/passport/common/network/BackendError;

    if-ne v0, p2, :cond_1

    new-instance p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$ConfirmedPhoneConfirmationResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p2, "Internal error: Can\'t throw exception for error list "

    invoke-static {p0, p2}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/BackendError;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw p1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method
