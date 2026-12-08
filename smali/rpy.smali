.class final Lrpy;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lrpy;",
        "Lcrn;",
        "Lspy;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lmqy;

.field public final b:Ll2q;

.field public final c:Z

.field public final d:Z

.field public final e:Lhyf;

.field public final f:Lz4o;

.field public final g:Lmp4;

.field public final h:Z

.field public final i:Lov0;


# direct methods
.method public constructor <init>(Lov0;Lmp4;Lhyf;Lz4o;Ll2q;Lmqy;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lrpy;->a:Lmqy;

    iput-object p5, p0, Lrpy;->b:Ll2q;

    iput-boolean p7, p0, Lrpy;->c:Z

    iput-boolean p8, p0, Lrpy;->d:Z

    iput-object p3, p0, Lrpy;->e:Lhyf;

    iput-object p4, p0, Lrpy;->f:Lz4o;

    iput-object p2, p0, Lrpy;->g:Lmp4;

    iput-boolean p9, p0, Lrpy;->h:Z

    iput-object p1, p0, Lrpy;->i:Lov0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_b

    const/16 v0, 0xd87

    ushr-int/lit8 v0, v0, 0x77

    xor-int/lit8 v0, v0, 0x4d

    const-class v0, Lrpy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lrpy;

    iget-object v0, p0, Lrpy;->a:Lmqy;

    iget-object v1, p1, Lrpy;->a:Lmqy;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lrpy;->b:Ll2q;

    iget-object v1, p1, Lrpy;->b:Ll2q;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lrpy;->c:Z

    iget-boolean v1, p1, Lrpy;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lrpy;->d:Z

    iget-boolean v1, p1, Lrpy;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lrpy;->e:Lhyf;

    iget-object v1, p1, Lrpy;->e:Lhyf;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lrpy;->f:Lz4o;

    iget-object v1, p1, Lrpy;->f:Lz4o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lrpy;->g:Lmp4;

    iget-object v1, p1, Lrpy;->g:Lmp4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, Lrpy;->h:Z

    iget-boolean v1, p1, Lrpy;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lrpy;->i:Lov0;

    iget-object p1, p1, Lrpy;->i:Lov0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const v0, 0x7a54823

    const v0, 0x9dca474

    new-instance v0, Lspy;

    invoke-direct {v0}, Lcka;-><init>()V

    iget-object v1, p0, Lrpy;->a:Lmqy;

    iput-object v1, v0, Lspy;->q:Lmqy;

    iget-object v1, p0, Lrpy;->b:Ll2q;

    iput-object v1, v0, Lspy;->r:Ll2q;

    iget-boolean v1, p0, Lrpy;->c:Z

    iput-boolean v1, v0, Lspy;->s:Z

    iget-boolean v1, p0, Lrpy;->d:Z

    iput-boolean v1, v0, Lspy;->t:Z

    iget-object v1, p0, Lrpy;->e:Lhyf;

    iput-object v1, v0, Lspy;->u:Lhyf;

    iget-object v1, p0, Lrpy;->f:Lz4o;

    iput-object v1, v0, Lspy;->v:Lz4o;

    iget-object v1, p0, Lrpy;->g:Lmp4;

    iput-object v1, v0, Lspy;->w:Lmp4;

    iget-boolean v1, p0, Lrpy;->h:Z

    iput-boolean v1, v0, Lspy;->x:Z

    iget-object p0, p0, Lrpy;->i:Lov0;

    iput-object p0, v0, Lspy;->y:Lov0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lrpy;->a:Lmqy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x42102add

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrpy;->b:Ll2q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lrpy;->c:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrpy;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lrpy;->e:Lhyf;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrpy;->f:Lz4o;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrpy;->g:Lmp4;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lrpy;->h:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lrpy;->i:Lov0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lspy;

    iget-object v4, p0, Lrpy;->f:Lz4o;

    iget-object v2, p0, Lrpy;->g:Lmp4;

    iget-object v1, p0, Lrpy;->i:Lov0;

    iget-object v3, p0, Lrpy;->e:Lhyf;

    iget-object v5, p0, Lrpy;->b:Ll2q;

    iget-object v6, p0, Lrpy;->a:Lmqy;

    iget-boolean v7, p0, Lrpy;->h:Z

    iget-boolean v8, p0, Lrpy;->c:Z

    iget-boolean v9, p0, Lrpy;->d:Z

    invoke-virtual/range {v0 .. v9}, Lspy;->n1(Lov0;Lmp4;Lhyf;Lz4o;Ll2q;Lmqy;ZZZ)V

    return-void
.end method
