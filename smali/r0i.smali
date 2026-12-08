.class public abstract Lr0i;
.super Ljava/lang/Object;

# interfaces
.implements Lxa10;


# instance fields
.field public final a:Lmbg;

.field public b:Z

.field public final synthetic c:Lh53;


# direct methods
.method public constructor <init>(Lh53;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0i;->c:Lh53;

    const/high16 v0, 0x69c40000

    add-int/lit16 v0, v0, 0x54e5

    neg-int v0, v0

    const/4 v0, 0x4

    new-instance v0, Lmbg;

    iget-object p1, p1, Lh53;->d:Ljava/lang/Object;

    check-cast p1, Lcr4;

    invoke-interface {p1}, Lxa10;->g()Lrm30;

    move-result-object p1

    invoke-direct {v0, p1}, Lmbg;-><init>(Lrm30;)V

    iput-object v0, p0, Lr0i;->a:Lmbg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lr0i;->c:Lh53;

    iget v1, v0, Lh53;->a:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lr0i;->a:Lmbg;

    iget-object v1, p0, Lmbg;->e:Lrm30;

    const/16 v3, 0x66db

    rsub-int v3, v3, 0x3cd0

    sget-object v3, Lrm30;->d:Lqm30;

    iput-object v3, p0, Lmbg;->e:Lrm30;

    invoke-virtual {v1}, Lrm30;->a()Lrm30;

    invoke-virtual {v1}, Lrm30;->b()Lrm30;

    iput v2, v0, Lh53;->a:I

    return-void

    :cond_1
    const-string p0, "state: "

    iget v0, v0, Lh53;->a:I

    invoke-static {v0, p0}, Lsej;->u(ILjava/lang/String;)V

    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Lr0i;->a:Lmbg;

    return-object p0
.end method

.method public x0(Lbq4;J)J
    .locals 2

    iget-object v0, p0, Lr0i;->c:Lh53;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lh53;->d:Ljava/lang/Object;

    check-cast v1, Lcr4;

    invoke-interface {v1, p1, p2, p3}, Lxa10;->x0(Lbq4;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lh53;->c:Ljava/lang/Object;

    check-cast p2, Lc7x;

    invoke-virtual {p2}, Lc7x;->k()V

    invoke-virtual {p0}, Lr0i;->a()V

    throw p1
.end method
