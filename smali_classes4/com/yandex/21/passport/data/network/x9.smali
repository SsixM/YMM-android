.class public Lcom/yandex/21/passport/data/network/x9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/e;
.implements Lcom/yandex/21/passport/common/logger/d;
.implements Lcom/yandex/21/passport/internal/methods/f;
.implements Lcom/yandex/21/passport/sloth/command/r;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xd40000

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m(Lcom/yandex/21/passport/common/logger/b;)Lcom/yandex/21/passport/api/u0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    nop

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/api/u0;->g:Lcom/yandex/21/passport/api/u0;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/api/u0;->f:Lcom/yandex/21/passport/api/u0;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/api/u0;->e:Lcom/yandex/21/passport/api/u0;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yandex/21/passport/api/u0;->d:Lcom/yandex/21/passport/api/u0;

    return-object p0

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/api/u0;->c:Lcom/yandex/21/passport/api/u0;

    return-object p0

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/api/u0;->b:Lcom/yandex/21/passport/api/u0;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/api/v0;

    invoke-static {p1}, Lcom/yandex/21/passport/data/network/x9;->m(Lcom/yandex/21/passport/common/logger/b;)Lcom/yandex/21/passport/api/u0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/21/passport/api/v0;->d(Lcom/yandex/21/passport/api/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Leux;)Lcom/yandex/21/passport/common/network/i;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/common/network/i;->Companion:Lcom/yandex/21/passport/common/network/d;

    sget-object v3, Lcom/yandex/21/passport/data/network/aa;->Companion:Lcom/yandex/21/passport/data/network/z9;

    invoke-virtual {v3}, Lcom/yandex/21/passport/data/network/z9;->serializer()Lsjj;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/common/network/w;->Companion:Lcom/yandex/21/passport/common/network/v;

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/network/v;->serializer()Lsjj;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yandex/21/passport/common/network/d;->serializer(Lsjj;Lsjj;)Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {v1, v0, v2}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/network/i;

    new-instance v2, Lwp30;

    const/high16 v3, 0x49310000    # 724992.0f

    rsub-int/lit8 v3, v3, 0x22

    add-int/lit8 v3, v3, 0x2f

    const/16 v3, 0x19

    invoke-direct {v2, v3, v0, p1, p0}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Landroidx/core/app/t;->o(Lcom/yandex/21/passport/common/network/i;Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/common/network/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/sloth/command/data/c;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/x9;->l(Lcom/yandex/21/passport/sloth/command/data/c;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/api/v0;

    invoke-static {p1}, Lcom/yandex/21/passport/data/network/x9;->m(Lcom/yandex/21/passport/common/logger/b;)Lcom/yandex/21/passport/api/u0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/21/passport/api/v0;->c(Lcom/yandex/21/passport/api/u0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic e(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/data/network/x9;->k(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f(Lcom/yandex/21/passport/legacy/lx/k;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public h()Lcom/yandex/21/passport/sloth/ui/b;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    const-class v2, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-static {v2, v1}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    const/16 v1, 0x9c1

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/b;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)V

    iput-object v2, v1, Lcom/yandex/21/passport/sloth/ui/b;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    new-instance v3, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)V

    iput-object v3, v1, Lcom/yandex/21/passport/sloth/ui/b;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    new-instance v4, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v3, v4, v6}, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;-><init>(Lv6w;Lv6w;Lycf;I)V

    invoke-static {v5}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/21/passport/sloth/ui/b;->c:Lv6w;

    sget-object v2, Lcom/yandex/21/passport/sloth/ui/c1;->a:Lcom/yandex/21/passport/sloth/ui/d1;

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/21/passport/sloth/ui/b;->d:Lv6w;

    iget-object v3, v1, Lcom/yandex/21/passport/sloth/ui/b;->c:Lv6w;

    iget-object v4, v1, Lcom/yandex/21/passport/sloth/ui/b;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/16 v7, 0x10

    invoke-direct {v5, v3, v4, v2, v7}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v5}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/21/passport/sloth/ui/b;->e:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)V

    iget-object v3, v1, Lcom/yandex/21/passport/sloth/ui/b;->d:Lv6w;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    invoke-direct {v4, v2, v3, v7}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v12

    new-instance v13, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    const/4 v2, 0x2

    invoke-direct {v13, v0, v2}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)V

    iget-object v10, v1, Lcom/yandex/21/passport/sloth/ui/b;->e:Lv6w;

    iget-object v15, v1, Lcom/yandex/21/passport/sloth/ui/b;->d:Lv6w;

    new-instance v14, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/16 v2, 0x11

    invoke-direct {v14, v10, v12, v15, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    new-instance v2, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)V

    new-instance v3, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)V

    new-instance v4, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)V

    new-instance v5, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    const/16 v7, 0x8

    invoke-direct {v5, v0, v7}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)V

    new-instance v7, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    invoke-direct {v7, v0, v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)V

    iget-object v9, v1, Lcom/yandex/21/passport/sloth/ui/b;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    iget-object v11, v1, Lcom/yandex/21/passport/sloth/ui/b;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    new-instance v8, Lcom/yandex/21/passport/sloth/ui/a0;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-direct/range {v8 .. v20}, Lcom/yandex/21/passport/sloth/ui/a0;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lcom/yandex/21/passport/sloth/ui/dependencies/n;Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;Lv6w;Lcom/yandex/21/passport/sloth/ui/dependencies/n;Lcom/yandex/21/passport/sloth/ui/dependencies/n;Lcom/yandex/21/passport/sloth/ui/dependencies/n;Lcom/yandex/21/passport/sloth/ui/dependencies/n;Lcom/yandex/21/passport/sloth/ui/dependencies/n;)V

    invoke-static {v8}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/ui/b;->f:Lv6w;

    return-object v1
.end method

.method public i()V
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x7241154c

    move v1, v1

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x653e

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/yandex/21/passport/legacy/lx/k;

    invoke-virtual {v2}, Lcom/yandex/21/passport/legacy/lx/k;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public isEnabled()Z
    .locals 0

    const/high16 p0, 0x76d80000

    and-int/lit8 p0, p0, 0xd

    const/4 p0, 0x1

    return p0
.end method

.method public j(Z)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/i;->q(Z)V

    return-void
.end method

.method public k(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/high16 v0, 0x69f50000

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x7f

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l(Lcom/yandex/21/passport/sloth/command/data/c;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/command/performers/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/command/performers/f;

    iget v1, v0, Lcom/yandex/21/passport/sloth/command/performers/f;->l:I

    const/16 v2, 0x18db

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/command/performers/f;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/performers/f;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/command/performers/f;-><init>(Lcom/yandex/21/passport/data/network/x9;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/command/performers/f;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/command/performers/f;->l:I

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

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/v;

    new-instance p2, Lcom/yandex/21/passport/sloth/y;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/c;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/sloth/y;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/sloth/command/performers/f;->l:I

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lcom/yandex/21/passport/sloth/command/v;->c:Lcom/yandex/21/passport/sloth/command/v;

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
