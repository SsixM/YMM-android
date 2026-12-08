.class public final Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;


# static fields
.field public static final synthetic c:[Lqjj;


# instance fields
.field public final a:Lio/appmetrica/analytics/IReporterYandex;

.field public final b:Lcj60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;

    const-string v2, "context"

    const-string v3, "getContext()Landroid/content/Context;"

    const/high16 v4, 0x2a810000

    xor-int/lit8 v4, v4, 0x50

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->c:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/IReporterYandex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->a:Lio/appmetrica/analytics/IReporterYandex;

    invoke-static {}, Lma70;->n()Lcj60;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->b:Lcj60;

    return-void
.end method


# virtual methods
.method public final a(ZLcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/f;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/f;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/f;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/f;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/f;-><init>(Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/yandex/21/passport/internal/sloth/credentialmanager/f;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/internal/sloth/credentialmanager/f;->l:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->c:[Lqjj;

    const/4 v1, 0x0

    aget-object p3, p3, v1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->b:Lcj60;

    invoke-virtual {v1, p0, p3}, Lcj60;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    if-eqz p3, :cond_7

    iput v2, v6, Lcom/yandex/21/passport/internal/sloth/credentialmanager/f;->l:I

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p1

    move-object v5, p2

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->g(Landroid/content/Context;ZLjava/lang/String;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/c;

    instance-of p1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    if-eqz p1, :cond_4

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    :cond_4
    if-eqz v7, :cond_5

    return-object v7

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unrecognized credential types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_7
    move-object v1, p0

    move-object v5, p2

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    const-string p1, "context credential manager is null"

    invoke-virtual {v1, p1, p0, v5}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;)V

    nop

    const/16 p0, 0x1711

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final b(Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/g;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/g;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/g;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/g;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/g;-><init>(Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/yandex/21/passport/internal/sloth/credentialmanager/g;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/internal/sloth/credentialmanager/g;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->c:[Lqjj;

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x7267

    mul-int/lit16 v1, v1, 0x1d1d

    const/high16 v1, 0x72910000

    const/4 v1, 0x0

    aget-object p3, p3, v1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->b:Lcj60;

    invoke-virtual {v1, p0, p3}, Lcj60;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    if-eqz p3, :cond_4

    iput v2, v6, Lcom/yandex/21/passport/internal/sloth/credentialmanager/g;->l:I

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->g(Landroid/content/Context;ZLjava/lang/String;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0

    :cond_4
    move-object v1, p0

    move-object v5, p1

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    const-string p1, "context credential manager is null"

    invoke-virtual {v1, p1, p0, v5}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;)V

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final c(Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/i;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/i;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/i;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/i;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/i;-><init>(Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/i;->j:Ljava/lang/Object;

    const/16 v1, 0x3898

    rsub-int/lit8 v1, v1, 0x10

    const/4 v1, 0x1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/i;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->c:[Lqjj;

    const/4 v2, 0x0

    aget-object p3, p3, v2

    iget-object v4, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->b:Lcj60;

    invoke-virtual {v4, p0, p3}, Lcj60;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    if-eqz p3, :cond_4

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/i;->l:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->h(Landroid/content/Context;Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    const-string p3, "context credential manager is null"

    invoke-virtual {p0, p3, p1, p2}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;)V

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/16 v0, 0xa33

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Attach Credential Manager to context of Activity"

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->c:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->b:Lcj60;

    invoke-virtual {v1, p0, v0, p1}, Lcj60;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lqsg;Lpe7;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;)V
    .locals 5

    iget-object p1, p1, Lqsg;->a:Lg49;

    instance-of v0, p1, Lgoq;

    const-string v1, "from"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->a:Lio/appmetrica/analytics/IReporterYandex;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/internal/report/t5;->d:Lcom/yandex/21/passport/internal/report/t5;

    invoke-virtual {v0}, Lr5f;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p0, v0, p3}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    check-cast p1, Lgoq;

    iget-object p3, p1, Lgoq;->a:Ljava/lang/String;

    iget-object p1, p1, Lgoq;->b:Ljava/lang/String;

    invoke-direct {p0, p3, p1, v2}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Lx7w;

    if-eqz v0, :cond_1

    new-instance p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/b;

    check-cast p1, Lx7w;

    iget-object p1, p1, Lx7w;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v2}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/b;-><init>(Ljava/lang/String;Z)V

    invoke-static {p0}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v3, 0x4

    add-int/lit16 v3, v3, 0x340e

    const-string v3, "unrecognized credential types"

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    const/16 v4, 0x8

    invoke-static {p1, v0, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object p1, p3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->a:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p0, Locp;

    invoke-direct {p0, v0, v2, v0}, Locp;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lrn2;

    invoke-direct {p1, v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;)V
    .locals 3

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    not-int v0, v0

    or-int/lit8 v0, v0, 0x2c

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/internal/report/s5;->d:Lcom/yandex/21/passport/internal/report/s5;

    invoke-virtual {v0}, Lr5f;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "error"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v2, "throwable-message"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->a:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    const-string v2, "from"

    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->a:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g(Landroid/content/Context;ZLjava/lang/String;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;

    iget v4, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;

    invoke-direct {v3, v1, v2}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;-><init>(Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->o:I

    const-string v6, "Work with Credential Manager is failed"

    const/4 v7, 0x4

    or-int/lit8 v7, v7, 0x7

    move v7, v7

    const v7, 0x2abcee87

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v5, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->l:Z

    iget-object v8, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->k:Lpe7;

    iget-object v10, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->j:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltwg; {:try_start_0 .. :try_end_0} :catch_2
    .catch Losg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v14, v5

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move v14, v5

    :goto_1
    move-object v5, v10

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move v14, v5

    :goto_2
    move-object v5, v10

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move v14, v5

    :goto_3
    move-object v5, v10

    goto/16 :goto_b

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v5, "Start request to get credential from Credential Manager"

    const/16 v10, 0x8

    invoke-static {v2, v9, v5, v10}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-eqz v0, :cond_5

    new-instance v2, Luwg;

    invoke-direct {v2, v0}, Luwg;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v2, v9

    :goto_4
    new-instance v10, Lfwg;

    sget-object v15, Lk7e;->a:Lk7e;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v5, "androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS"

    invoke-virtual {v12, v5, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v5, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v16, 0x3e8

    const-string v11, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    move/from16 v14, p2

    invoke-direct/range {v10 .. v16}, Lm49;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/util/Set;I)V

    new-instance v0, Lpsg;

    new-array v5, v7, [Lm49;

    const/4 v11, 0x0

    aput-object v2, v5, v11

    aput-object v10, v5, v8

    invoke-static {v5}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lpsg;-><init>(Ljava/util/List;)V

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v2

    move-object/from16 v5, p4

    :try_start_1
    iput-object v5, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->j:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    iput-object v2, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->k:Lpe7;
    :try_end_1
    .catch Ltwg; {:try_start_1 .. :try_end_1} :catch_b
    .catch Losg; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    move/from16 v14, p2

    :try_start_2
    iput-boolean v14, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->l:Z

    iput v8, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->o:I

    move-object/from16 v8, p1

    invoke-static {v8, v0, v3}, Lpq1;->b(Landroid/content/Context;Lpsg;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ltwg; {:try_start_2 .. :try_end_2} :catch_8
    .catch Losg; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    if-ne v0, v4, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v8, v2

    move-object v10, v5

    move-object v2, v0

    :goto_5
    :try_start_3
    check-cast v2, Lqsg;

    invoke-virtual {v1, v2, v8, v10}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->e(Lqsg;Lpe7;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;)V
    :try_end_3
    .catch Ltwg; {:try_start_3 .. :try_end_3} :catch_5
    .catch Losg; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_c

    :catch_3
    move-exception v0

    goto/16 :goto_1

    :catch_4
    move-exception v0

    goto/16 :goto_2

    :catch_5
    move-exception v0

    goto/16 :goto_3

    :catch_6
    move-exception v0

    :goto_6
    move-object v8, v2

    goto :goto_9

    :catch_7
    move-exception v0

    :goto_7
    move-object v8, v2

    goto :goto_a

    :catch_8
    move-exception v0

    :goto_8
    move-object v8, v2

    goto :goto_b

    :catch_9
    move-exception v0

    move/from16 v14, p2

    goto :goto_6

    :catch_a
    move-exception v0

    move/from16 v14, p2

    goto :goto_7

    :catch_b
    move-exception v0

    move/from16 v14, p2

    goto :goto_8

    :goto_9
    const-string v2, "unknown error"

    invoke-virtual {v1, v2, v0, v5}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;)V

    new-instance v1, Lrn2;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_a
    const-string v2, "Request credentials was failed"

    invoke-virtual {v1, v2, v0, v5}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;)V

    new-instance v1, Lrn2;

    invoke-direct {v1, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_b
    const-string v2, "Request for public key was failed"

    invoke-virtual {v1, v2, v0, v5}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;)V

    new-instance v1, Lrn2;

    invoke-direct {v1, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    :goto_c
    iput-object v9, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->j:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    iput-object v9, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->k:Lpe7;

    iput-boolean v14, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->l:Z

    iput v7, v3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->o:I

    invoke-virtual {v8, v3}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lsv8;->a:Lsv8;

    if-ne v2, v4, :cond_7

    :goto_d
    return-object v4

    :cond_7
    :goto_e
    check-cast v2, Lxxx;

    iget-object v0, v2, Lxxx;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Landroid/content/Context;Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;-><init>(Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->k:Lpe7;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->j:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch La29; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lc29; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :catch_1
    move-exception p2

    goto/16 :goto_3

    :catch_2
    move-exception p2

    goto/16 :goto_4

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lpq1;

    invoke-direct {p4, p1, v3}, Lpq1;-><init>(Landroid/content/Context;I)V

    const/16 v2, 0x313f

    neg-int v2, v2

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    const/16 v6, 0x8

    if-eqz v2, :cond_4

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v7, "Start save credential in Credential Manager"

    invoke-static {v2, v5, v7, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v2, p2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;->c:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v6

    new-instance v7, Ll39;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;->b:Ljava/lang/String;

    invoke-direct {v7, p2, v2}, Ll39;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iput-object p3, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->j:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->k:Lpe7;

    iput v4, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->n:I

    invoke-virtual {p4, p1, v7, v0}, Lpq1;->a(Landroid/content/Context;Ld29;Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch La29; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lc29; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object p1, v6

    :goto_1
    :try_start_2
    iget-object p2, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->a:Lio/appmetrica/analytics/IReporterYandex;

    sget-object p4, Lcom/yandex/21/passport/internal/report/u5;->d:Lcom/yandex/21/passport/internal/report/u5;

    invoke-virtual {p4}, Lr5f;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v2, "from"

    iget-object v4, p3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {p2, p4, v2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lucj;->a0(Ljava/lang/Object;)Z
    :try_end_2
    .catch La29; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lc29; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_3
    move-exception p0

    move-object p1, v6

    goto :goto_2

    :catch_4
    move-exception p2

    move-object p1, v6

    goto :goto_3

    :catch_5
    move-exception p2

    move-object p1, v6

    goto :goto_4

    :goto_2
    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    const-string p3, "unknown error"

    invoke-static {p2, v5, p3, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_3
    const-string p4, "Save credentials was failed"

    invoke-virtual {p0, p4, p2, p3}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_4
    const-string p4, "User cancelled the save"

    invoke-virtual {p0, p4, p2, p3}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lucj;->a0(Ljava/lang/Object;)Z

    :goto_5
    iput-object v5, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->j:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->k:Lpe7;

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/j;->n:I

    invoke-virtual {p1, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, v1, :cond_8

    :goto_6
    return-object v1

    :cond_8
    return-object p0

    :cond_9
    :goto_7
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "Password from Credentials is null or empty"

    invoke-static {p0, v5, p1, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
