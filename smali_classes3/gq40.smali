.class public final Lgq40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyb6;

.field public final b:Lyi10;

.field public final c:Lu4o;

.field public final d:Lk6o;

.field public final e:Lu4o;


# direct methods
.method public constructor <init>(Lyb6;)V
    .locals 4

    const/high16 v0, 0x8bc0000

    rsub-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x2

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq40;->a:Lyb6;

    iput-object v0, p0, Lgq40;->b:Lyi10;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lgq40;->c:Lu4o;

    new-instance p1, Ltkd;

    invoke-direct {p1, v2}, Ltkd;-><init>(F)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lgq40;->d:Lk6o;

    invoke-static {v2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lgq40;->e:Lu4o;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    invoke-virtual {p0}, Lgq40;->b()F

    move-result v0

    iget-object p0, p0, Lgq40;->c:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lgq40;->e:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 2

    iget-object v0, p0, Lgq40;->c:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    neg-float v0, v0

    const v1, 0x7bfc346

    shr-int/lit8 v1, v1, 0x71

    mul-int/lit8 v1, v1, 0x17

    rsub-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lz3x;->b(FFF)F

    move-result p1

    iget-object p0, p0, Lgq40;->e:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    return-void
.end method
