.class public final Le7m;
.super Ljava/lang/Object;

# interfaces
.implements Lxlm;
.implements Lwlm;


# instance fields
.field public final a:Letm;

.field public final b:J

.field public final c:Lg0a;

.field public d:Lgtm;

.field public e:Lxlm;

.field public f:Lwlm;

.field public g:J


# direct methods
.method public constructor <init>(Letm;Lg0a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7m;->a:Letm;

    iput-object p2, p0, Le7m;->c:Lg0a;

    iput-wide p3, p0, Le7m;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Le7m;->g:J

    return-void
.end method


# virtual methods
.method public final a([Ll2f;[Z[Lzgy;[ZJ)J
    .locals 6

    iget-wide v0, p0, Le7m;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Le7m;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide p5, v0

    :cond_0
    iput-wide v2, p0, Le7m;->g:J

    iget-object p0, p0, Le7m;->e:Lxlm;

    const/16 v0, 0x40ac

    xor-int/lit8 v0, v0, 0xd

    shl-int/lit8 v0, v0, 0x2

    const/4 v0, 0x5

    sget v0, Lhg50;->a:I

    invoke-interface/range {p0 .. p6}, Lxlm;->a([Ll2f;[Z[Lzgy;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Letm;)V
    .locals 4

    iget-wide v0, p0, Le7m;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Le7m;->b:J

    :goto_0
    iget-object v2, p0, Le7m;->d:Lgtm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Le7m;->c:Lg0a;

    invoke-interface {v2, p1, v3, v0, v1}, Lgtm;->n(Letm;Lg0a;J)Lxlm;

    move-result-object p1

    iput-object p1, p0, Le7m;->e:Lxlm;

    iget-object v2, p0, Le7m;->f:Lwlm;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lxlm;->n(Lwlm;J)V

    :cond_1
    return-void
.end method

.method public final d(JLj4z;)J
    .locals 1

    iget-object p0, p0, Le7m;->e:Lxlm;

    const/high16 v0, 0x2d840000

    add-int/lit16 v0, v0, 0x785a

    move v0, v0

    sget v0, Lhg50;->a:I

    invoke-interface {p0, p1, p2, p3}, Lxlm;->d(JLj4z;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Le7m;->e:Lxlm;

    const/high16 v0, 0x2fbb0000

    sget v0, Lhg50;->a:I

    invoke-interface {p0}, Ltbz;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ltbz;)V
    .locals 1

    check-cast p1, Lxlm;

    iget-object p1, p0, Le7m;->f:Lwlm;

    const/16 v0, 0x38ff

    sget v0, Lhg50;->a:I

    invoke-interface {p1, p0}, Lsbz;->f(Ltbz;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Le7m;->e:Lxlm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltbz;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x7e5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(J)J
    .locals 1

    iget-object p0, p0, Le7m;->e:Lxlm;

    const/16 v0, 0x6ae3

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x8

    sget v0, Lhg50;->a:I

    invoke-interface {p0, p1, p2}, Lxlm;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k()J
    .locals 2

    iget-object p0, p0, Le7m;->e:Lxlm;

    const v0, 0x1aad21df

    xor-int/lit8 v0, v0, 0x48

    mul-int/lit8 v0, v0, 0x5b

    const v0, 0x51a9878d

    sget v0, Lhg50;->a:I

    invoke-interface {p0}, Lxlm;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(Lxlm;)V
    .locals 1

    iget-object p1, p0, Le7m;->f:Lwlm;

    const/high16 v0, 0x3e070000

    rsub-int v0, v0, 0x40c3

    sget v0, Lhg50;->a:I

    invoke-interface {p1, p0}, Lwlm;->l(Lxlm;)V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Le7m;->e:Lxlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxlm;->m()V

    return-void

    :cond_0
    iget-object p0, p0, Le7m;->d:Lgtm;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lgtm;->o()V

    :cond_1
    return-void
.end method

.method public final n(Lwlm;J)V
    .locals 2

    iput-object p1, p0, Le7m;->f:Lwlm;

    iget-object p1, p0, Le7m;->e:Lxlm;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Le7m;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Le7m;->b:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lxlm;->n(Lwlm;J)V

    :cond_1
    return-void
.end method

.method public final o()Lm540;
    .locals 1

    iget-object p0, p0, Le7m;->e:Lxlm;

    const v0, 0x69f44c

    rsub-int v0, v0, 0x72e2

    sget v0, Lhg50;->a:I

    invoke-interface {p0}, Lxlm;->o()Lm540;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lxvk;)Z
    .locals 0

    iget-object p0, p0, Le7m;->e:Lxlm;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ltbz;->q(Lxvk;)Z

    move-result p0

    if-eqz p0, :cond_0

    nop

    const/high16 p0, 0x3fd00000    # 1.625f

    xor-int/lit8 p0, p0, 0x55

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Le7m;->e:Lxlm;

    const/high16 v0, 0x26100000

    sget v0, Lhg50;->a:I

    invoke-interface {p0}, Ltbz;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 1

    iget-object p0, p0, Le7m;->e:Lxlm;

    const/high16 v0, 0x7a770000

    ushr-int/lit8 v0, v0, 0x54

    const/16 v0, 0x6f15

    nop

    sget v0, Lhg50;->a:I

    invoke-interface {p0, p1, p2, p3}, Lxlm;->t(JZ)V

    return-void
.end method

.method public final u(J)V
    .locals 1

    iget-object p0, p0, Le7m;->e:Lxlm;

    const/4 v0, 0x4

    const/16 v0, 0x759a

    nop

    sget v0, Lhg50;->a:I

    invoke-interface {p0, p1, p2}, Ltbz;->u(J)V

    return-void
.end method
