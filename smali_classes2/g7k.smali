.class final Lg7k;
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
        "Lg7k;",
        "Lcrn;",
        "Lj7k;",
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
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Ld7k;

.field public final c:Ll2q;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ld7k;Ll2q;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7k;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lg7k;->b:Ld7k;

    iput-object p3, p0, Lg7k;->c:Ll2q;

    iput-boolean p4, p0, Lg7k;->d:Z

    iput-boolean p5, p0, Lg7k;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lg7k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg7k;

    iget-object v0, p1, Lg7k;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lg7k;->a:Lkotlin/jvm/functions/Function0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lg7k;->b:Ld7k;

    iget-object v1, p1, Lg7k;->b:Ld7k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lg7k;->c:Ll2q;

    iget-object v1, p1, Lg7k;->c:Ll2q;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lg7k;->d:Z

    iget-boolean v1, p1, Lg7k;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lg7k;->e:Z

    iget-boolean p1, p1, Lg7k;->e:Z

    if-eq p0, p1, :cond_6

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

    const/16 v0, 0x4cfd

    add-int/lit8 v0, v0, 0x75

    const/4 v0, 0x7

    new-instance v0, Lj7k;

    iget-boolean v4, p0, Lg7k;->d:Z

    iget-boolean v5, p0, Lg7k;->e:Z

    iget-object v1, p0, Lg7k;->a:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lg7k;->b:Ld7k;

    iget-object v3, p0, Lg7k;->c:Ll2q;

    invoke-direct/range {v0 .. v5}, Lj7k;-><init>(Lkotlin/jvm/functions/Function0;Ld7k;Ll2q;ZZ)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lg7k;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x7eb013ed

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg7k;->b:Ld7k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lg7k;->c:Ll2q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lg7k;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lg7k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Lj7k;

    iget-object v0, p0, Lg7k;->a:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lj7k;->o:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lg7k;->b:Ld7k;

    iput-object v0, p1, Lj7k;->p:Ld7k;

    iget-object v0, p1, Lj7k;->q:Ll2q;

    iget-object v1, p0, Lg7k;->c:Ll2q;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, Lj7k;->q:Ll2q;

    invoke-static {p1}, Lt9s;->G(Lh9z;)V

    :cond_0
    iget-boolean v0, p1, Lj7k;->r:Z

    iget-boolean v1, p0, Lg7k;->d:Z

    iget-boolean p0, p0, Lg7k;->e:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p1, Lj7k;->s:Z

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iput-boolean v1, p1, Lj7k;->r:Z

    iput-boolean p0, p1, Lj7k;->s:Z

    invoke-virtual {p1}, Lj7k;->i1()V

    invoke-static {p1}, Lt9s;->G(Lh9z;)V

    return-void
.end method
