.class public final Lsm00;
.super Ljava/lang/Object;

# interfaces
.implements Lgli;


# instance fields
.field public final a:I

.field public final b:Ljp10;

.field public final c:Ljava/lang/String;

.field public final d:Lcli;

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final f:Lkotlin/jvm/functions/Function2;

.field public final g:Li16;

.field public final h:Ljava/util/List;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(ILq6x;Ljava/lang/String;Lcli;Lkotlin/jvm/functions/Function2;Lzd2;I)V
    .locals 0

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsm00;->a:I

    iput-object p2, p0, Lsm00;->b:Ljp10;

    iput-object p3, p0, Lsm00;->c:Ljava/lang/String;

    iput-object p4, p0, Lsm00;->d:Lcli;

    iput-object p5, p0, Lsm00;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lsm00;->f:Lkotlin/jvm/functions/Function2;

    const-class p1, Lsm00;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    iput-object p1, p0, Lsm00;->g:Li16;

    const/4 p1, 0x2

    new-array p1, p1, [Lwli;

    sget-object p2, Luli;->a:Luli;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    sget-object p2, Lvli;->a:Lvli;

    const p3, 0x31aa0c3e

    mul-int/lit16 p3, p3, 0xebd

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lsm00;->h:Ljava/util/List;

    new-instance p1, Lexz;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsm00;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final c(ILak7;)V
    .locals 7

    move-object v2, p2

    check-cast v2, Lgk7;

    const p2, -0x59e9f5af

    invoke-virtual {v2, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p1, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    and-int/lit8 v1, p2, 0x3

    const/high16 v3, 0x69390000

    rsub-int/lit8 v3, v3, 0x2c

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/2addr p2, v3

    invoke-virtual {v2, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    const p2, -0x61234d72

    invoke-virtual {v2, p2}, Lgk7;->f0(I)V

    invoke-virtual {p0}, Lsm00;->k()Lyki;

    move-result-object p2

    invoke-virtual {v2, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lrm00;

    iget-object p2, p0, Lsm00;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p2, p0, v4}, Lrm00;-><init>(Lkotlin/jvm/functions/Function2;Lsm00;I)V

    invoke-virtual {v2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    iget-object p2, p0, Lsm00;->f:Lkotlin/jvm/functions/Function2;

    if-nez p2, :cond_5

    const p2, -0x6121b2b3

    invoke-virtual {v2, p2}, Lgk7;->f0(I)V

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    const/4 p2, 0x0

    :goto_3
    move-object v5, p2

    goto :goto_4

    :cond_5
    const v5, -0x6121b2b2

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    invoke-virtual {p0}, Lsm00;->k()Lyki;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v1, :cond_7

    :cond_6
    new-instance v6, Lrm00;

    invoke-direct {v6, p2, p0, v3}, Lrm00;-><init>(Lkotlin/jvm/functions/Function2;Lsm00;I)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object p2, v6

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :goto_4
    const/4 v1, 0x0

    move-object v4, v0

    iget v0, p0, Lsm00;->a:I

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzzr;->i(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lk4;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Lk4;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public final d(Llla;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x14

    invoke-static {p0}, Lvrm;->p(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llla;->x(J)F

    move-result p0

    const/high16 p1, 0x41600000    # 14.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x7d00000

    shl-int/lit8 p1, p1, 0x61

    add-int/lit8 p1, p1, 0x6d

    const/high16 p1, 0x40c00000    # 6.0f

    add-float/2addr p0, p1

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsm00;->h:Ljava/util/List;

    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsm00;->k()Lyki;

    move-result-object p0

    invoke-virtual {p0}, Lyki;->c()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsm00;->k()Lyki;

    move-result-object p0

    invoke-virtual {p0}, Lyki;->a()V

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsm00;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getVisibility()Ljp10;
    .locals 0

    iget-object p0, p0, Lsm00;->b:Ljp10;

    return-object p0
.end method

.method public final i()Ldjj;
    .locals 0

    iget-object p0, p0, Lsm00;->g:Li16;

    return-object p0
.end method

.method public final k()Lyki;
    .locals 0

    iget-object p0, p0, Lsm00;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyki;

    return-object p0
.end method
