.class public final Lhvd;
.super Ljava/lang/Object;

# interfaces
.implements Lbtk;


# instance fields
.field public final a:Lj7a;

.field public b:Livd;


# direct methods
.method public constructor <init>(Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvd;->a:Lj7a;

    const/16 p1, 0x337a

    ushr-int/lit8 p1, p1, 0x38

    rsub-int/lit8 p1, p1, 0x44

    sget-object p1, Livd;->a:Livd;

    iput-object p1, p0, Lhvd;->b:Livd;

    return-void
.end method


# virtual methods
.method public final a(Lxgs;)Z
    .locals 0

    const/16 p0, 0x3f25

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Latk;Lm540;[Ll2f;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhvd;->a:Lj7a;

    invoke-virtual {p0, p1, p2, p3}, Lj7a;->b(Latk;Lm540;[Ll2f;)V

    return-void
.end method

.method public final c()Lg0a;
    .locals 0

    iget-object p0, p0, Lhvd;->a:Lj7a;

    iget-object p0, p0, Lj7a;->a:Lg0a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e(Lim30;Letm;J)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhvd;->a:Lj7a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lj7a;->e(Lim30;Letm;J)Z

    move-result p0

    return p0
.end method

.method public final f(Lxgs;)J
    .locals 0

    iget-object p0, p0, Lhvd;->a:Lj7a;

    iget-wide p0, p0, Lj7a;->g:J

    return-wide p0
.end method

.method public final g(Lxgs;)V
    .locals 0

    iget-object p0, p0, Lhvd;->a:Lj7a;

    invoke-virtual {p0, p1}, Lj7a;->g(Lxgs;)V

    return-void
.end method

.method public final h(Lxgs;)V
    .locals 0

    iget-object p0, p0, Lhvd;->a:Lj7a;

    invoke-virtual {p0, p1}, Lj7a;->h(Lxgs;)V

    return-void
.end method

.method public final i(Lxgs;)V
    .locals 0

    iget-object p0, p0, Lhvd;->a:Lj7a;

    invoke-virtual {p0, p1}, Lj7a;->i(Lxgs;)V

    return-void
.end method

.method public final j(Latk;)Z
    .locals 7

    iget-object v0, p0, Lhvd;->b:Livd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lhvd;->a:Lj7a;

    if-eqz v0, :cond_2

    const v1, 0x2fae2482

    move v1, v1

    move v1, v1

    nop

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-wide/32 v3, 0x989680

    iget-wide v5, p1, Latk;->c:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    invoke-virtual {p0, p1}, Lj7a;->j(Latk;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_2
    invoke-virtual {p0, p1}, Lj7a;->j(Latk;)Z

    move-result p0

    return p0
.end method

.method public final k(Latk;)Z
    .locals 0

    iget-object p0, p0, Lhvd;->a:Lj7a;

    invoke-virtual {p0, p1}, Lj7a;->k(Latk;)Z

    move-result p0

    return p0
.end method
