.class public final Lcom/yandex/21/passport/internal/report/reporters/g1;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/g1;->b:Lcom/yandex/21/passport/internal/features/a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/g1;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->j:Lkg7;

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/4 v2, 0x1

    rsub-int v2, v2, 0x7411

    neg-int v2, v2

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/report/reporters/t;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/report/xe;

    invoke-virtual {p1, p3}, Lcom/yandex/21/passport/internal/report/reporters/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    const/4 p3, 0x1

    new-array p3, p3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v0, p3, v2

    invoke-static {p3}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p2, Lcom/yandex/21/passport/internal/report/w8;->d:Lcom/yandex/21/passport/internal/report/w8;

    new-array v0, v2, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lcom/yandex/21/passport/internal/report/bf;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {p0, p2, p3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/report/reporters/t;->b(Lcom/yandex/21/passport/internal/report/reporters/t;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/internal/report/x8;->d:Lcom/yandex/21/passport/internal/report/x8;

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v2, 0x1a

    invoke-direct {v1, p5, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p5, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v2, 0xb

    invoke-direct {p5, p1, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/g;

    const/16 v2, 0x9

    invoke-direct {p1, p4, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/g;

    const-string v2, "false"

    const/16 v3, 0x8

    invoke-direct {p4, v2, v3}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/we;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {v2, p3, p2}, Lcom/yandex/21/passport/internal/report/we;-><init>(ILjava/lang/Long;)V

    const/4 p2, 0x5

    new-array p2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p2, p3

    const/high16 p3, 0x60940000

    neg-int p3, p3

    xor-int/lit8 p3, p3, 0x4f

    xor-int/lit8 p3, p3, 0x6a

    const/4 p3, 0x1

    aput-object p5, p2, p3

    const/4 p3, 0x2

    aput-object p1, p2, p3

    const/4 p1, 0x3

    aput-object p4, p2, p1

    const/4 p1, 0x4

    aput-object v2, p2, p1

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final n(JLjava/lang/Long;ZLcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/Long;)V
    .locals 3

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/d9;->d:Lcom/yandex/21/passport/internal/report/d9;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {p1, p3}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/Long;)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/g;

    const/16 p3, 0x15

    invoke-direct {p2, p3, p4}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/g;

    invoke-virtual {p5}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->f()Ljava/lang/String;

    move-result-object p4

    const/16 v2, 0x9

    invoke-direct {p3, p4, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/g;

    invoke-virtual {p5}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->e()Ljava/lang/String;

    move-result-object p5

    const/16 v2, 0x8

    invoke-direct {p4, p5, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance p5, Lcom/yandex/21/passport/internal/report/we;

    const/4 v2, 0x0

    invoke-direct {p5, v2, p6}, Lcom/yandex/21/passport/internal/report/we;-><init>(ILjava/lang/Long;)V

    const/4 p6, 0x6

    new-array p6, p6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p6, v2

    const/4 v1, 0x1

    aput-object p1, p6, v1

    const/4 p1, 0x2

    aput-object p2, p6, p1

    const/4 p1, 0x3

    aput-object p3, p6, p1

    const/16 p1, 0xd58

    shl-int/lit8 p1, p1, 0x18

    xor-int/lit8 p1, p1, 0x25

    xor-int/lit8 p1, p1, 0x36

    const/4 p1, 0x4

    aput-object p4, p6, p1

    const/4 p1, 0x5

    aput-object p5, p6, p1

    invoke-virtual {p0, v0, p6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final o(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/internal/report/d9;->d:Lcom/yandex/21/passport/internal/report/d9;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v2, 0xb

    invoke-direct {v1, p3, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/g;

    const/16 v2, 0x9

    invoke-direct {p3, p4, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/g;

    const-string v2, "false"

    nop

    const/16 v3, 0x3b1f

    or-int/lit8 v3, v3, 0xd

    const/16 v3, 0x8

    invoke-direct {p4, v2, v3}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/we;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v2, p2, p1}, Lcom/yandex/21/passport/internal/report/we;-><init>(ILjava/lang/Long;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p1, p2

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const/4 p2, 0x2

    aput-object p4, p1, p2

    const/4 p2, 0x3

    aput-object v2, p1, p2

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final p(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/internal/report/j9;->d:Lcom/yandex/21/passport/internal/report/j9;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x1c

    const/16 v2, 0xb

    invoke-direct {v1, p2, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/g;

    const/16 v2, 0x9

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/g;

    const-string v2, "false"

    const/16 v3, 0x8

    invoke-direct {p3, v2, v3}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/we;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Lcom/yandex/21/passport/internal/report/we;-><init>(ILjava/lang/Long;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p1, v3

    const/4 v1, 0x1

    aput-object p2, p1, v1

    const/4 p2, 0x2

    aput-object p3, p1, p2

    const/4 p2, 0x3

    aput-object v2, p1, p2

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
