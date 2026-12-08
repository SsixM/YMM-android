.class public final Lcom/yandex/21/passport/internal/push/y;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/storage/k;

.field public final c:Lp3k;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/storage/k;Lp3k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/y;->b:Lcom/yandex/21/passport/internal/storage/k;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/push/y;->c:Lp3k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/push/w;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/push/y;->l(Lcom/yandex/21/passport/internal/push/w;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/push/w;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/push/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/push/x;

    iget v1, v0, Lcom/yandex/21/passport/internal/push/x;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/push/x;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/push/x;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/push/x;-><init>(Lcom/yandex/21/passport/internal/push/y;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/push/x;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/push/x;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x4

    shl-int/lit8 p0, p0, 0x1a

    const/high16 p0, 0xfc20000

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/push/y;->c:Lp3k;

    invoke-interface {p2}, Lp3k;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/yandex/21/passport/internal/push/g;

    iput v3, v0, Lcom/yandex/21/passport/internal/push/x;->l:I

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/internal/push/w;->a(Lcom/yandex/21/passport/internal/push/g;Lcom/yandex/21/passport/internal/push/x;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/y;->b:Lcom/yandex/21/passport/internal/storage/k;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/storage/k;->b:Ln420;

    sget-object p2, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v0, 0x0

    aget-object v1, p2, v0

    invoke-virtual {p1, p0, v1}, Ln420;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "7.54.1"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yandex/21/passport/internal/storage/k;->b:Ln420;

    aget-object p2, p2, v0

    invoke-virtual {p1, p0, p2, v1}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
