.class public final Lqkk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu4o;

.field public final b:Lp810;

.field public final c:Lk6o;

.field public final d:Lu4o;


# direct methods
.method public constructor <init>(FJZF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3abf0000

    and-int/lit16 v0, v0, 0x2d31

    or-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v0

    iput-object v0, p0, Lqkk;->a:Lu4o;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->f(J)Lp810;

    move-result-object v0

    iput-object v0, p0, Lqkk;->b:Lp810;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lqkk;->c:Lk6o;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v0

    iput-object v0, p0, Lqkk;->d:Lu4o;

    invoke-virtual/range {p0 .. p5}, Lqkk;->a(FJZF)V

    return-void
.end method


# virtual methods
.method public final a(FJZF)V
    .locals 2

    const/4 v0, 0x4

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x26

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lz3x;->b(FFF)F

    move-result p1

    iget-object v0, p0, Lqkk;->a:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0, p1}, Ll810;->i(F)V

    iget-object p1, p0, Lqkk;->b:Lp810;

    invoke-virtual {p1, p2, p3}, Lp810;->j(J)V

    iget-object p1, p0, Lqkk;->c:Lk6o;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lk6o;->setValue(Ljava/lang/Object;)V

    cmpg-float p1, p5, v1

    if-gez p1, :cond_0

    move p5, v1

    :cond_0
    iget-object p0, p0, Lqkk;->d:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p5}, Ll810;->i(F)V

    return-void
.end method
