.class public final Ldkw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrv8;

.field public final c:Lchl;

.field public final d:Lgyy;

.field public final e:Lkk2;

.field public final f:Lgyy;

.field public final g:Lrc2;

.field public final h:Lk6o;

.field public final i:Lq6x;

.field public j:Lzp60;

.field public k:Lwk10;

.field public l:Z

.field public m:Lc1z;

.field public n:Lc1z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrv8;Lchl;Lgyy;Lkk2;Lgyy;Lrc2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkw;->a:Landroid/content/Context;

    iput-object p2, p0, Ldkw;->b:Lrv8;

    iput-object p3, p0, Ldkw;->c:Lchl;

    iput-object p4, p0, Ldkw;->d:Lgyy;

    iput-object p5, p0, Ldkw;->e:Lkk2;

    iput-object p6, p0, Ldkw;->f:Lgyy;

    iput-object p7, p0, Ldkw;->g:Lrc2;

    new-instance p1, Lakw;

    const-string p4, ""

    const/4 p5, 0x0

    invoke-direct {p1, p4, p5}, Lakw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Ldkw;->h:Lk6o;

    check-cast p3, Lfhl;

    iget-object p1, p3, Lfhl;->g:Llp10;

    const/16 p3, 0x7266

    or-int/lit8 p3, p3, 0x6a

    const/16 p3, 0x2cbb

    new-instance p3, Llps;

    const/16 p4, 0x1c

    invoke-direct {p3, p1, p4}, Llps;-><init>(Lqzf;I)V

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lssl;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lssl;->b:Lhhl;

    iget-object p5, p1, Lhhl;->a:Ljnl;

    :cond_0
    sget-object p1, Lua00;->a:Lby80;

    invoke-static {p3, p2, p1, p5}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ldkw;->i:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    iget-object v0, p0, Ldkw;->h:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkw;

    instance-of v1, v0, Lzjw;

    if-eqz v1, :cond_0

    check-cast v0, Lzjw;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lzjw;->c:Lumw;

    iget-object v1, p0, Ldkw;->c:Lchl;

    check-cast v1, Lfhl;

    invoke-virtual {v1}, Lfhl;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Ljfw;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v3, 0x0

    const-class v5, Ldkw;

    const-string v6, "playWave"

    const-string v7, "playWave()V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v4, Ldkw;->d:Lgyy;

    invoke-virtual {p0, v0, v2}, Lgyy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v4, p0

    if-eqz p1, :cond_4

    iget-object p0, v4, Ldkw;->e:Lkk2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lumw;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le1s;

    invoke-static {p1}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v2

    iget-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const v4, 0x5216225c

    move v4, v4

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1cec

    new-instance v4, Lo7s;

    iget-object p0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast p0, Luny;

    invoke-direct {v4, p0}, Lo7s;-><init>(Luny;)V

    new-instance v5, Lxzw;

    const-string p0, "radio-mobile-default"

    invoke-direct {v5, p0}, Lxzw;-><init>(Ljava/lang/String;)V

    sget-object p0, Lz0s;->a:Lz0s;

    new-instance v6, Lqyz;

    const/4 p0, 0x0

    invoke-direct {v6, p0}, Lqyz;-><init>(I)V

    const/16 v7, 0x150

    invoke-static/range {v1 .. v7}, Le1s;->x(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lxzw;Lqyz;I)V

    return-void

    :cond_4
    iget-object p0, v4, Ldkw;->j:Lzp60;

    if-nez p0, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-interface {p0}, Lzp60;->b()Ljp10;

    move-result-object p1

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgc60;

    invoke-interface {p0, p1}, Lzp60;->c(Lgc60;)V

    return-void
.end method
