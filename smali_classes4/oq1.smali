.class public final Loq1;
.super Ljava/lang/Object;

# interfaces
.implements Lgli;


# instance fields
.field public final a:Lyjs;

.field public final b:Llli;

.field public final c:Lan20;

.field public final d:Ljava/lang/String;

.field public final e:Li16;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:F

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyjs;Llli;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq1;->a:Lyjs;

    iput-object p2, p0, Loq1;->b:Llli;

    new-instance p1, Lkq1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkq1;-><init>(Loq1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Loq1;->c:Lan20;

    const-string p2, "donation"

    iput-object p2, p0, Loq1;->d:Ljava/lang/String;

    const-class p2, Loq1;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    iput-object p2, p0, Loq1;->e:Li16;

    new-instance p2, Lkq1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lkq1;-><init>(Loq1;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Loq1;->f:Lan20;

    new-instance p2, Lkq1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lkq1;-><init>(Loq1;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Loq1;->g:Lan20;

    const/high16 p2, 0x41400000    # 12.0f

    iput p2, p0, Loq1;->h:F

    const p2, 0x4a1d18f

    mul-int/lit8 p2, p2, 0x6d

    sget-object p2, Lvli;->a:Lvli;

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Loq1;->i:Ljava/util/List;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkjs;

    iget-object p1, p1, Lkjs;->b:Llp10;

    new-instance p2, Ljo;

    const/16 v1, 0xb

    invoke-direct {p2, p1, v1}, Ljo;-><init>(Lqzf;I)V

    new-instance p1, Ld00;

    invoke-direct {p1, v0, p2}, Ld00;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lpa0;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, Lpa0;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lnah;->a:Lnah;

    invoke-static {p1, p0, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Llla;)Lqzf;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loq1;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjs;

    iget-object v0, v0, Lkjs;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzf;

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0xf72

    new-instance v1, Lpk2;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lpk2;-><init>(Lqzf;I)V

    new-instance v0, Lem;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, p0, p1}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(ILak7;)V
    .locals 10

    check-cast p2, Lgk7;

    const v0, -0xaab2e42

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x2

    not-int v1, v1

    nop

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Loq1;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lhhs;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_3

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v0

    check-cast v5, Lrv8;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4

    if-ne v6, v2, :cond_5

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Loq1;->a:Lyjs;

    invoke-virtual {v2}, Lyjs;->a()Lkjs;

    move-result-object v6

    iget-object v2, v2, Lyjs;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lljs;

    new-instance v9, Lpq1;

    invoke-direct {v9, v0, v3}, Lpq1;-><init>(Landroid/content/Context;C)V

    new-instance v4, Lrq1;

    invoke-direct/range {v4 .. v9}, Lrq1;-><init>(Lrv8;Lkjs;Lhhs;Lljs;Lpq1;)V

    invoke-virtual {p2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_5
    check-cast v6, Lrq1;

    invoke-static {v6, p2, v3}, Ls49;->b(Lrq1;Lak7;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lk4;

    invoke-direct {v0, p0, p1, v1}, Lk4;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public final d(Llla;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x18

    invoke-static {p0}, Lvrm;->p(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llla;->x(J)F

    move-result p0

    const/high16 p1, 0x41600000    # 14.0f

    add-float/2addr p0, p1

    const/16 p1, 0x574c

    xor-int/lit8 p1, p1, 0x7a

    ushr-int/lit8 p1, p1, 0x2c

    add-int/lit8 p1, p1, 0x73

    const/high16 p1, 0x40c00000    # 6.0f

    add-float/2addr p0, p1

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Loq1;->i:Ljava/util/List;

    return-object p0
.end method

.method public final g(Z)V
    .locals 2

    if-nez p1, :cond_2

    iget-object p0, p0, Loq1;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhhs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x158881de

    shr-int/lit8 p1, p1, 0x6b

    const/high16 p1, 0x42100000    # 36.0f

    sget-object p1, Lhhs;->d:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lhhs;->d:Ljava/lang/String;

    iget-object v1, p0, Lhhs;->c:Lali;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhhs;->a:Lcli;

    invoke-virtual {p0, v1, p1}, Lcli;->b(Lali;Ljava/lang/String;)V

    sput-object v0, Lhhs;->d:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loq1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getVisibility()Ljp10;
    .locals 0

    iget-object p0, p0, Loq1;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final h()F
    .locals 0

    iget p0, p0, Loq1;->h:F

    return p0
.end method

.method public final i()Ldjj;
    .locals 0

    iget-object p0, p0, Loq1;->e:Li16;

    return-object p0
.end method

.method public final j(Lgli;)Z
    .locals 2

    nop

    const/16 p0, 0x5db3

    mul-int/lit8 p0, p0, 0xb

    mul-int/lit8 p0, p0, 0x12

    const-string p0, "donation"

    const-string v0, "common"

    const-string v1, "concert"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgli;->getTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
