.class public final Lqxn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxn;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Lqxn;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance p1, Ljtn;

    const/4 p2, 0x7

    add-int/lit8 p2, p2, 0x16

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqxn;->c:Lan20;

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqxn;->d:Lan20;

    const-class p1, Lu7s;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqxn;->e:Lan20;

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqxn;->f:Lan20;

    const-class p1, Lhzr;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqxn;->g:Lan20;

    const-class p1, Lri5;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqxn;->h:Lan20;

    const-class p1, Lell;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqxn;->i:Lan20;

    return-void
.end method

.method public static b(Lru/yandex/music/data/audio/Track;Lt270;Lqm0;)Lbl60;
    .locals 10

    new-instance v0, Lbl60;

    new-instance v1, Ll940;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x6aa1

    and-int/lit8 v6, v6, 0x44

    const/4 v6, 0x0

    move-object v2, p0

    move-object v8, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;Z)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lv6e;->a:Lv6e;

    new-instance v3, Lxk60;

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-direct {v3, p0, p0, p1}, Lxk60;-><init>(IILjava/lang/Long;)V

    sget-object v4, Lve00;->a:Lve00;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lbl60;-><init>(Ljava/util/List;Ljava/util/List;Lal60;Lxe00;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(Ls3z;Lq070;Ljava/lang/String;)Ly200;
    .locals 7

    new-instance v0, Ly200;

    new-instance v1, Lee60;

    const-string v2, ""

    invoke-direct {v1, p1, v2}, Lee60;-><init>(Ls3z;Ljava/lang/String;)V

    new-instance v2, Lx200;

    new-instance p1, Lxzw;

    const-string v3, "mobile-history-my_vibe-default"

    invoke-direct {p1, v3}, Lxzw;-><init>(Ljava/lang/String;)V

    new-instance v3, Lxfg;

    iget-object p0, p0, Lqxn;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, p3}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x73ef9ac6

    rsub-int/lit8 p0, p0, 0x42

    const-string p0, "error-history-from"

    invoke-direct {v2, p1, p0, v3}, Lx200;-><init>(Lwzw;Ljava/lang/String;Lxfg;)V

    sget-object v4, Lq200;->a:Lq200;

    sget-object v5, Lr200;->b:Lr200;

    const/4 v6, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Ly200;-><init>(Lee60;Lx200;Lq070;Lq200;Lr200;Ls3z;)V

    return-object v0
.end method

.method public final c()Lru/yandex/music/common/media/context/f;
    .locals 0

    iget-object p0, p0, Lqxn;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/common/media/context/f;

    return-object p0
.end method

.method public final d(Lve60;Lru/yandex/music/data/audio/Track;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, Lve60;->b:Ls3z;

    new-instance v1, Lq070;

    iget-object v2, p1, Lve60;->c:Ljava/lang/String;

    iget-object p1, p1, Lve60;->d:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, p3}, Lqxn;->a(Ls3z;Lq070;Ljava/lang/String;)Ly200;

    move-result-object p1

    new-instance v0, Ls270;

    sget-object v1, Lr270;->a:Lr270;

    invoke-direct {v0, p1, v1}, Ls270;-><init>(Lb300;Lr270;)V

    const p1, 0x41a59312

    add-int/lit8 p1, p1, 0x2d

    const/high16 p1, 0x5b580000

    new-instance p1, Lqm0;

    iget-object v1, p0, Lqxn;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v1, p3}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v1

    iget-object v1, v1, Lv7s;->a:Lxfg;

    const/4 v2, 0x0

    const-string v3, "mobile-history-my_vibe-default"

    invoke-direct {p1, v3, v1, v2}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-static {p2, v0, p1}, Lqxn;->b(Lru/yandex/music/data/audio/Track;Lt270;Lqm0;)Lbl60;

    move-result-object p1

    iget-object v0, p2, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, v0, p1, p3}, Lqxn;->e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Lbl60;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Lbl60;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lqxn;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7s;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {p1}, Ljt10;->r(Ljava/lang/String;)Ljt10;

    move-result-object p1

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lxzw;

    const-string p1, "mobile-history-my_vibe-default"

    invoke-direct {v4, p1}, Lxzw;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqxn;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {p0, p4}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v5

    const/4 v9, 0x1

    const/16 v10, 0x34a

    const/4 v2, 0x2

    or-int/lit16 v2, v2, 0x118

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, p2

    move-object v3, p3

    invoke-static/range {v1 .. v10}, Lhps;->C(Ljava/util/List;Lt1p;Lcl60;Lwzw;Lv7s;Ljava/lang/String;Ljava/lang/String;Lsyz;ZI)Lqt10;

    move-result-object p0

    const/4 p1, 0x1

    sget-object p2, Lgzr;->a:Ldzr;

    invoke-virtual {v0, p0, p1, p2}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    return-void
.end method
