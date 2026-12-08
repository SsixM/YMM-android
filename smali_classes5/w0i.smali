.class public final Lw0i;
.super Lr0i;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Lh53;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0i;-><init>(Lh53;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lr0i;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lw0i;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr0i;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0i;->b:Z

    return-void
.end method

.method public final x0(Lbq4;J)J
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_3

    iget-boolean v2, p0, Lr0i;->b:Z

    if-nez v2, :cond_2

    iget-boolean v0, p0, Lw0i;->d:Z

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lr0i;->x0(Lbq4;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_1

    const/high16 p1, 0x41fd0000    # 31.625f

    const/16 p1, 0x1fca

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw0i;->d:Z

    invoke-virtual {p0}, Lr0i;->a()V

    return-wide v1

    :cond_1
    return-wide p1

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-wide v0

    :cond_3
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-wide v0
.end method
