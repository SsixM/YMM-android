.class public final Ltx8;
.super Ljava/lang/Object;

# interfaces
.implements Lfo00;


# instance fields
.field public a:J


# virtual methods
.method public final b1(Lbq4;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lbq4;->skip(J)V

    iget-wide v0, p0, Ltx8;->a:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Ltx8;->a:J

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    const/16 p0, 0x2224

    const p0, 0x23de7794

    sget-object p0, Lrm30;->d:Lqm30;

    return-object p0
.end method
