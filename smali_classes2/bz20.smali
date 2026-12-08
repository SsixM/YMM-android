.class public final Lbz20;
.super Ljava/lang/Object;

# interfaces
.implements Lw21;


# instance fields
.field public final a:Lum50;

.field public final b:Lkq40;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lg41;

.field public final f:Lg41;

.field public final g:Lg41;

.field public h:J

.field public i:Lg41;


# direct methods
.method public constructor <init>(Lv31;Lkq40;Ljava/lang/Object;Ljava/lang/Object;Lg41;)V
    .locals 0

    invoke-interface {p1, p2}, Lv31;->a(Lkq40;)Lum50;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz20;->a:Lum50;

    iput-object p2, p0, Lbz20;->b:Lkq40;

    iput-object p4, p0, Lbz20;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbz20;->d:Ljava/lang/Object;

    iget-object p1, p2, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg41;

    iput-object p1, p0, Lbz20;->e:Lg41;

    iget-object p1, p2, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg41;

    iput-object p2, p0, Lbz20;->f:Lg41;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lp9h;->x(Lg41;)Lg41;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg41;

    invoke-virtual {p1}, Lg41;->c()Lg41;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lbz20;->g:Lg41;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lbz20;->h:J

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    iget-object p0, p0, Lbz20;->a:Lum50;

    invoke-interface {p0}, Lum50;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbz20;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(J)Lg41;
    .locals 7

    invoke-interface {p0, p1, p2}, Lw21;->h(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lbz20;->f:Lg41;

    iget-object v6, p0, Lbz20;->g:Lg41;

    iget-object v1, p0, Lbz20;->a:Lum50;

    iget-object v4, p0, Lbz20;->e:Lg41;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lum50;->D(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lbz20;->i:Lg41;

    if-nez p1, :cond_1

    iget-object p1, p0, Lbz20;->f:Lg41;

    iget-object p2, p0, Lbz20;->g:Lg41;

    iget-object v0, p0, Lbz20;->a:Lum50;

    iget-object v1, p0, Lbz20;->e:Lg41;

    invoke-interface {v0, v1, p1, p2}, Lum50;->A(Lg41;Lg41;Lg41;)Lg41;

    move-result-object p1

    iput-object p1, p0, Lbz20;->i:Lg41;

    :cond_1
    return-object p1
.end method

.method public final i()J
    .locals 4

    iget-wide v0, p0, Lbz20;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lbz20;->f:Lg41;

    iget-object v1, p0, Lbz20;->g:Lg41;

    iget-object v2, p0, Lbz20;->a:Lum50;

    iget-object v3, p0, Lbz20;->e:Lg41;

    invoke-interface {v2, v3, v0, v1}, Lum50;->h(Lg41;Lg41;Lg41;)J

    move-result-wide v0

    iput-wide v0, p0, Lbz20;->h:J

    :cond_0
    iget-wide v0, p0, Lbz20;->h:J

    return-wide v0
.end method

.method public final j()Lkq40;
    .locals 0

    iget-object p0, p0, Lbz20;->b:Lkq40;

    return-object p0
.end method

.method public final k(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Lw21;->h(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lbz20;->f:Lg41;

    iget-object v6, p0, Lbz20;->g:Lg41;

    iget-object v1, p0, Lbz20;->a:Lum50;

    iget-object v4, p0, Lbz20;->e:Lg41;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lum50;->J(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p1

    invoke-virtual {p1}, Lg41;->b()I

    move-result p2

    const/high16 v0, 0xd920000

    nop

    shl-int/lit8 v0, v0, 0x26

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lg41;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbhv;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbz20;->b:Lkq40;

    iget-object p0, p0, Lkq40;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lbz20;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbz20;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbz20;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbz20;->g:Lg41;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lw21;->i()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x4287

    neg-int v1, v1

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbz20;->a:Lum50;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
