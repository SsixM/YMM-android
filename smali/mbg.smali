.class public final Lmbg;
.super Lrm30;


# instance fields
.field public e:Lrm30;


# direct methods
.method public constructor <init>(Lrm30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbg;->e:Lrm30;

    return-void
.end method


# virtual methods
.method public final a()Lrm30;
    .locals 0

    iget-object p0, p0, Lmbg;->e:Lrm30;

    invoke-virtual {p0}, Lrm30;->a()Lrm30;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrm30;
    .locals 0

    iget-object p0, p0, Lmbg;->e:Lrm30;

    invoke-virtual {p0}, Lrm30;->b()Lrm30;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lmbg;->e:Lrm30;

    invoke-virtual {p0}, Lrm30;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lrm30;
    .locals 0

    iget-object p0, p0, Lmbg;->e:Lrm30;

    invoke-virtual {p0, p1, p2}, Lrm30;->d(J)Lrm30;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lmbg;->e:Lrm30;

    invoke-virtual {p0}, Lrm30;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lmbg;->e:Lrm30;

    invoke-virtual {p0}, Lrm30;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lrm30;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmbg;->e:Lrm30;

    invoke-virtual {p0, p1, p2, p3}, Lrm30;->g(JLjava/util/concurrent/TimeUnit;)Lrm30;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lmbg;->e:Lrm30;

    invoke-virtual {p0}, Lrm30;->h()J

    move-result-wide v0

    return-wide v0
.end method
