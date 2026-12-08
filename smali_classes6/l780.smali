.class public final Ll780;
.super Ljava/lang/Object;

# interfaces
.implements Lj780;


# instance fields
.field public final a:Lv7f;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lf480;

.field public final d:Le1s;

.field public final e:Lsm8;

.field public final f:Levk;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;


# direct methods
.method public constructor <init>(Lv7f;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lf480;Le1s;Lan20;Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll780;->a:Lv7f;

    iput-object p2, p0, Ll780;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Ll780;->c:Lf480;

    iput-object p4, p0, Ll780;->d:Le1s;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ll780;->e:Lsm8;

    new-instance p1, Levk;

    const p2, 0x538c268e

    and-int/lit16 p2, p2, 0x69d1

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Levk;-><init>(Z)V

    iput-object p1, p0, Ll780;->f:Levk;

    iput-object p5, p0, Ll780;->g:Lan20;

    iput-object p8, p0, Ll780;->h:Lan20;

    iput-object p7, p0, Ll780;->i:Lan20;

    iput-object p6, p0, Ll780;->j:Lan20;

    iput-object p9, p0, Ll780;->k:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll780;->c:Lf480;

    sget-object v1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;->a:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;

    invoke-virtual {v0, v1}, Lf480;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lb200;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lb200;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ll780;->e:Lsm8;

    new-instance v0, Lz370;

    const/4 v2, 0x5

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, v2}, Lz370;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    iget-object v0, p0, Ll780;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7s;

    new-instance v2, Lrl;

    const/16 v3, 0x17

    invoke-direct {v2, p0, p1, v1, v3}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2}, Lu7s;->d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;

    return-void
.end method

.method public final b(Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;Ljava/lang/String;Lp7s;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll780;->c:Lf480;

    invoke-virtual {v0, p1}, Lf480;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ll780;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v3, p2}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v0

    instance-of v1, p1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Ll780;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p2, p1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    iget-object v1, p0, Ll780;->g:Lan20;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leee;

    check-cast p1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    iget-object p1, p1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    invoke-interface {p0, p1, p3, v0, v3}, Leee;->b(Lru/yandex/music/data/domainitem/EntityDomainItem;Lp7s;Lv7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lzp30;

    return-void

    :cond_1
    instance-of p2, p1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    if-eqz p2, :cond_2

    iget-object p0, p0, Ll780;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ly57;

    check-cast p1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    iget-object p0, p1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;->a:Ljava/util/List;

    invoke-static {p0}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v2

    const v5, 0x23b09942

    mul-int/lit16 v5, v5, 0x513

    const/16 v5, 0x75a1

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Ly57;->a(Ly57;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lp7s;Lv1x;I)V

    return-void

    :cond_2
    move-object v4, p3

    instance-of p0, p1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leee;

    check-cast p1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    iget-object p1, p1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    invoke-interface {p0, p1, v4, v0, v3}, Leee;->b(Lru/yandex/music/data/domainitem/EntityDomainItem;Lp7s;Lv7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lzp30;

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method
