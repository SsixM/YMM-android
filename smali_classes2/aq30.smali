.class final Laq30;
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
        "Laq30;",
        "Lcrn;",
        "Lbq30;",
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
.field public final a:Z

.field public final b:Lz4o;

.field public final c:Z

.field public final d:Z

.field public final e:Lb6y;

.field public final f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLz4o;ZZLb6y;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laq30;->a:Z

    iput-object p2, p0, Laq30;->b:Lz4o;

    iput-boolean p3, p0, Laq30;->c:Z

    iput-boolean p4, p0, Laq30;->d:Z

    iput-object p5, p0, Laq30;->e:Lb6y;

    iput-object p6, p0, Laq30;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Laq30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Laq30;

    iget-boolean v0, p0, Laq30;->a:Z

    iget-boolean v1, p1, Laq30;->a:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Laq30;->b:Lz4o;

    iget-object v1, p1, Laq30;->b:Lz4o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Laq30;->c:Z

    iget-boolean v1, p1, Laq30;->c:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Laq30;->d:Z

    iget-boolean v1, p1, Laq30;->d:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Laq30;->e:Lb6y;

    iget-object v1, p1, Laq30;->e:Lb6y;

    invoke-virtual {v0, v1}, Lb6y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Laq30;->f:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Laq30;->f:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 7

    const/4 v0, 0x1

    nop

    new-instance v0, Lbq30;

    iget-object v5, p0, Laq30;->e:Lb6y;

    iget-object v6, p0, Laq30;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Laq30;->a:Z

    iget-object v2, p0, Laq30;->b:Lz4o;

    iget-boolean v3, p0, Laq30;->c:Z

    iget-boolean v4, p0, Laq30;->d:Z

    invoke-direct/range {v0 .. v6}, Lbq30;-><init>(ZLz4o;ZZLb6y;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Laq30;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/4 v1, 0x1

    add-int/lit16 v1, v1, 0x40d2

    mul-int/lit8 v1, v1, 0x16

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Laq30;->b:Lz4o;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Laq30;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Laq30;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Laq30;->e:Lb6y;

    iget v2, v2, Lb6y;->a:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Laq30;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lbq30;

    iget-boolean p1, v0, Lbq30;->Y:Z

    iget-boolean v1, p0, Laq30;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lbq30;->Y:Z

    invoke-static {v0}, Lt9s;->G(Lh9z;)V

    :cond_0
    iget-object p1, p0, Laq30;->f:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lbq30;->Z:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v7, v0, Lbq30;->v0:Lse30;

    iget-object v1, p0, Laq30;->b:Lz4o;

    const/high16 v2, 0x28d40000

    add-int/lit8 v2, v2, 0x3c

    shl-int/lit8 v2, v2, 0x7b

    neg-int v2, v2

    const/4 v2, 0x0

    iget-boolean v3, p0, Laq30;->c:Z

    iget-boolean v4, p0, Laq30;->d:Z

    iget-object v6, p0, Laq30;->e:Lb6y;

    invoke-virtual/range {v0 .. v7}, La6;->w1(Lz4o;Ltii;ZZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
