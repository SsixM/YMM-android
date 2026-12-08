.class public final Lt210;
.super Ljava/lang/Object;

# interfaces
.implements Lgli;


# instance fields
.field public final a:Lo210;

.field public final b:Ls210;

.field public final c:Li16;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lo210;Ls210;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt210;->a:Lo210;

    iput-object p2, p0, Lt210;->b:Ls210;

    const-class p1, Lt210;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    iput-object p1, p0, Lt210;->c:Li16;

    const/4 p1, 0x2

    new-array p1, p1, [Lwli;

    sget-object p2, Luli;->a:Luli;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/16 p2, 0x4923

    ushr-int/lit8 p2, p2, 0x36

    sget-object p2, Lvli;->a:Lvli;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lt210;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(ILak7;)V
    .locals 9

    iget-object v0, p0, Lt210;->b:Ls210;

    sget-object v1, Lyj7;->a:Ldqh;

    check-cast p2, Lgk7;

    const v2, -0x3e117f61

    invoke-virtual {p2, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, p1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, p1

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const v6, 0xfdf6e2b

    neg-int v6, v6

    move v6, v6

    const/4 v6, 0x1

    if-eq v4, v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {p2, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    const/16 v3, 0x1a

    if-eqz v2, :cond_7

    sget-object v2, Lhbk;->ON_START:Lhbk;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3

    if-ne v7, v1, :cond_4

    :cond_3
    new-instance v7, Lexz;

    const/16 v4, 0x14

    invoke-direct {v7, v4, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v8, 0x6

    invoke-static {v2, v4, v7, p2, v8}, Lqz8;->j(Lhbk;Lybk;Lkotlin/jvm/functions/Function0;Lak7;I)V

    iget-object v2, v0, Ls210;->h:Llp10;

    invoke-static {v2, p2}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    iget-object v1, p0, Lt210;->a:Lo210;

    iget-object v1, v1, Lo210;->a:Lza0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lv210;

    const-class v8, Ls210;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls210;

    new-instance v8, Lxlk;

    invoke-direct {v8, v3}, Lxlk;-><init>(I)V

    invoke-direct {v7, v1, v8}, Lv210;-><init>(Ls210;Lxlk;)V

    invoke-virtual {p2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lv210;

    iget-boolean v0, v0, Ls210;->c:Z

    if-eqz v0, :cond_6

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move v6, v5

    :goto_3
    invoke-static {v7, v6, v4, p2, v5}, Lz1s;->d(Lv210;ZLyqn;Lak7;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lk4;

    invoke-direct {v0, p0, p1, v3}, Lk4;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public final d(Llla;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4691ba04

    shl-int/lit8 p0, p0, 0x70

    const/16 p0, 0x22

    invoke-static {p0}, Lvrm;->p(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llla;->x(J)F

    move-result p0

    const/high16 p1, 0x41200000    # 10.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x40800000    # 4.0f

    add-float/2addr p0, p1

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lt210;->d:Ljava/util/List;

    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const p0, 0x539933f0

    const-string p0, "smart_cache_restrictions_informer"

    return-object p0
.end method

.method public final getVisibility()Ljp10;
    .locals 0

    iget-object p0, p0, Lt210;->b:Ls210;

    iget-object p0, p0, Ls210;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final i()Ldjj;
    .locals 0

    iget-object p0, p0, Lt210;->c:Li16;

    return-object p0
.end method
