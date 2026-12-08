.class public final Lxc5;
.super Ljava/lang/Object;

# interfaces
.implements Lwc5;


# instance fields
.field public final a:Lcd5;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lvc5;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lcd5;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lvc5;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc5;->a:Lcd5;

    iput-object p2, p0, Lxc5;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Lxc5;->c:Lvc5;

    iget-object p1, p1, Lcd5;->j:Llp10;

    iput-object p1, p0, Lxc5;->d:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Lxc5;->a:Lcd5;

    iget-object p0, p0, Lcd5;->d:Lsrh;

    iget-object p0, p0, Lsrh;->c:Llp10;

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lxc5;->a:Lcd5;

    iget-object v1, v0, Lcd5;->i:Lic5;

    invoke-interface {v1}, Lic5;->b()Lk94;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lk94;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxc5;->c:Lvc5;

    invoke-interface {p0, v2}, Lvc5;->a(Ljava/lang/String;)V

    iget-object p0, v0, Lcd5;->f:Lo94;

    const v0, 0x77f14f02

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v0, v2}, Lo94;->d(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Lce5;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lce5;->a()Lru/yandex/music/data/domainitem/EntityDomainItem;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxc5;->c:Lvc5;

    invoke-interface {v0, p1}, Lvc5;->e(Lru/yandex/music/data/domainitem/EntityDomainItem;)V

    iget-object p0, p0, Lxc5;->a:Lcd5;

    iget-object p0, p0, Lcd5;->f:Lo94;

    const/16 v0, 0x6e09

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x72e2

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lve60;Lrv8;Ld8s;Lfq60;Lbq60;ILgq60;)Lzp60;
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lve60;->b:Ls3z;

    invoke-static {v0}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Lwf;

    const/16 v0, 0x754a

    or-int/lit8 v0, v0, 0x44

    const v0, 0x7fa2273e

    const/4 v0, 0x6

    move/from16 v1, p6

    invoke-direct {v9, p0, p1, v1, v0}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v7, p0, Lxc5;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v10, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v6, p4

    move-object/from16 v5, p5

    invoke-static/range {v1 .. v10}, Lozr;->z(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leq60;

    move-result-object p0

    return-object p0
.end method

.method public final f(ZLce5;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p4}, Llg8;->L(Lce5;ILjava/lang/String;)Lhk0;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lxc5;->a:Lcd5;

    iget-object p0, p0, Lcd5;->f:Lo94;

    invoke-virtual {p0, p2, p1}, Lo94;->h(Lhk0;Z)V

    return-void
.end method

.method public final g(Lce5;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxc5;->c:Lvc5;

    invoke-interface {p0, p1}, Lvc5;->g(Lce5;)V

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lxc5;->d:Llp10;

    return-object p0
.end method
