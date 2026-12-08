.class public final Lcom/yandex/21/passport/internal/storage/datastore/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/storage/datastore/a;


# instance fields
.field public final a:Lio9;

.field public final b:Lqzf;


# direct methods
.method public constructor <init>(Lio9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/datastore/e;->a:Lio9;

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/datastore/e;->b:Lqzf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/storage/datastore/f;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/storage/datastore/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/storage/datastore/d;

    iget v1, v0, Lcom/yandex/21/passport/internal/storage/datastore/d;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/storage/datastore/d;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/storage/datastore/d;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/storage/datastore/d;-><init>(Lcom/yandex/21/passport/internal/storage/datastore/e;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/storage/datastore/d;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/storage/datastore/d;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/storage/datastore/d;->j:Lcom/yandex/21/passport/internal/storage/datastore/f;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x175eedfd

    and-int/lit8 p0, p0, 0x4a

    shr-int/lit8 p0, p0, 0x3f

    nop

    or-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/storage/datastore/d;->j:Lcom/yandex/21/passport/internal/storage/datastore/f;

    iput v3, v0, Lcom/yandex/21/passport/internal/storage/datastore/d;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/datastore/e;->b:Lqzf;

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lykv;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/storage/datastore/f;->b()Lykv$a;

    move-result-object p0

    invoke-virtual {p2, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/storage/datastore/f;->a()Ljava/lang/Object;

    move-result-object p0

    :cond_4
    return-object p0
.end method
