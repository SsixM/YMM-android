.class public final Len1;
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

    iput-object p1, p0, Len1;->a:Lyjs;

    iput-object p2, p0, Len1;->b:Llli;

    new-instance p1, Lan1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lan1;-><init>(Len1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Len1;->c:Lan20;

    const-string p2, "concert"

    iput-object p2, p0, Len1;->d:Ljava/lang/String;

    const-class p2, Len1;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    iput-object p2, p0, Len1;->e:Li16;

    new-instance p2, Lan1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lan1;-><init>(Len1;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Len1;->f:Lan20;

    new-instance p2, Lan1;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lan1;-><init>(Len1;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Len1;->g:Lan20;

    const/high16 p2, 0x41400000    # 12.0f

    iput p2, p0, Len1;->h:F

    sget-object p2, Lvli;->a:Lvli;

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Len1;->i:Ljava/util/List;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkjs;

    iget-object p1, p1, Lkjs;->b:Llp10;

    new-instance p2, Ljo;

    const/16 v1, 0xa

    invoke-direct {p2, p1, v1}, Ljo;-><init>(Lqzf;I)V

    new-instance p1, Ld00;

    invoke-direct {p1, v0, p2}, Ld00;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lpa0;

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x43

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, Lpa0;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lnah;->a:Lnah;

    invoke-static {p1, p0, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Llla;)Lqzf;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Len1;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjs;

    iget-object v0, v0, Lkjs;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzf;

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x6e

    const/high16 v1, 0xc380000

    new-instance v1, Lpk2;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lpk2;-><init>(Lqzf;I)V

    new-instance v0, Lem;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p0, p1}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(ILak7;)V
    .locals 11

    check-cast p2, Lgk7;

    const v0, -0x7b987fb8

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x6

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

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Len1;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhhs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_3

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v0

    check-cast v6, Lrv8;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    if-ne v5, v1, :cond_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Len1;->a:Lyjs;

    invoke-virtual {v1}, Lyjs;->a()Lkjs;

    move-result-object v7

    iget-object v1, v1, Lyjs;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lljs;

    new-instance v10, Lfn1;

    invoke-direct {v10, v0, v3}, Lfn1;-><init>(Landroid/content/Context;I)V

    const/high16 v5, 0x45ea0000    # 7488.0f

    not-int v5, v5

    new-instance v5, Lkn1;

    invoke-direct/range {v5 .. v10}, Lkn1;-><init>(Lrv8;Lkjs;Lhhs;Lljs;Lfn1;)V

    invoke-virtual {p2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkn1;

    invoke-static {v5, p2, v3}, Le1j;->g(Lkn1;Lak7;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lk4;

    invoke-direct {v0, p0, p1, v4}, Lk4;-><init>(Ljava/lang/Object;II)V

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

    const/high16 p1, 0x657a0000

    xor-int/lit8 p1, p1, 0x1e

    const/high16 p1, 0x40c00000    # 6.0f

    add-float/2addr p0, p1

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Len1;->i:Ljava/util/List;

    return-object p0
.end method

.method public final g(Z)V
    .locals 2

    if-nez p1, :cond_2

    iget-object p0, p0, Len1;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhhs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhhs;->d:Ljava/lang/String;

    const v0, 0x5e057e12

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

    iget-object p0, p0, Len1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getVisibility()Ljp10;
    .locals 0

    iget-object p0, p0, Len1;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final h()F
    .locals 0

    iget p0, p0, Len1;->h:F

    return p0
.end method

.method public final i()Ldjj;
    .locals 0

    iget-object p0, p0, Len1;->e:Li16;

    return-object p0
.end method

.method public final j(Lgli;)Z
    .locals 2

    const-string p0, "donation"

    const/high16 v0, 0x4b120000    # 9568256.0f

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
