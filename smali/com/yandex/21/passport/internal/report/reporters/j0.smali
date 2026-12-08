.class public final Lcom/yandex/21/passport/internal/report/reporters/j0;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/j0;->b:Lcom/yandex/21/passport/internal/features/a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/j0;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->H:Lkg7;

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/16 v2, 0x1371

    xor-int/lit8 v2, v2, 0x5e

    xor-int/lit16 v2, v2, 0x3c8f

    const v2, 0x74dc5e87

    const/16 v2, 0x1f

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ue;

    if-eqz p1, :cond_0

    iget-wide v1, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v1, 0x15

    invoke-direct {p1, p2, v1}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/a;

    const/16 v1, 0xb

    invoke-direct {p2, p3, v1}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 p3, 0x3

    new-array p3, p3, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    aput-object p1, p3, v0

    nop

    const/16 p1, 0xe96

    not-int p1, p1

    move p1, p1

    const/4 p1, 0x2

    aput-object p2, p3, p1

    invoke-static {p3}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p4, :cond_1

    new-instance p2, Lcom/yandex/21/passport/internal/report/a;

    const/16 p3, 0x1a

    invoke-direct {p2, p4, p3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p2, Lcom/yandex/21/passport/internal/report/r8;->d:Lcom/yandex/21/passport/internal/report/r8;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/n8;->d:Lcom/yandex/21/passport/internal/report/n8;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {v1, p3}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v2, 0x15

    invoke-direct {p3, p1, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v2, 0xb

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/g;

    const/16 v2, 0x9

    invoke-direct {p2, p5, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance p5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p5, p4}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    const/4 p4, 0x5

    new-array p4, p4, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p4, v2

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x20

    const/4 v1, 0x1

    aput-object p3, p4, v1

    const/4 p3, 0x2

    aput-object p1, p4, p3

    const/4 p1, 0x3

    aput-object p2, p4, p1

    const/4 p1, 0x4

    aput-object p5, p4, p1

    invoke-virtual {p0, v0, p4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/o8;->d:Lcom/yandex/21/passport/internal/report/o8;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {v1, p3}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v2, 0x15

    invoke-direct {p3, p1, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    nop

    const v2, 0x7a015ec7

    not-int v2, v2

    neg-int v2, v2

    const/16 v2, 0xb

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    const/4 v2, 0x5

    invoke-direct {p2, v2, p4}, Lcom/yandex/21/passport/internal/report/hf;-><init>(IZ)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/g;

    const/16 v3, 0x9

    invoke-direct {p4, p5, v3}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance p5, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v3, 0x11

    invoke-direct {p5, p6, v3}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 p6, 0x6

    new-array p6, p6, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v3, 0x0

    aput-object v1, p6, v3

    const/4 v1, 0x1

    aput-object p3, p6, v1

    const/4 p3, 0x2

    aput-object p1, p6, p3

    const/4 p1, 0x3

    aput-object p2, p6, p1

    const/4 p1, 0x4

    aput-object p4, p6, p1

    aput-object p5, p6, v2

    invoke-virtual {p0, v0, p6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final o(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/s8;->d:Lcom/yandex/21/passport/internal/report/s8;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    if-eqz p1, :cond_0

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v2, 0x14

    invoke-direct {p1, p4, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v2, 0x15

    invoke-direct {p4, p2, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/a;

    const/high16 v2, 0x73f70000

    or-int/lit16 v2, v2, 0x5df1

    const v2, 0x411eae02

    const/16 v2, 0xb

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 p3, 0x4

    new-array p3, p3, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p3, v2

    const/4 v1, 0x1

    aput-object p1, p3, v1

    const/4 p1, 0x2

    aput-object p4, p3, p1

    const/4 p1, 0x3

    aput-object p2, p3, p1

    invoke-virtual {p0, v0, p3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final p(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/p8;->d:Lcom/yandex/21/passport/internal/report/p8;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v2, 0x15

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/a;

    const/16 v2, 0xb

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const p3, 0x2d71fc03

    mul-int/lit8 p3, p3, 0xd

    and-int/lit8 p3, p3, 0xd

    add-int/lit8 p3, p3, 0xa

    new-instance p3, Lcom/yandex/21/passport/internal/report/g;

    const/16 v2, 0x9

    invoke-direct {p3, p4, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    const/4 p4, 0x4

    new-array p4, p4, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p4, v2

    const/4 v1, 0x1

    aput-object p1, p4, v1

    const/4 p1, 0x2

    aput-object p2, p4, p1

    const/4 p1, 0x3

    aput-object p3, p4, p1

    invoke-virtual {p0, v0, p4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
