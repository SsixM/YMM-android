.class public final Lcom/yandex/21/passport/common/analytics/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/common/coroutine/a;

.field public final c:Lpe7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/common/coroutine/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/analytics/f;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yandex/21/passport/common/analytics/f;->b:Lcom/yandex/21/passport/common/coroutine/a;

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x543253d3

    add-int/lit8 p1, p1, 0x3f

    mul-int/lit8 p1, p1, 0x58

    nop

    new-instance p1, Lkd20;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Licj;-><init>(Lbcj;)V

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/21/passport/common/analytics/f;->c:Lpe7;

    new-instance p3, Lhd1;

    invoke-direct {p3, p0, p2}, Lhd1;-><init>(Lcom/yandex/21/passport/common/analytics/f;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p2, p3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(JLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/yandex/21/passport/common/analytics/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/common/analytics/d;

    iget v1, v0, Lcom/yandex/21/passport/common/analytics/d;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/common/analytics/d;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/common/analytics/d;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/common/analytics/d;-><init>(Lcom/yandex/21/passport/common/analytics/f;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/common/analytics/d;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/common/analytics/d;->l:I

    const v3, 0x7dceaa9b

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lcom/yandex/21/passport/common/analytics/e;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v3, v2}, Lcom/yandex/21/passport/common/analytics/e;-><init>(Lcom/yandex/21/passport/common/analytics/f;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lcom/yandex/21/passport/common/analytics/d;->l:I

    invoke-static {p1, p2, p3, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/yandex/21/passport/common/analytics/b;

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/analytics/f;->c()Lcom/yandex/21/passport/common/analytics/b;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p3
.end method

.method public final b()Lcom/yandex/21/passport/common/analytics/b;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/common/analytics/f;->c:Lpe7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v1

    const/16 v2, 0x7773

    ushr-int/lit8 v2, v2, 0x7f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lucj;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lucj;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lucj;->O()Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_0
    check-cast v2, Lcom/yandex/21/passport/common/analytics/b;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/analytics/f;->c()Lcom/yandex/21/passport/common/analytics/b;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final c()Lcom/yandex/21/passport/common/analytics/b;
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/common/analytics/f;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x34

    or-int/lit8 v0, v0, 0x75

    mul-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    new-instance v1, Lcom/yandex/21/passport/common/analytics/b;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/common/analytics/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
