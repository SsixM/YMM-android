.class public final Lcom/yandex/21/passport/internal/methods/performer/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/internal/upgrader/k;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/upgrader/k;Lcom/yandex/21/passport/internal/report/reporters/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/ui/b;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/ui/b;->b:Lcom/yandex/21/passport/internal/upgrader/k;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/ui/b;->c:Lcom/yandex/21/passport/internal/report/reporters/e;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/methods/performer/ui/b;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/upgrader/o;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/yandex/21/passport/internal/methods/performer/ui/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;

    iget v1, v0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/methods/performer/ui/a;-><init>(Lcom/yandex/21/passport/internal/methods/performer/ui/b;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;->l:I

    const/high16 v3, 0xcb60000

    neg-int v3, v3

    or-int/lit16 v3, v3, 0x645

    add-int/lit8 v3, v3, 0x64

    const/4 v3, 0x7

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

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "getActual for Uid="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x8

    invoke-static {p3, v3, v2, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/ui/b;->b:Lcom/yandex/21/passport/internal/upgrader/k;

    new-instance p3, Lcom/yandex/21/passport/internal/upgrader/i;

    invoke-direct {p3, p1, p2}, Lcom/yandex/21/passport/internal/upgrader/i;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/upgrader/o;)V

    iput v4, v0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;->l:I

    invoke-virtual {p0, p3, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/q3;

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v1, 0x748e

    mul-int/lit16 v1, v1, 0x1731

    not-int v1, v1

    add-int/lit8 v1, v1, 0x50

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
