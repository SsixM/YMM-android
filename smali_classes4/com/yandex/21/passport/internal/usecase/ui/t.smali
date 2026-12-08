.class public final Lcom/yandex/21/passport/internal/usecase/ui/t;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/z;

.field public final c:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final d:Lcom/yandex/21/passport/internal/database/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/z;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/database/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/t;->b:Lcom/yandex/21/passport/internal/core/accounts/z;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/t;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/t;->d:Lcom/yandex/21/passport/internal/database/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/t;->l(Lcom/yandex/21/passport/internal/ModernAccount;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/ModernAccount;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/ui/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/s;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/s;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/s;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/ui/s;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/ui/s;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/s;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/t;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v4, v4, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "uid"

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/h;->c:Lcom/yandex/21/passport/internal/analytics/h;

    invoke-virtual {p2, v4, v2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    iget-object p2, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-boolean p2, p2, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/yandex/21/passport/internal/ModernAccount;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/ui/t;->d:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/database/d;->f:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "parent_name  = ?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v5, "children"

    invoke-virtual {v2, v5, v4, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_3
    new-instance v6, Lcom/yandex/21/passport/internal/core/accounts/y;

    new-instance v7, Lcom/yandex/21/passport/internal/core/accounts/w;

    invoke-direct {v7, p1}, Lcom/yandex/21/passport/internal/core/accounts/w;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    sget-object v10, Lcom/yandex/21/passport/internal/report/reporters/y0;->d:Lcom/yandex/21/passport/internal/report/reporters/y0;

    const/4 v11, 0x0

    const/16 v8, 0x4797

    shr-int/lit8 v8, v8, 0x10

    shr-int/lit8 v8, v8, 0x16

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/core/accounts/y;-><init>(Lcom/yandex/21/passport/internal/e;ZZLcom/yandex/21/passport/internal/report/reporters/y0;Z)V

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/s;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/t;->b:Lcom/yandex/21/passport/internal/core/accounts/z;

    invoke-virtual {p0, v6}, Lcom/yandex/21/passport/internal/core/accounts/z;->a(Lcom/yandex/21/passport/internal/core/accounts/y;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
