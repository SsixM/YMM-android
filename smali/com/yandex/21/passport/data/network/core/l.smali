.class public final Lcom/yandex/21/passport/data/network/core/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/analytics/f;

.field public final b:Lcom/yandex/21/passport/common/a;

.field public final c:Lcom/yandex/21/passport/internal/report/e;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/l;->a:Lcom/yandex/21/passport/common/analytics/f;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/core/l;->b:Lcom/yandex/21/passport/common/a;

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/core/l;->c:Lcom/yandex/21/passport/internal/report/e;

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/l;->d:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/l;->e:Ljava/lang/String;

    check-cast p2, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/l;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/l;->g:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Android "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    const/16 p3, 0x4826

    or-int/lit8 p3, p3, 0x2a

    or-int/lit8 p3, p3, 0x18

    const/16 p3, 0x29

    invoke-static {p1, p2, p3}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/l;->h:Ljava/lang/String;

    const-string p1, "7.54.1(754014992)"

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/l;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/network/r;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/core/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/core/i;

    iget v1, v0, Lcom/yandex/21/passport/data/network/core/i;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/core/i;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/core/i;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/core/i;-><init>(Lcom/yandex/21/passport/data/network/core/l;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/core/i;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/core/i;->m:I

    const/4 v3, 0x0

    const v4, 0x7e5f4e27

    move v4, v4

    add-int/lit8 v4, v4, 0x7

    xor-int/lit16 v4, v4, 0x7245

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/data/network/core/i;->j:Lcom/yandex/21/passport/common/network/r;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p2, "manufacturer"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->d:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "model"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_platform"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->h:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "am_version_name"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->i:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_id"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_version_name"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "am_app"

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/core/l;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yandex/21/passport/data/network/core/i;->j:Lcom/yandex/21/passport/common/network/r;

    iput v4, v0, Lcom/yandex/21/passport/data/network/core/i;->m:I

    const/4 p2, 0x5

    const/16 v2, 0xb

    invoke-static {v3, p2, v3, v2}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v6

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/core/l;->a:Lcom/yandex/21/passport/common/analytics/f;

    invoke-virtual {p2, v6, v7, v0}, Lcom/yandex/21/passport/common/analytics/f;->a(JLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/21/passport/common/analytics/b;

    iget-object v0, p2, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/yandex/21/passport/common/analytics/b;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    const-string v2, "deviceid"

    invoke-virtual {p1, v2, v0}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    if-nez p2, :cond_5

    move-object p2, v5

    :cond_5
    const-string v0, "device_id"

    invoke-virtual {p1, v0, p2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_6

    move-object p2, v5

    goto :goto_2

    :cond_6
    move-object p2, v1

    :goto_2
    const-string v0, "uuid"

    invoke-virtual {p1, v0, p2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, v1

    :goto_3
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/core/l;->b:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "request_id"

    invoke-virtual {p1, v0, p2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/core/l;->c:Lcom/yandex/21/passport/internal/report/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/e;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_8

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/common/network/o;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/core/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/core/j;

    iget v1, v0, Lcom/yandex/21/passport/data/network/core/j;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/core/j;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/core/j;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/core/j;-><init>(Lcom/yandex/21/passport/data/network/core/l;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/core/j;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/core/j;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/data/network/core/j;->j:Lcom/yandex/21/passport/common/network/o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p2, "manufacturer"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->d:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "model"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_platform"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->h:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "am_version_name"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->i:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_id"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_version_name"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "am_app"

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/core/l;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yandex/21/passport/data/network/core/j;->j:Lcom/yandex/21/passport/common/network/o;

    iput v4, v0, Lcom/yandex/21/passport/data/network/core/j;->m:I

    const/4 p2, 0x5

    const/16 v2, 0xb

    invoke-static {v3, p2, v3, v2}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v6

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/core/l;->a:Lcom/yandex/21/passport/common/analytics/f;

    invoke-virtual {p2, v6, v7, v0}, Lcom/yandex/21/passport/common/analytics/f;->a(JLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/21/passport/common/analytics/b;

    iget-object v0, p2, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/yandex/21/passport/common/analytics/b;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    const-string v2, "deviceid"

    invoke-virtual {p1, v2, v0}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    if-nez p2, :cond_5

    move-object p2, v5

    :cond_5
    const-string v0, "device_id"

    invoke-virtual {p1, v0, p2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_6

    move-object p2, v5

    goto :goto_2

    :cond_6
    move-object p2, v1

    :goto_2
    const-string v0, "uuid"

    invoke-virtual {p1, v0, p2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x43ea

    xor-int/lit8 p2, p2, 0xa

    and-int/lit8 p2, p2, 0x70

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, v1

    :goto_3
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/core/l;->b:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "request_id"

    invoke-virtual {p1, v0, p2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/core/l;->c:Lcom/yandex/21/passport/internal/report/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/e;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_8

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lf4i;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/core/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/core/k;

    iget v1, v0, Lcom/yandex/21/passport/data/network/core/k;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/core/k;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/core/k;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/core/k;-><init>(Lcom/yandex/21/passport/data/network/core/l;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/core/k;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/core/k;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/data/network/core/k;->j:Lf4i;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p2, "manufacturer"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->d:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x39b2

    and-int/lit8 p2, p2, 0x6d

    ushr-int/lit8 p2, p2, 0x47

    const-string p2, "model"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_platform"

    const-string v2, "android"

    invoke-virtual {p1, p2, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "am_version_name"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->i:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_id"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_version_name"

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/core/l;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "am_app"

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/core/l;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yandex/21/passport/data/network/core/k;->j:Lf4i;

    iput v3, v0, Lcom/yandex/21/passport/data/network/core/k;->m:I

    const/4 p2, 0x5

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-static {v3, p2, v3, v2}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v2

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/core/l;->a:Lcom/yandex/21/passport/common/analytics/f;

    invoke-virtual {p0, v2, v3, v0}, Lcom/yandex/21/passport/common/analytics/f;->a(JLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/21/passport/common/analytics/b;

    iget-object p0, p2, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    if-nez p0, :cond_4

    move-object p0, v4

    :cond_4
    const-string v0, "device_id"

    invoke-virtual {p1, v0, p0}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Lcom/yandex/21/passport/common/analytics/b;->b:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, p0

    :goto_2
    const-string p0, "uuid"

    invoke-virtual {p1, p0, v4}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/core/l;->g:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/core/l;->f:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/high16 v5, 0x31820000

    neg-int v5, v5

    const v5, 0x4e2b03b8    # 7.172869E8f

    const/16 v5, 0x3e

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
