.class public final Lcom/yandex/21/passport/sloth/url/i;
.super Lbn8;


# instance fields
.field public j:Lmh20;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/sloth/url/v;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/i;->m:Lcom/yandex/21/passport/sloth/url/v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/i;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/url/i;->n:I

    const v0, 0x5d06f369

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/url/i;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/url/i;->m:Lcom/yandex/21/passport/sloth/url/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/sloth/url/v;->l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
