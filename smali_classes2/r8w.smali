.class public final Lr8w;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lr8w;",
        "Lcrn;",
        "Lx8w;",
        "material3"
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

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Z

.field public final d:Lz8w;

.field public final e:F


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;ZLz8w;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr8w;->a:Z

    iput-object p2, p0, Lr8w;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lr8w;->c:Z

    iput-object p4, p0, Lr8w;->d:Lz8w;

    iput p5, p0, Lr8w;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lr8w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lr8w;

    iget-boolean v0, p1, Lr8w;->a:Z

    iget-boolean v1, p0, Lr8w;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lr8w;->c:Z

    iget-boolean v1, p1, Lr8w;->c:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lr8w;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lr8w;->b:Lkotlin/jvm/functions/Function0;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lr8w;->d:Lz8w;

    iget-object v1, p1, Lr8w;->d:Lz8w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lr8w;->e:F

    iget p1, p1, Lr8w;->e:F

    invoke-static {p0, p1}, Ltkd;->b(FF)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 6

    const/16 v0, 0x4a30

    not-int v0, v0

    new-instance v0, Lx8w;

    iget-object v4, p0, Lr8w;->d:Lz8w;

    iget v5, p0, Lr8w;->e:F

    iget-boolean v1, p0, Lr8w;->a:Z

    iget-object v2, p0, Lr8w;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lr8w;->c:Z

    invoke-direct/range {v0 .. v5}, Lx8w;-><init>(ZLkotlin/jvm/functions/Function0;ZLz8w;F)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lr8w;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x687f

    xor-int/lit8 v1, v1, 0x29

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lr8w;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lr8w;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget-object v2, p0, Lr8w;->d:Lz8w;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lr8w;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 3

    check-cast p1, Lx8w;

    iget-object v0, p0, Lr8w;->b:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lx8w;->r:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lr8w;->c:Z

    iput-boolean v0, p1, Lx8w;->s:Z

    iget-object v0, p0, Lr8w;->d:Lz8w;

    iput-object v0, p1, Lx8w;->t:Lz8w;

    iget v0, p0, Lr8w;->e:F

    iput v0, p1, Lx8w;->u:F

    iget-boolean v0, p1, Lx8w;->q:Z

    iget-boolean p0, p0, Lr8w;->a:Z

    if-eq v0, p0, :cond_0

    iput-boolean p0, p1, Lx8w;->q:Z

    invoke-virtual {p1}, Lxqn;->W0()Lrv8;

    move-result-object p0

    new-instance v0, Lu8w;

    const/4 v1, 0x2

    const/4 v2, 0x2

    and-int/lit16 v2, v2, 0x519

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lu8w;-><init>(Lx8w;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method
