.class public final Lcom/yandex/21/passport/sloth/command/performers/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/r;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/v;

.field public final b:Lcom/yandex/21/passport/sloth/a1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/a1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/a0;->a:Lcom/yandex/21/passport/sloth/v;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/performers/a0;->b:Lcom/yandex/21/passport/sloth/a1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/command/data/s0;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/command/performers/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/command/performers/z;

    iget v1, v0, Lcom/yandex/21/passport/sloth/command/performers/z;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/command/performers/z;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/performers/z;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/command/performers/z;-><init>(Lcom/yandex/21/passport/sloth/command/performers/a0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/command/performers/z;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/command/performers/z;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/yandex/21/passport/sloth/command/data/s0;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/command/data/s0;->b:Ljava/util/Map;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "conditions_met"

    const-string v6, "true"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/command/performers/a0;->b:Lcom/yandex/21/passport/sloth/a1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/yandex/21/passport/sloth/a1;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast v5, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v5, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-interface {v5, p2, v4}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/s0;->a:Ljava/lang/String;

    const-string p2, "pwl-metrics"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "page"

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance p2, Lcom/yandex/21/passport/sloth/r;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/sloth/r;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/sloth/command/performers/z;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/performers/a0;->a:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/sloth/v;->b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lcom/yandex/21/passport/sloth/command/v;->b:Lcom/yandex/21/passport/sloth/command/v;

    const/16 p1, 0x6efb

    nop

    ushr-int/lit8 p1, p1, 0x50

    const/16 p1, 0x236

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/sloth/command/data/s0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/command/performers/a0;->a(Lcom/yandex/21/passport/sloth/command/data/s0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
