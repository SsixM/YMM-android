.class public final Lyfz;
.super Ljava/lang/Object;

# interfaces
.implements Lgli;


# instance fields
.field public final a:Lfmi;

.field public final b:Li16;

.field public final c:Loma;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lyki;


# direct methods
.method public constructor <init>(Llli;Lqia;Lfmi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyfz;->a:Lfmi;

    const-class p3, Lyfz;

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    iput-object p3, p0, Lyfz;->b:Li16;

    invoke-virtual {p2}, Lqia;->a()Ljp10;

    move-result-object p2

    new-instance p3, Lz6z;

    const/16 v0, 0x17

    invoke-direct {p3, v0}, Lz6z;-><init>(I)V

    invoke-static {p2, p3}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p2

    iput-object p2, p0, Lyfz;->c:Loma;

    const-string p2, "service_degradation"

    iput-object p2, p0, Lyfz;->d:Ljava/lang/String;

    const/4 p3, 0x2

    new-array p3, p3, [Lwli;

    sget-object v0, Luli;->a:Luli;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    sget-object v0, Lvli;->a:Lvli;

    const/4 v1, 0x1

    aput-object v0, p3, v1

    invoke-static {p3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lyfz;->e:Ljava/util/List;

    const/16 p3, 0x7487

    xor-int/lit8 p3, p3, 0x53

    new-instance p3, Lyki;

    invoke-virtual {p1}, Llli;->a()Lcli;

    move-result-object p1

    new-instance v0, Lali;

    invoke-direct {v0, p2}, Lali;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, p1, v0}, Lyki;-><init>(Lcli;Lali;)V

    iput-object p3, p0, Lyfz;->f:Lyki;

    return-void
.end method


# virtual methods
.method public final c(ILak7;)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, 0x29e254e7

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

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lbsy;

    const/4 v1, 0x7

    invoke-direct {v2, p0, v0, v1}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const v1, 0x7f14116f

    invoke-static {v1, v3, p2, v0, v2}, Lhps;->k(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lk4;

    const/16 v1, 0x6d91

    rsub-int v1, v1, 0x3fb8

    const v1, 0x5934cbd3

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Lk4;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public final d(Llla;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x22

    invoke-static {p0}, Lvrm;->p(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llla;->x(J)F

    move-result p0

    const p1, 0x72eaec68

    xor-int/lit8 p1, p1, 0x38

    const/high16 p1, 0x41600000    # 14.0f

    add-float/2addr p0, p1

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyfz;->e:Ljava/util/List;

    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lyfz;->f:Lyki;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lyki;->c()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lyki;->a()V

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyfz;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getVisibility()Ljp10;
    .locals 0

    iget-object p0, p0, Lyfz;->c:Loma;

    return-object p0
.end method

.method public final i()Ldjj;
    .locals 0

    iget-object p0, p0, Lyfz;->b:Li16;

    return-object p0
.end method
