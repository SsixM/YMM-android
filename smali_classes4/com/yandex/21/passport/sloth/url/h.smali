.class public final Lcom/yandex/21/passport/sloth/url/h;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/core/Uid;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/sloth/url/v;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/h;->m:Lcom/yandex/21/passport/sloth/url/v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/h;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/url/h;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/url/h;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/url/h;->m:Lcom/yandex/21/passport/sloth/url/v;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lcom/yandex/21/passport/sloth/url/v;->k(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    const p1, 0x71a96ddc

    and-int/lit8 p1, p1, 0x5e

    rsub-int/lit8 p1, p1, 0x32

    and-int/lit8 p1, p1, 0x50

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    return-object v0
.end method
