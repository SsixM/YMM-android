.class public final Lcom/yandex/21/passport/internal/report/reporters/m;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public d:Lcom/yandex/21/passport/internal/properties/LoginProperties;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;Lcom/yandex/21/passport/internal/core/accounts/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/m;->b:Lcom/yandex/21/passport/internal/features/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/report/reporters/m;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/m;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->e:Lkg7;

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/16 v2, 0x13fe

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x4750

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/j4;->d:Lcom/yandex/21/passport/internal/report/j4;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Z)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/a;

    iget-boolean v4, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->b:Z

    invoke-direct {v2, v4}, Lcom/yandex/21/passport/internal/report/a;-><init>(Z)V

    const/4 v4, 0x2

    shr-int/lit8 v4, v4, 0x36

    new-instance v4, Lcom/yandex/21/passport/internal/report/g;

    iget-boolean v5, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->e:Z

    const/16 v6, 0x12

    invoke-direct {v4, v6, v5}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/g;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->g:Z

    const/4 v6, 0x6

    invoke-direct {v5, v6, p1}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p1, v3

    const/4 v1, 0x1

    aput-object v2, p1, v1

    const/4 v1, 0x2

    aput-object v4, p1, v1

    const/4 v1, 0x3

    aput-object v5, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final m(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/n4;->d:Lcom/yandex/21/passport/internal/report/n4;

    const/16 v1, 0x6416

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/d1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/d1;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/g1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/g1;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/i1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/i1;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/h1;

    if-nez v1, :cond_3

    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;->a:Ljava/lang/Throwable;

    invoke-direct {v5, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array p1, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p1, v3

    aput-object v5, p1, v2

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void

    :cond_1
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/g;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->c:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v5, p1}, Lcom/yandex/21/passport/internal/report/g;-><init>(Lcom/yandex/21/passport/api/w0;)V

    new-array p1, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p1, v3

    aput-object v5, p1, v2

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_0
    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    new-array p1, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p1, v3

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final n(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/reporters/m;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Lcom/yandex/21/passport/internal/report/a;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/a;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/internal/report/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/a;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    invoke-direct {v4, v5}, Lcom/yandex/21/passport/internal/report/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/a;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->e:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    invoke-direct {v5, p1}, Lcom/yandex/21/passport/internal/report/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;)V

    const p1, 0x69e49d9f

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v6, 0x0

    aput-object v2, p1, v6

    const/4 v2, 0x1

    aput-object v3, p1, v2

    const/4 v3, 0x2

    aput-object v4, p1, v3

    const/4 v3, 0x3

    aput-object v5, p1, v3

    invoke-static {p1}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/report/reporters/m;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-nez v3, :cond_0

    new-instance v2, Lcom/yandex/21/passport/internal/report/ue;

    invoke-direct {v2, v1, v6}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Z)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    new-instance v3, Lcom/yandex/21/passport/internal/report/ue;

    invoke-direct {v3, v1, v2}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Z)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object v2, Lcom/yandex/21/passport/internal/report/n4;->d:Lcom/yandex/21/passport/internal/report/n4;

    invoke-virtual {p0, v2, p1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/yandex/21/passport/internal/report/reporters/m;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    :cond_2
    return-void
.end method
