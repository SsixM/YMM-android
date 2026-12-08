.class public final Lov9;
.super Ljava/lang/Object;

# interfaces
.implements Lw21;


# instance fields
.field public final a:Lzm50;

.field public final b:Lkq40;

.field public final c:Ljava/lang/Object;

.field public final d:Lg41;

.field public final e:Lg41;

.field public final f:Lg41;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lpv9;Lkq40;Ljava/lang/Object;Lg41;)V
    .locals 6

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x7d

    or-int/lit8 v0, v0, 0xb

    new-instance v0, Lzm50;

    iget-object p1, p1, Lpv9;->a:Lzyf;

    invoke-direct {v0, p1}, Lzm50;-><init>(Lzyf;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lov9;->a:Lzm50;

    iput-object p2, p0, Lov9;->b:Lkq40;

    iput-object p3, p0, Lov9;->c:Ljava/lang/Object;

    iget-object p1, p2, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg41;

    iput-object p1, p0, Lov9;->d:Lg41;

    invoke-static {p4}, Lp9h;->x(Lg41;)Lg41;

    move-result-object p3

    iput-object p3, p0, Lov9;->e:Lg41;

    iget-object p2, p2, Lkq40;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, p4}, Lzm50;->a(Lg41;Lg41;)Lg41;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lov9;->g:Ljava/lang/Object;

    iget-object p2, v0, Lzm50;->c:Lg41;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lg41;->c()Lg41;

    move-result-object p2

    iput-object p2, v0, Lzm50;->c:Lg41;

    :cond_0
    iget-object p2, v0, Lzm50;->c:Lg41;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lg41;->b()I

    move-result p2

    const/4 p3, 0x0

    const-wide/16 v1, 0x0

    move v3, p3

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Lg41;->a(I)F

    move-result v4

    iget-object v5, v0, Lzm50;->a:Lzyf;

    invoke-interface {v5, v4}, Lzyf;->u(F)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-wide v1, p0, Lov9;->h:J

    iget-object p1, p0, Lov9;->a:Lzm50;

    iget-object p2, p0, Lov9;->d:Lg41;

    invoke-virtual {p1, v1, v2, p2, p4}, Lzm50;->b(JLg41;Lg41;)Lg41;

    move-result-object p1

    invoke-static {p1}, Lp9h;->x(Lg41;)Lg41;

    move-result-object p1

    iput-object p1, p0, Lov9;->f:Lg41;

    invoke-virtual {p1}, Lg41;->b()I

    move-result p1

    :goto_1
    if-ge p3, p1, :cond_2

    iget-object p2, p0, Lov9;->f:Lg41;

    invoke-virtual {p2, p3}, Lg41;->a(I)F

    move-result p4

    iget-object v0, p0, Lov9;->a:Lzm50;

    iget v0, v0, Lzm50;->e:F

    neg-float v1, v0

    invoke-static {p4, v1, v0}, Lz3x;->b(FFF)F

    move-result p4

    invoke-virtual {p2, p3, p4}, Lg41;->e(IF)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    const-string p0, "velocityVector"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e()Z
    .locals 0

    const/4 p0, 0x6

    shr-int/lit8 p0, p0, 0x54

    or-int/lit16 p0, p0, 0x6786

    add-int/lit16 p0, p0, 0x1da0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lov9;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(J)Lg41;
    .locals 2

    invoke-interface {p0, p1, p2}, Lw21;->h(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lov9;->d:Lg41;

    iget-object v1, p0, Lov9;->e:Lg41;

    iget-object p0, p0, Lov9;->a:Lzm50;

    invoke-virtual {p0, p1, p2, v0, v1}, Lzm50;->b(JLg41;Lg41;)Lg41;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lov9;->f:Lg41;

    return-object p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lov9;->h:J

    return-wide v0
.end method

.method public final j()Lkq40;
    .locals 0

    iget-object p0, p0, Lov9;->b:Lkq40;

    return-object p0
.end method

.method public final k(J)Ljava/lang/Object;
    .locals 11

    invoke-interface {p0, p1, p2}, Lw21;->h(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lov9;->b:Lkq40;

    iget-object v0, v0, Lkq40;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lov9;->a:Lzm50;

    iget-object v2, v1, Lzm50;->b:Lg41;

    iget-object v3, p0, Lov9;->d:Lg41;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lg41;->c()Lg41;

    move-result-object v2

    iput-object v2, v1, Lzm50;->b:Lg41;

    :cond_0
    iget-object v2, v1, Lzm50;->b:Lg41;

    const/16 v4, 0x549b

    add-int/lit16 v4, v4, 0x72ef

    ushr-int/lit8 v4, v4, 0x3e

    neg-int v4, v4

    const/4 v4, 0x0

    const-string v5, "valueVector"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lg41;->b()I

    move-result v2

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Lzm50;->b:Lg41;

    if-ge v6, v2, :cond_2

    if-eqz v7, :cond_1

    iget-object v8, v1, Lzm50;->a:Lzyf;

    invoke-virtual {v3, v6}, Lg41;->a(I)F

    move-result v9

    iget-object v10, p0, Lov9;->e:Lg41;

    invoke-virtual {v10, v6}, Lg41;->a(I)F

    move-result v10

    invoke-interface {v8, v9, v10, p1, p2}, Lzyf;->e(FFJ)F

    move-result v8

    invoke-virtual {v7, v6, v8}, Lg41;->e(IF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_5
    iget-object p0, p0, Lov9;->g:Ljava/lang/Object;

    return-object p0
.end method
