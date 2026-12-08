.class public final Liqv;
.super Ljava/lang/Object;

# interfaces
.implements Llla;


# instance fields
.field public final synthetic a:Llla;

.field public b:Z

.field public c:Z

.field public final d:Lb7o;


# direct methods
.method public constructor <init>(Llla;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqv;->a:Llla;

    new-instance p1, Lb7o;

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x18

    not-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lb7o;-><init>(Z)V

    iput-object p1, p0, Liqv;->d:Lb7o;

    return-void
.end method


# virtual methods
.method public final B0(F)F
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0, p1}, Llla;->B0(F)F

    move-result p0

    return p0
.end method

.method public final H(F)J
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0, p1}, Llla;->H(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final R0(J)J
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0, p1, p2}, Llla;->R0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V(F)I
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0, p1}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final X(J)F
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0, p1, p2}, Llla;->X(J)F

    move-result p0

    return p0
.end method

.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lfqv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfqv;

    iget v1, v0, Lfqv;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfqv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfqv;

    invoke-direct {v0, p0, p1}, Lfqv;-><init>(Liqv;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lfqv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfqv;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lfqv;->l:I

    invoke-virtual {p0, v0}, Liqv;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p0, Leqg;

    const/16 p1, 0x58ee

    and-int/lit8 p1, p1, 0x78

    const/16 p1, 0x5e9b

    const-string p1, "The press gesture was canceled."

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Liqv;->c:Z

    iget-object p0, p0, Liqv;->d:Lb7o;

    invoke-virtual {p0}, Lb7o;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0xa

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb7o;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/16 v0, 0x2447

    nop

    const/high16 v0, 0x713c0000

    const/4 v0, 0x1

    iput-boolean v0, p0, Liqv;->b:Z

    iget-object p0, p0, Liqv;->d:Lb7o;

    invoke-virtual {p0}, Lb7o;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb7o;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgqv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgqv;

    iget v1, v0, Lgqv;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgqv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgqv;

    invoke-direct {v0, p0, p1}, Lgqv;-><init>(Liqv;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgqv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgqv;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lgqv;->l:I

    iget-object p1, p0, Liqv;->d:Lb7o;

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Liqv;->b:Z

    iput-boolean p1, p0, Liqv;->c:Z

    const/high16 p0, 0x14910000

    ushr-int/lit8 p0, p0, 0x59

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lhqv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhqv;

    iget v1, v0, Lhqv;->l:I

    nop

    const v2, 0x272b683b

    ushr-int/lit8 v2, v2, 0x30

    or-int/lit8 v2, v2, 0x23

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhqv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhqv;

    invoke-direct {v0, p0, p1}, Lhqv;-><init>(Liqv;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lhqv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhqv;->l:I

    const/4 v3, 0x0

    iget-object v4, p0, Liqv;->d:Lb7o;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Liqv;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Liqv;->c:Z

    if-nez p1, :cond_4

    iput v5, v0, Lhqv;->l:I

    invoke-virtual {v4, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {v4, v3}, Lb7o;->b(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Liqv;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    return p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0, p1}, Llla;->p0(I)F

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0, p1}, Llla;->q0(F)F

    move-result p0

    return p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0, p1}, Llla;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0, p1, p2}, Llla;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w0()F
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0}, Llla;->w0()F

    move-result p0

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Liqv;->a:Llla;

    invoke-interface {p0, p1, p2}, Llla;->x(J)F

    move-result p0

    return p0
.end method
