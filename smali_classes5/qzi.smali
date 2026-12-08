.class public final Lqzi;
.super Ljava/lang/Object;

# interfaces
.implements Lz36;


# instance fields
.field public final synthetic a:Lz36;

.field public final synthetic b:Lrzi;


# direct methods
.method public constructor <init>(Lrzi;Lz36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzi;->b:Lrzi;

    iput-object p2, p0, Lqzi;->a:Lz36;

    return-void
.end method


# virtual methods
.method public final B(Lgqi;)V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0, p1}, Lz36;->B(Lgqi;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0}, Lh220;->b()Z

    move-result p0

    return p0
.end method

.method public final d(Lpu10;)V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0, p1}, Lz36;->d(Lpu10;)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0, p1}, Lz36;->e(I)V

    return-void
.end method

.method public final f(Lq76;)V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0, p1}, Lh220;->f(Lq76;)V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0}, Lh220;->flush()V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0}, Lh220;->h()V

    return-void
.end method

.method public final i(Lm5w;)V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0, p1}, Lh220;->i(Lm5w;)V

    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0, p1}, Lz36;->k(I)V

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0}, Lh220;->q()V

    return-void
.end method

.method public final s(Lex9;)V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0, p1}, Lz36;->s(Lex9;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const/4 v1, 0x0

    const-string v1, "delegate"

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Les9;)V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0, p1}, Lz36;->v(Les9;)V

    return-void
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0}, Lz36;->w()V

    return-void
.end method

.method public final x(Lb46;)V
    .locals 2

    iget-object v0, p0, Lqzi;->b:Lrzi;

    iget-object v0, v0, Lrzi;->b:Lx05;

    iget-object v1, v0, Lx05;->c:Ljava/lang/Object;

    check-cast v1, Lz9l;

    invoke-interface {v1}, Lz9l;->f()V

    iget-object v0, v0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Lml30;

    invoke-virtual {v0}, Lml30;->b()J

    const/16 v0, 0x72fb

    add-int/lit8 v0, v0, 0x71

    shr-int/lit8 v0, v0, 0x71

    rsub-int v0, v0, 0x2804

    const v0, 0x79dd1f1a

    new-instance v0, Lw3i;

    invoke-direct {v0, p0, p1}, Lw3i;-><init>(Lqzi;Lb46;)V

    iget-object p0, p0, Lqzi;->a:Lz36;

    invoke-interface {p0, v0}, Lz36;->x(Lb46;)V

    return-void
.end method
