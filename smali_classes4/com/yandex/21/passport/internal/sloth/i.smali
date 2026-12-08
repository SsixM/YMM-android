.class public final Lcom/yandex/21/passport/internal/sloth/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/authorize/c;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/authorize/c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/i;->a:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/data/g;Ljava/lang/String;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/yandex/21/passport/internal/sloth/h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/h;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/h;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/h;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/h;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/sloth/h;-><init>(Lcom/yandex/21/passport/internal/sloth/i;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/sloth/h;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/h;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/authorize/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/internal/entities/Cookie;

    iget-object p4, p1, Lcom/yandex/21/passport/sloth/data/g;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p4}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p4

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/data/g;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/g;->c:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-direct {v5, p4, v2, p1, v6}, Lcom/yandex/21/passport/internal/entities/Cookie;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Ljava/lang/String;I)V

    const v6, 0x353540fc

    add-int/lit8 v6, v6, 0x66

    or-int/lit16 v6, v6, 0x679a

    sget-object v6, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->x:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    :goto_1
    move-object v7, p2

    move-wide v8, p3

    goto :goto_2

    :cond_3
    const-wide/16 p3, 0x0

    goto :goto_1

    :goto_2
    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/usecase/authorize/a;-><init>(Lcom/yandex/21/passport/internal/entities/Cookie;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/String;J)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/h;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/i;->a:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    invoke-virtual {p0, v4, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p4, Lxxx;

    iget-object p0, p4, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method
