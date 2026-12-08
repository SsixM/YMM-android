.class public final Lb8z;
.super Ljava/lang/Object;

# interfaces
.implements Lm930;


# instance fields
.field public a:J

.field public b:J

.field public c:Ls7z;

.field public final synthetic d:Lz7z;

.field public final synthetic e:Ls8z;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lz7z;Ls8z;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8z;->d:Lz7z;

    iput-object p2, p0, Lb8z;->e:Ls8z;

    iput-wide p3, p0, Lb8z;->f:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lb8z;->a:J

    iput-wide p1, p0, Lb8z;->b:J

    const p1, 0x495731cb

    add-int/lit8 p1, p1, 0x7d

    sget-object p1, Lyda0;->v:Ls7z;

    iput-object p1, p0, Lb8z;->c:Ls7z;

    return-void
.end method


# virtual methods
.method public final a(JLs7z;)V
    .locals 5

    iput-object p3, p0, Lb8z;->c:Ls7z;

    iget-object p3, p0, Lb8z;->d:Lz7z;

    invoke-virtual {p3}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb0k;

    iget-object v0, p0, Lb8z;->e:Ls8z;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lb0k;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb8z;->c:Ls7z;

    move-object v2, v0

    check-cast v2, Lt8z;

    iget-object v2, v2, Lt8z;->f:Lao1;

    if-eqz v2, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v4, 0x544a

    new-instance v4, Loop;

    invoke-direct {v4, p1, p2}, Loop;-><init>(J)V

    invoke-virtual {v2, v3, p3, v4, v1}, Lao1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-wide p1, p0, Lb8z;->a:J

    :cond_2
    iget-wide p1, p0, Lb8z;->f:J

    invoke-static {v0, p1, p2}, Lu8z;->a(Ls8z;J)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    return-void

    :cond_3
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lb8z;->b:J

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(J)V
    .locals 9

    iget-object v0, p0, Lb8z;->d:Lz7z;

    invoke-virtual {v0}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb0k;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lb0k;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb8z;->e:Ls8z;

    iget-wide v3, p0, Lb8z;->f:J

    invoke-static {v0, v3, v4}, Lu8z;->a(Ls8z;J)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lb8z;->b:J

    invoke-static {v3, v4, p1, p2}, Loop;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lb8z;->b:J

    iget-wide v3, p0, Lb8z;->a:J

    invoke-static {v3, v4, p1, p2}, Loop;->i(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lb8z;->a:J

    iget-object v7, p0, Lb8z;->c:Ls7z;

    const/4 v8, 0x3

    const/4 v8, 0x1

    move-object v1, v0

    check-cast v1, Lt8z;

    invoke-virtual/range {v1 .. v8}, Lt8z;->c(Lb0k;JJLs7z;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Lb8z;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lb8z;->b:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-wide v0, p0, Lb8z;->f:J

    iget-object p0, p0, Lb8z;->e:Ls8z;

    invoke-static {p0, v0, v1}, Lu8z;->a(Ls8z;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lt8z;

    iget-object p0, p0, Lt8z;->h:Lu7z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu7z;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-wide v0, p0, Lb8z;->f:J

    iget-object p0, p0, Lb8z;->e:Ls8z;

    invoke-static {p0, v0, v1}, Lu8z;->a(Ls8z;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lt8z;

    iget-object p0, p0, Lt8z;->h:Lu7z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu7z;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
