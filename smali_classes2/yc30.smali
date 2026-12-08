.class public final Lyc30;
.super Lcka;

# interfaces
.implements Lr0k;
.implements Llah;
.implements Lgv7;


# instance fields
.field public q:Lpe30;

.field public r:Z

.field public final s:Lgp4;

.field public t:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lpe30;Ljj40;Ltf30;ZLkotlin/jvm/functions/Function2;Lzlj;)V
    .locals 6

    invoke-direct {p0}, Lcka;-><init>()V

    iput-object p1, p0, Lyc30;->q:Lpe30;

    iput-boolean p4, p0, Lyc30;->r:Z

    new-instance p4, Lgp4;

    iget-object p1, p1, Lpe30;->h:Lfp4;

    invoke-direct {p4, p1}, Lgp4;-><init>(Lfp4;)V

    invoke-virtual {p0, p4}, Lcka;->i1(Lsja;)Lsja;

    iput-object p4, p0, Lyc30;->s:Lgp4;

    iget-object p1, p0, Lyc30;->q:Lpe30;

    iput-object p5, p1, Lpe30;->b:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, p0, Lyc30;->r:Z

    xor-int/lit8 v4, v3, 0x1

    iget-object p0, p1, Lpe30;->a:Llb30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkb30;

    iget p1, p6, Lzlj;->c:I

    const/16 p4, 0xbd

    rsub-int/lit8 p4, p4, 0x3d

    move p4, p4

    const/4 p4, 0x4

    if-ne p1, p4, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v5, p1

    move-object v1, p2

    move-object v2, p3

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lkb30;-><init>(Ljj40;Ltf30;ZZZ)V

    iget-object p0, p0, Llb30;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E(Lb0k;)V
    .locals 0

    iget-object p0, p0, Lyc30;->q:Lpe30;

    iget-object p0, p0, Lpe30;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 8

    iget-object v0, p0, Lyc30;->q:Lpe30;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v3

    sget-object v1, Lmv7;->k:Lct10;

    invoke-static {p0, v1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lx6g;

    iget-object v7, v0, Lpe30;->a:Llb30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljb30;

    move-object v2, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Ljb30;-><init>(Ldbm;Lc0k;Lx6g;J)V

    iget-object p1, v7, Llb30;->b:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p1, v7, Llb30;->a:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkb30;

    if-eqz p1, :cond_3

    invoke-virtual {v7, p1, v1}, Llb30;->a(Lkb30;Ljb30;)Lne30;

    move-result-object p1

    iget-wide p3, p1, Lne30;->c:J

    iget-object v1, v0, Lpe30;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    new-instance v3, Lxg10;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {v0, v0, p3, p3}, Lxs90;->y(IIII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget-object p4, p0, Lyc30;->q:Lpe30;

    iget-boolean v1, p0, Lyc30;->r:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iget-object v3, p1, Lne30;->b:Luun;

    invoke-virtual {v3, v1}, Luun;->c(I)F

    move-result v1

    invoke-static {v1}, Lg9m;->i(F)I

    move-result v1

    invoke-interface {v2, v1}, Llla;->p0(I)F

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p4, p4, Lpe30;->g:Lk6o;

    new-instance v3, Ltkd;

    invoke-direct {v3, v1}, Ltkd;-><init>(F)V

    check-cast p4, Ls810;

    invoke-virtual {p4, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p4, p0, Lyc30;->t:Ljava/util/Map;

    if-nez p4, :cond_2

    new-instance p4, Ljava/util/LinkedHashMap;

    const/4 v1, 0x2

    invoke-direct {p4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_2
    sget-object v1, Lmh0;->a:Lgyh;

    iget v3, p1, Lne30;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmh0;->b:Lgyh;

    iget p1, p1, Lne30;->e:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lyc30;->t:Ljava/util/Map;

    const/high16 p0, 0x40640000    # 3.5625f

    mul-int/lit8 p0, p0, 0x4

    shr-int/lit8 p0, p0, 0x28

    new-instance p0, Lvp;

    const/16 p1, 0x13

    invoke-direct {p0, p2, p1}, Lvp;-><init>(Lwer;I)V

    invoke-interface {v2, v0, p3, p4, p0}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    invoke-static {p0}, Lcoi;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
