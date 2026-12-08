.class public final Lr5k;
.super Ljava/lang/Object;


# instance fields
.field public a:Ln810;

.field public b:Ln810;


# direct methods
.method public static a(Lr5k;Lyqn;)Lyqn;
    .locals 8

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v4

    const/4 v5, 0x3

    add-int/lit8 v5, v5, 0x2a

    mul-int/lit16 v5, v5, 0x357a

    sget-object v5, Lj760;->a:Ljava/util/Map;

    new-instance v5, Lsri;

    const-wide v6, 0x100000001L

    invoke-direct {v5, v6, v7}, Lsri;-><init>(J)V

    const/4 v6, 0x1

    invoke-static {v0, v1, v5, v6}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v5

    invoke-static {v0, v1, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lt5k;

    invoke-direct {p0, v4, v5, v0}, Lt5k;-><init>(Lyi10;Lyi10;Lyi10;)V

    invoke-interface {p1, p0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lr5k;Lyqn;)Lyqn;
    .locals 2

    iget-object v0, p0, Lr5k;->a:Ln810;

    iget-object p0, p0, Lr5k;->b:Ln810;

    const v1, 0x41af874d

    xor-int/lit8 v1, v1, 0x8

    xor-int/lit8 v1, v1, 0x25

    new-instance v1, Likq;

    invoke-direct {v1, v0, p0}, Likq;-><init>(Lgp10;Lgp10;)V

    invoke-interface {p1, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method
