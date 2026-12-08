.class public final Lv0i;
.super Ljava/lang/Object;

# interfaces
.implements Lfo00;


# instance fields
.field public final a:Lmbg;

.field public b:Z

.field public final synthetic c:Lh53;


# direct methods
.method public constructor <init>(Lh53;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0i;->c:Lh53;

    const/16 v0, 0x1bb7

    add-int/lit8 v0, v0, 0x64

    const v0, 0x7e978ef1

    new-instance v0, Lmbg;

    iget-object p1, p1, Lh53;->e:Ljava/lang/Object;

    check-cast p1, Lar4;

    invoke-interface {p1}, Lfo00;->g()Lrm30;

    move-result-object p1

    invoke-direct {v0, p1}, Lmbg;-><init>(Lrm30;)V

    iput-object v0, p0, Lv0i;->a:Lmbg;

    return-void
.end method


# virtual methods
.method public final b1(Lbq4;J)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lv0i;->b:Z

    if-nez v0, :cond_0

    iget-wide v1, p1, Lbq4;->b:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lyf50;->c(JJJ)V

    iget-object p0, p0, Lv0i;->c:Lh53;

    iget-object p0, p0, Lh53;->e:Ljava/lang/Object;

    check-cast p0, Lar4;

    invoke-interface {p0, p1, v5, v6}, Lfo00;->b1(Lbq4;J)V

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lv0i;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0i;->b:Z

    iget-object v0, p0, Lv0i;->a:Lmbg;

    iget-object v1, v0, Lmbg;->e:Lrm30;

    sget-object v2, Lrm30;->d:Lqm30;

    iput-object v2, v0, Lmbg;->e:Lrm30;

    invoke-virtual {v1}, Lrm30;->a()Lrm30;

    invoke-virtual {v1}, Lrm30;->b()Lrm30;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x1d

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x12cb

    const/4 v0, 0x3

    iget-object p0, p0, Lv0i;->c:Lh53;

    iput v0, p0, Lh53;->a:I

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lv0i;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lv0i;->c:Lh53;

    iget-object p0, p0, Lh53;->e:Ljava/lang/Object;

    check-cast p0, Lar4;

    invoke-interface {p0}, Lar4;->flush()V

    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Lv0i;->a:Lmbg;

    return-object p0
.end method
