.class public final Lvx0;
.super Ljava/lang/Object;

# interfaces
.implements Ldix;
.implements Ll5y;
.implements Lnii;


# instance fields
.field public final a:Lmt4;

.field public final b:Z

.field public final c:F

.field public final d:Lk6o;

.field public final e:Lk6o;

.field public final f:Landroid/view/ViewGroup;

.field public g:Lk5y;

.field public final h:Lk6o;

.field public final i:Lk6o;

.field public j:J

.field public k:I

.field public final l:Lb4;


# direct methods
.method public constructor <init>(Lk6o;Lk6o;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmt4;

    new-instance v1, Llzv;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, Llzv;-><init>(Lk6o;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lmt4;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lvx0;->a:Lmt4;

    iput-boolean v2, p0, Lvx0;->b:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lvx0;->c:F

    iput-object p1, p0, Lvx0;->d:Lk6o;

    iput-object p2, p0, Lvx0;->e:Lk6o;

    iput-object p3, p0, Lvx0;->f:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lvx0;->h:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lvx0;->i:Lk6o;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lvx0;->j:J

    const/4 p1, -0x1

    iput p1, p0, Lvx0;->k:I

    new-instance p1, Lb4;

    const p2, 0x46a93a3f

    rsub-int/lit8 p2, p2, 0x28

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lvx0;->l:Lb4;

    return-void
.end method


# virtual methods
.method public final a(Lc1k;)V
    .locals 10

    iget-object v0, p1, Lc1k;->a:La55;

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v1

    iput-wide v1, p0, Lvx0;->j:J

    iget v1, p0, Lvx0;->c:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lvx0;->b:Z

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v3

    invoke-static {p1, v2, v3, v4}, Lgzo;->l(Llla;ZJ)F

    move-result v2

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Llla;->V(F)I

    move-result v2

    :goto_0
    iput v2, p0, Lvx0;->k:I

    iget-object v2, p0, Lvx0;->d:Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v8, v2, Lqr6;->a:J

    iget-object v2, p0, Lvx0;->e:Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh5y;

    iget v4, v2, Lh5y;->d:F

    invoke-virtual {p1}, Lc1k;->a()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v1, 0x8b8

    add-int/lit16 v1, v1, 0x400b

    add-int/lit16 v1, v1, 0x75f

    const/4 v1, 0x7

    const/4 v1, 0x1

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lgzo;->l(Llla;ZJ)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lc1k;->B0(F)F

    move-result v1

    :goto_1
    iget-object v2, p0, Lvx0;->a:Lmt4;

    invoke-virtual {v2, p1, v1, v8, v9}, Lmt4;->C(Lc1k;FJ)V

    iget-object p1, v0, La55;->b:Lsb1;

    invoke-virtual {p1}, Lsb1;->q()Ly45;

    move-result-object p1

    iget-object v1, p0, Lvx0;->i:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lvx0;->h:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln5y;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v6

    iget v5, p0, Lvx0;->k:I

    invoke-virtual/range {v3 .. v9}, Ln5y;->e(FIJJ)V

    invoke-static {p1}, Les0;->a(Ly45;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v3, p0}, Ln5y;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lvx0;->g:Lk5y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lk5y;->a(Ll5y;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lvx0;->g:Lk5y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lk5y;->a(Ll5y;)V

    :cond_0
    return-void
.end method

.method public final n0()V
    .locals 1

    iget-object p0, p0, Lvx0;->h:Lk6o;

    check-cast p0, Ls810;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x62

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method
