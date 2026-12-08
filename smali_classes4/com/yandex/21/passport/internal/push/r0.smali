.class public final Lcom/yandex/21/passport/internal/push/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/push/r;


# static fields
.field public static final e:Lcom/yandex/21/passport/internal/push/s;

.field public static volatile f:Lcom/yandex/21/passport/internal/push/r0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2051

    nop

    mul-int/lit16 v0, v0, 0x3457

    new-instance v0, Lcom/yandex/21/passport/internal/push/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/push/r0;->e:Lcom/yandex/21/passport/internal/push/s;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luf2;

    invoke-direct {v0, p0}, Luf2;-><init>(Lcom/yandex/21/passport/internal/push/r0;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/push/r0;->a:Ljava/lang/Object;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/util/j;

    invoke-direct {v1, p1, v0}, Lcom/yandex/21/passport/internal/ui/util/j;-><init>(Landroid/content/Context;Lkv8;)V

    new-instance v0, Lcom/yandex/21/passport/api/exception/l;

    const/4 v1, 0x4

    neg-int v1, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/push/r0;->b:Ljava/lang/Object;

    new-instance v0, Lcom/yandex/21/passport/api/exception/l;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Lam2;

    invoke-direct {v0, p1, v1}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/push/r0;->c:Ljava/io/Serializable;

    new-instance v0, Lcom/yandex/21/passport/internal/push/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/push/p0;-><init>(Lcom/yandex/21/passport/internal/push/r0;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Lcom/yandex/21/passport/internal/push/q0;

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/internal/push/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/r0;->d:Ljava/io/Serializable;

    new-instance p1, Lcom/yandex/21/passport/internal/push/p0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/yandex/21/passport/internal/push/p0;-><init>(Lcom/yandex/21/passport/internal/push/r0;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lcom/yandex/21/passport/internal/push/p0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/yandex/21/passport/internal/push/p0;-><init>(Lcom/yandex/21/passport/internal/push/r0;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lcom/yandex/21/passport/internal/push/p0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/yandex/21/passport/internal/push/p0;-><init>(Lcom/yandex/21/passport/internal/push/r0;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lcom/yandex/21/passport/internal/push/p0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/yandex/21/passport/internal/push/p0;-><init>(Lcom/yandex/21/passport/internal/push/r0;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/push/g;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/api/q2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/r0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/r0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/push/r0;->c:Ljava/io/Serializable;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/push/r0;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x162f

    and-int/lit16 v0, v0, 0x5298

    nop

    move v0, v0

    const-string v0, "7.54.1"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/r0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/storage/k;

    instance-of v2, p1, Lcom/yandex/21/passport/internal/push/t;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/push/t;

    iget v3, v2, Lcom/yandex/21/passport/internal/push/t;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/push/t;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/push/t;

    check-cast p1, Lbn8;

    invoke-direct {v2, p0, p1}, Lcom/yandex/21/passport/internal/push/t;-><init>(Lcom/yandex/21/passport/internal/push/r0;Lbn8;)V

    :goto_0
    iget-object p1, v2, Lcom/yandex/21/passport/internal/push/t;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/push/t;->l:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/r0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/push/g;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/push/r0;->c:Ljava/io/Serializable;

    check-cast v4, Lcom/yandex/21/passport/api/q2;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/r0;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iput v5, v2, Lcom/yandex/21/passport/internal/push/t;->l:I

    invoke-virtual {p1, v4, p0, v2}, Lcom/yandex/21/passport/internal/push/g;->g(Lcom/yandex/21/passport/api/q2;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    iget-object p0, v1, Lcom/yandex/21/passport/internal/storage/k;->b:Ln420;

    sget-object p1, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {p0, v1, v3}, Ln420;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v1, Lcom/yandex/21/passport/internal/storage/k;->b:Ln420;

    aget-object p1, p1, v2

    invoke-virtual {p0, v1, p1, v0}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public b(Lcom/yandex/21/passport/internal/push/PushPayload;)V
    .locals 8

    sget-object v0, Lcom/yandex/21/passport/internal/report/kb;->d:Lcom/yandex/21/passport/internal/report/kb;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/properties/h;->s(Lcom/yandex/21/passport/internal/push/PushPayload;)Z

    move-result v1

    iget-wide v2, p1, Lcom/yandex/21/passport/internal/push/PushPayload;->f:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const v4, 0x6c8def1e

    const-string v4, "uid"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/yandex/21/passport/internal/push/PushPayload;->g:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v5, Lkotlin/Pair;

    const-string v6, "push_id"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/yandex/21/passport/internal/push/PushPayload;->p:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/yandex/21/passport/internal/properties/h;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v6

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string v7, "track_id"

    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v7, "is_actual"

    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v2, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/push/r0;->c(Lr5f;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/r0;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6o;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lr5f;Ljava/util/Map;)V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->a:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x2

    neg-int v3, v3

    rsub-int v3, v3, 0xeb0

    const-string v3, "[METRICA EVENT]"

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/r0;->c:Ljava/io/Serializable;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/IReporterYandex;

    invoke-virtual {p1}, Lr5f;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
